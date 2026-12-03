.class public LGloftZOMM;
.super Ljavax/microedition/midlet/MIDlet;


# static fields
.field public static a:LGloftZOMM;

.field private static a:Lao;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljavax/microedition/midlet/MIDlet;-><init>()V

    sput-object p0, LGloftZOMM;->a:LGloftZOMM;

    return-void
.end method

.method public static a()Ln;
    .locals 1

    new-instance v0, Lak;

    invoke-direct {v0}, Lak;-><init>()V

    return-object v0
.end method


# virtual methods
.method protected destroyApp(Z)V
    .locals 0

    sget-object p1, LGloftZOMM;->a:Lao;

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    sput p1, Lao;->h:I

    :cond_0
    return-void
.end method

.method protected pauseApp()V
    .locals 1

    sget-object v0, LGloftZOMM;->a:Lao;

    invoke-virtual {v0}, Lao;->a()V

    return-void
.end method

.method protected startApp()V
    .locals 2

    sget-object v0, LGloftZOMM;->a:Lao;

    if-nez v0, :cond_0

    new-instance v0, Lao;

    invoke-static {p0}, Ljavax/microedition/lcdui/Display;->getDisplay(Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/lcdui/Display;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lao;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LGloftZOMM;->a:Lao;

    invoke-virtual {v0}, Lao;->l()V

    :cond_0
    sget-object v0, LGloftZOMM;->a:Lao;

    invoke-virtual {v0}, Lao;->b()V

    return-void
.end method
