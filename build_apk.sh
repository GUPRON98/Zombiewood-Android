#!/data/data/com.termux/files/usr/bin/bash
# =========================================================================
#  BUILD SCRIPT - Zombiewood Android Port (Samsung S8000 800x480 Engine)
# =========================================================================

set -e

PROJECT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
cd "$PROJECT_DIR"

ANDROID_JAR="/data/data/com.termux/files/usr/share/android-sdk/android.jar"
if [ ! -f "$ANDROID_JAR" ]; then
  echo "❌ Error: android.jar tidak ditemukan di $ANDROID_JAR"
  exit 1
fi

echo "🔥 [1/7] Menyiapkan direktori build..."
if command -v adb >/dev/null 2>&1; then
  adb shell am force-stop com.gameloft.zombiewood 2>/dev/null || true
fi

rm -rf build
mkdir -p build/gen build/obj build/apk

echo "🔨 [2/7] Generate R.java via aapt..."
aapt package -f -m \
  -J build/gen \
  -M app/src/main/AndroidManifest.xml \
  -S app/src/main/res \
  -I "$ANDROID_JAR" \
  --min-sdk-version 21 \
  --target-sdk-version 34

echo "☕ [3/7] Mengompilasi source code Java (J2ME Engine, MainActivity)..."
javac -cp "$ANDROID_JAR:build/gen" \
  -d build/obj \
  $(find build/gen -name "*.java") \
  $(find app/src/main/java -name "*.java")

echo "🔧 [4/7] Reassemble patched game classes from smali..."
apktool b smali_src -o build/patched_game.apk
unzip -q -o build/patched_game.apk classes.dex -d build/

echo "⚡ [5/7] Menggabungkan seluruh classes ke format DEX via d8..."
d8 --lib "$ANDROID_JAR" \
   --min-api 21 \
   --output build/apk \
   $(find build/obj -name "*.class") \
   build/classes.dex

echo "📦 [6/7] Mengemas APK dengan Assets & Zipalign..."
aapt package -f \
  -M app/src/main/AndroidManifest.xml \
  -S app/src/main/res \
  -A app/src/main/assets \
  -I "$ANDROID_JAR" \
  --min-sdk-version 21 \
  --target-sdk-version 34 \
  -F build/unaligned.apk

cd build/apk
aapt add ../unaligned.apk classes.dex
cd "$PROJECT_DIR"

zipalign -v -p 4 build/unaligned.apk build/aligned.apk

echo "🔐 [7/7] Menandatangani APK (Signing)..."
KEYSTORE="$PROJECT_DIR/zombiewood.keystore"
if [ ! -f "$KEYSTORE" ]; then
  keytool -genkeypair -v \
    -keystore "$KEYSTORE" \
    -keyalg RSA -keysize 2048 -validity 10000 \
    -alias zombiewood \
    -storepass zombiewood123 \
    -keypass zombiewood123 \
    -dname "CN=Zombiewood, OU=Game, O=Gameloft, L=ID, ST=ID, C=ID"
fi

mkdir -p /sdcard/ai /sdcard/Download
apksigner sign \
  --ks "$KEYSTORE" \
  --ks-key-alias zombiewood \
  --ks-pass pass:zombiewood123 \
  --key-pass pass:zombiewood123 \
  --out /sdcard/ai/Zombiewood.apk \
  build/aligned.apk

cp -f /sdcard/ai/Zombiewood.apk /sdcard/Download/Zombiewood.apk 2>/dev/null || true
cp -f /sdcard/ai/Zombiewood.apk "$PROJECT_DIR/Zombiewood.apk" 2>/dev/null || true

echo "🎉 BERHASIL! APK Zombiewood tersimpan di:"
ls -lh /sdcard/ai/Zombiewood.apk
ls -lh /sdcard/Download/Zombiewood.apk
ls -lh "$PROJECT_DIR/Zombiewood.apk"
