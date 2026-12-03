.class final Lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:Lj;

.field private static a:Ljava/lang/Thread;

.field private static a:[I

.field private static a:[La;

.field private static a:[Ljavax/microedition/media/Player;

.field private static a:[S

.field private static a:[[B

.field static a:[[I

.field private static a:[[Ljavax/microedition/lcdui/Graphics;

.field private static a:[[Ljavax/microedition/lcdui/Image;

.field private static a:[[[B

.field private static b:Z

.field private static b:[I

.field private static b:[S

.field public static c:I

.field private static c:Z

.field private static c:[I

.field private static d:Z

.field private static d:[I

.field private static e:Z

.field private static e:[I

.field private static f:I

.field private static f:[I

.field private static g:I

.field private static g:[I

.field private static h:I

.field private static h:[I

.field private static i:I

.field private static i:[I

.field private static j:I

.field private static j:[I

.field private static k:I

.field private static k:[I

.field private static l:I

.field private static m:I

.field private static final n:I

.field private static final o:I


# instance fields
.field a:I

.field private a:La;

.field private a:Z

.field public b:I

.field private d:I

.field private e:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    sput v0, Lj;->f:I

    const/4 v0, -0x1

    sput v0, Lj;->c:I

    const/4 v1, 0x2

    sput v1, Lj;->g:I

    const/4 v1, 0x0

    sput-boolean v1, Lj;->c:Z

    const/16 v2, 0x10

    new-array v2, v2, [S

    fill-array-data v2, :array_0

    sput-object v2, Lj;->a:[S

    const/16 v2, 0x59

    new-array v2, v2, [S

    fill-array-data v2, :array_1

    sput-object v2, Lj;->b:[S

    sput-boolean v1, Lj;->e:Z

    const/4 v2, 0x1

    sput v2, Lj;->j:I

    sput v0, Lj;->k:I

    sput v0, Lj;->l:I

    sput v1, Lj;->m:I

    const/16 v0, 0x12

    sput v0, Lj;->n:I

    const/4 v0, 0x6

    sput v0, Lj;->o:I

    return-void

    :array_0
    .array-data 2
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
        -0x1s
        -0x1s
        -0x1s
        -0x1s
        0x2s
        0x4s
        0x6s
        0x8s
    .end array-data

    :array_1
    .array-data 2
        0x7s
        0x8s
        0x9s
        0xas
        0xbs
        0xcs
        0xds
        0xes
        0x10s
        0x11s
        0x13s
        0x15s
        0x17s
        0x19s
        0x1cs
        0x1fs
        0x22s
        0x25s
        0x29s
        0x2ds
        0x32s
        0x37s
        0x3cs
        0x42s
        0x49s
        0x50s
        0x58s
        0x61s
        0x6bs
        0x76s
        0x82s
        0x8fs
        0x9ds
        0xads
        0xbes
        0xd1s
        0xe6s
        0xfds
        0x117s
        0x133s
        0x151s
        0x173s
        0x198s
        0x1c1s
        0x1ees
        0x220s
        0x256s
        0x292s
        0x2d4s
        0x31cs
        0x36cs
        0x3c3s
        0x424s
        0x48es
        0x502s
        0x583s
        0x610s
        0x6abs
        0x756s
        0x812s
        0x8e0s
        0x9c3s
        0xabds
        0xbd0s
        0xcffs
        0xe4cs
        0xfbas
        0x114cs
        0x1307s
        0x14ees
        0x1706s
        0x1954s
        0x1bdcs
        0x1ea5s
        0x21b6s
        0x2515s
        0x28cas
        0x2cdfs
        0x315bs
        0x364bs
        0x3bb9s
        0x41b2s
        0x4844s
        0x4f7es
        0x5771s
        0x602fs
        0x69ces
        0x7462s
        0x7fffs
    .end array-data
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lj;->c:I

    iput v0, p0, Lj;->d:I

    const/4 v0, 0x0

    iput v0, p0, Lj;->a:I

    const/4 v1, 0x0

    iput-object v1, p0, Lj;->a:La;

    iput v0, p0, Lj;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lj;->e:I

    iput-boolean v0, p0, Lj;->a:Z

    return-void
.end method

.method private static final a(II)I
    .locals 2

    const/16 v0, 0x8

    invoke-static {p0, v0}, Lj;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lj;->a:[[I

    aget-object p0, v0, p0

    const/4 v0, 0x6

    aget p0, p0, v0

    sget-object v0, Lj;->k:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    sub-int/2addr p0, v0

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return p1
.end method

.method private static a(IIIZ)I
    .locals 0

    if-eqz p3, :cond_0

    sget-object p3, Lj;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    shl-int/lit8 p1, p2, 0x1

    invoke-static {p0, p1}, Lao;->a([BI)S

    move-result p0

    const p1, 0xffff

    and-int/2addr p0, p1

    return p0

    :cond_0
    sget-object p3, Lj;->a:[[[B

    aget-object p0, p3, p0

    aget-object p0, p0, p1

    aget-byte p0, p0, p2

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method static a()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    :try_start_0
    invoke-static {v0}, Lj;->d(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, Lao;->d:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-static {}, Lj;->b()V

    :cond_1
    sget-boolean v0, Lao;->d:Z

    if-ne v0, v1, :cond_2

    invoke-static {}, Lj;->b()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method static final a(III)V
    .locals 5

    sget-object v0, Lj;->a:[[I

    aget-object v0, v0, p0

    const/16 v1, 0xd

    aput p1, v0, v1

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    invoke-static {p0, p2}, Lj;->a(II)I

    move-result p2

    const/16 v0, 0xe

    aput p2, p1, v0

    const/16 p1, 0x10

    invoke-static {p0, p1}, Lj;->a(II)Z

    move-result p1

    const/4 p2, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    if-gez p1, :cond_0

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    aput v2, p1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v1

    sget-object v3, Lj;->k:[I

    aget v3, v3, v2

    add-int/2addr p1, v3

    sget-object v3, Lj;->a:[[I

    aget-object v3, v3, p0

    const/4 v4, 0x5

    aget v3, v3, v4

    if-lt p1, v3, :cond_1

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    sget-object v3, Lj;->a:[[I

    aget-object v3, v3, p0

    aget v3, v3, v4

    sget-object v4, Lj;->k:[I

    aget v4, v4, v2

    sub-int/2addr v3, v4

    sub-int/2addr v3, p2

    aput v3, p1, v1

    :cond_1
    :goto_0
    const/16 p1, 0x20

    invoke-static {p0, p1}, Lj;->a(II)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    if-gez p1, :cond_2

    sget-object p1, Lj;->a:[[I

    aget-object p0, p1, p0

    aput v2, p0, v0

    goto :goto_1

    :cond_2
    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    aget p1, p1, v0

    sget-object v1, Lj;->k:[I

    aget v1, v1, p2

    add-int/2addr p1, v1

    sget-object v1, Lj;->a:[[I

    aget-object v1, v1, p0

    const/4 v2, 0x6

    aget v1, v1, v2

    if-lt p1, v1, :cond_3

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    sget-object v1, Lj;->a:[[I

    aget-object p0, v1, p0

    aget p0, p0, v2

    sget-object v1, Lj;->k:[I

    aget v1, v1, p2

    sub-int/2addr p0, v1

    sub-int/2addr p0, p2

    aput p0, p1, v0

    :cond_3
    :goto_1
    return-void
.end method

.method static a(IIII)V
    .locals 5

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, Lj;->k:[I

    sget v0, Lj;->j:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    const/16 v4, 0x12

    aput v4, v2, v3

    const/4 v4, 0x0

    aput v0, v2, v4

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[I

    sput-object v0, Lj;->a:[[I

    sget v0, Lj;->j:I

    new-array v2, v1, [I

    aput v3, v2, v3

    aput v0, v2, v4

    const-class v0, Ljavax/microedition/lcdui/Image;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljavax/microedition/lcdui/Image;

    sput-object v0, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    sget v0, Lj;->j:I

    new-array v2, v1, [I

    aput v3, v2, v3

    aput v0, v2, v4

    const-class v0, Ljavax/microedition/lcdui/Graphics;

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    sget v0, Lj;->j:I

    new-array v2, v1, [I

    aput v1, v2, v3

    aput v0, v2, v4

    const-class v0, [B

    invoke-static {v0, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[[B

    sput-object v0, Lj;->a:[[[B

    sget v0, Lj;->j:I

    new-array v0, v0, [La;

    sput-object v0, Lj;->a:[La;

    const/4 v0, 0x0

    :goto_0
    shr-int v2, p2, v0

    if-le v2, v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_1
    shr-int v2, p3, p2

    if-le v2, v3, :cond_1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_1
    sget-object p3, Lj;->k:[I

    const/4 v2, 0x3

    aput v0, p3, v2

    sget-object p3, Lj;->k:[I

    shl-int v0, v3, v0

    aput v0, p3, v1

    sget-object p3, Lj;->k:[I

    sget-object v0, Lj;->k:[I

    aget v0, v0, v1

    sub-int/2addr v0, v3

    const/4 v1, 0x4

    aput v0, p3, v1

    sget-object p3, Lj;->k:[I

    const/4 v0, 0x6

    aput p2, p3, v0

    sget-object p3, Lj;->k:[I

    shl-int p2, v3, p2

    const/4 v0, 0x5

    aput p2, p3, v0

    sget-object p2, Lj;->k:[I

    sget-object p3, Lj;->k:[I

    aget p3, p3, v0

    sub-int/2addr p3, v3

    const/4 v0, 0x7

    aput p3, p2, v0

    sget-object p2, Lj;->k:[I

    aput p0, p2, v4

    sget-object p0, Lj;->k:[I

    aput p1, p0, v3

    sput-boolean v3, Lj;->e:Z

    return-void
.end method

.method static a(IIIII)V
    .locals 6

    if-gez p1, :cond_0

    return-void

    :cond_0
    const/16 v4, 0x64

    const/4 v5, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x3

    move v2, p1

    move v3, p4

    invoke-static/range {v0 .. v5}, Lj;->b(IIIIII)V

    return-void
.end method

.method private static a(IIIIII)V
    .locals 7

    sget-boolean v0, Lj;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lj;->h:[I

    aget v0, v0, p0

    sget-object v1, Lj;->i:[I

    aget v1, v1, p0

    add-int/2addr v0, v1

    invoke-static {v0}, Lj;->c(I)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v3, v1, :cond_4

    sub-int v5, v0, v3

    sub-int/2addr v5, v4

    invoke-static {v5}, Lj;->c(I)I

    move-result v5

    mul-int/lit8 v6, p0, 0x7

    mul-int/lit8 v6, v6, 0x5

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v6, v5

    sget-object v5, Lj;->g:[I

    aget v5, v5, v6

    if-ne v5, p1, :cond_3

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    if-ne p1, v4, :cond_2

    :cond_1
    sget-object v4, Lj;->g:[I

    add-int/lit8 v5, v6, 0x2

    aget v4, v4, v5

    if-lt v4, p3, :cond_3

    :cond_2
    sget-object v4, Lj;->g:[I

    aput v2, v4, v6

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    mul-int/lit8 v1, p0, 0x7

    mul-int/lit8 v1, v1, 0x5

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v1, v0

    sget-object v0, Lj;->g:[I

    aput p1, v0, v1

    sget-object p1, Lj;->g:[I

    add-int/lit8 v0, v1, 0x1

    aput p2, p1, v0

    sget-object p1, Lj;->g:[I

    add-int/lit8 p2, v1, 0x2

    aput p3, p1, p2

    sget-object p1, Lj;->g:[I

    add-int/lit8 p2, v1, 0x3

    aput p4, p1, p2

    sget-object p1, Lj;->g:[I

    add-int/lit8 v1, v1, 0x4

    aput p5, p1, v1

    sget-object p1, Lj;->i:[I

    aget p2, p1, p0

    add-int/2addr p2, v4

    aput p2, p1, p0

    return-void
.end method

.method private static final a(IIZ)V
    .locals 1

    const/16 v0, 0xf

    if-eqz p2, :cond_0

    sget-object p2, Lj;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    or-int/2addr p1, p2

    aput p1, p0, v0

    return-void

    :cond_0
    sget-object p2, Lj;->a:[[I

    aget-object p0, p2, p0

    aget p2, p0, v0

    not-int p1, p1

    and-int/2addr p1, p2

    aput p1, p0, v0

    return-void
.end method

.method static a(IZ)V
    .locals 2

    sget-boolean v0, Lj;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lj;->a:[[I

    const/16 v1, 0x12

    new-array v1, v1, [I

    aput-object v1, v0, p0

    if-eqz p1, :cond_1

    sget-object p1, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    const/4 v0, 0x1

    new-array v1, v0, [Ljavax/microedition/lcdui/Image;

    aput-object v1, p1, p0

    sget-object p1, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    new-array v0, v0, [Ljavax/microedition/lcdui/Graphics;

    aput-object v0, p1, p0

    :cond_1
    sget-object p1, Lj;->a:[[[B

    const/4 v0, 0x2

    new-array v0, v0, [[B

    aput-object v0, p1, p0

    sget-object p1, Lj;->a:[La;

    const/4 v0, 0x0

    aput-object v0, p1, p0

    return-void
.end method

.method private static a(I[B[B[BLa;IIIIZ)V
    .locals 5

    sget-boolean p9, Lj;->e:Z

    if-nez p9, :cond_0

    return-void

    :cond_0
    const/4 p9, 0x0

    invoke-static {p0, p9}, Lj;->a(IZ)V

    sget-object v0, Lj;->a:[[[B

    aget-object v0, v0, p0

    aput-object p2, v0, p9

    sget-object p2, Lj;->a:[[[B

    aget-object p2, p2, p0

    const/4 v0, 0x1

    aput-object p3, p2, v0

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, p9}, Lao;->a([BI)S

    move-result p3

    const/4 v1, 0x2

    aput p3, p2, v1

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    invoke-static {p1, v1}, Lao;->a([BI)S

    move-result p1

    const/4 p3, 0x3

    aput p1, p2, p3

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, v1

    sget-object v2, Lj;->k:[I

    aget v2, v2, v1

    mul-int p2, p2, v2

    const/4 v2, 0x5

    aput p2, p1, v2

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p3

    sget-object p3, Lj;->k:[I

    aget p3, p3, v2

    mul-int p2, p2, p3

    const/4 p3, 0x6

    aput p2, p1, p3

    sget-object p1, Lj;->a:[La;

    aput-object p4, p1, p0

    const/16 p1, 0x8

    if-ltz p5, :cond_6

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    sget-object p3, Lj;->k:[I

    aget p3, p3, p9

    sget-object p4, Lj;->k:[I

    const/4 v3, 0x4

    aget p4, p4, v3

    not-int p4, p4

    and-int/2addr p3, p4

    sget-object p4, Lj;->k:[I

    aget p4, p4, v1

    mul-int/lit8 p4, p4, 0x1

    add-int/2addr p3, p4

    const/4 p4, 0x7

    aput p3, p2, p4

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    sget-object p3, Lj;->k:[I

    aget p3, p3, v0

    sget-object v4, Lj;->k:[I

    aget v4, v4, p4

    not-int v4, v4

    and-int/2addr p3, v4

    sget-object v4, Lj;->k:[I

    aget v4, v4, v2

    mul-int/lit8 v4, v4, 0x1

    add-int/2addr p3, v4

    aput p3, p2, p1

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p4

    sget-object p3, Lj;->k:[I

    aget p3, p3, p9

    sub-int/2addr p2, p3

    sget-object p3, Lj;->k:[I

    aget p3, p3, v1

    if-ge p2, p3, :cond_1

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aget p3, p2, p4

    sget-object v4, Lj;->k:[I

    aget v4, v4, v1

    add-int/2addr p3, v4

    aput p3, p2, p4

    :cond_1
    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aget p2, p2, p1

    sget-object p3, Lj;->k:[I

    aget p3, p3, v0

    sub-int/2addr p2, p3

    sget-object p3, Lj;->k:[I

    aget p3, p3, v2

    if-ge p2, p3, :cond_2

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aget p3, p2, p1

    sget-object v4, Lj;->k:[I

    aget v2, v4, v2

    add-int/2addr p3, v2

    aput p3, p2, p1

    :cond_2
    sget-object p2, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    if-ne p5, p0, :cond_4

    aget-object p2, p2, p0

    aget-object p2, p2, p9

    if-eqz p2, :cond_3

    sget-object p2, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    aget-object p2, p2, p9

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p2

    sget-object p3, Lj;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p1

    if-ne p2, p3, :cond_3

    sget-object p2, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    aget-object p2, p2, p9

    invoke-virtual {p2}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p2

    sget-object p3, Lj;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p4

    if-eq p2, p3, :cond_5

    :cond_3
    :try_start_0
    sget-object p2, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p2, p2, p0

    sget-object p3, Lj;->a:[[I

    aget-object p3, p3, p0

    aget p3, p3, p1

    sget-object p5, Lj;->a:[[I

    aget-object p5, p5, p0

    aget p4, p5, p4

    invoke-static {p3, p4}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object p3

    aput-object p3, p2, p9

    sget-object p2, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p2, p2, p0

    sget-object p3, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p0

    aget-object p3, p3, p9

    invoke-virtual {p3}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object p3

    aput-object p3, p2, p9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    goto :goto_0

    :cond_4
    aget-object p2, p2, p0

    sget-object p3, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p3, p3, p5

    aget-object p3, p3, p9

    aput-object p3, p2, p9

    sget-object p2, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p2, p2, p0

    sget-object p3, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object p3, p3, p5

    aget-object p3, p3, p9

    aput-object p3, p2, p9

    :cond_5
    :goto_0
    invoke-static {p0, v3, v0}, Lj;->a(IIZ)V

    :cond_6
    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0x9

    const/4 p4, -0x1

    aput p4, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xa

    aput p4, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xb

    aput p4, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xc

    aput p4, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aput v0, p2, p9

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    aput v0, p2, v0

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xd

    aput p9, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0xe

    aput p9, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p3, 0x10

    aput p9, p2, p3

    sget-object p2, Lj;->a:[[I

    aget-object p2, p2, p0

    const/16 p4, 0x11

    aput p9, p2, p4

    if-ne p7, v0, :cond_7

    const/4 p2, 0x1

    goto :goto_1

    :cond_7
    const/4 p2, 0x0

    :goto_1
    invoke-static {p0, v0, p2}, Lj;->a(IIZ)V

    if-nez p7, :cond_8

    const/4 p2, 0x1

    goto :goto_2

    :cond_8
    const/4 p2, 0x0

    :goto_2
    invoke-static {p0, p3, p2}, Lj;->a(IIZ)V

    if-ne p8, v0, :cond_9

    const/4 p2, 0x1

    goto :goto_3

    :cond_9
    const/4 p2, 0x0

    :goto_3
    invoke-static {p0, v1, p2}, Lj;->a(IIZ)V

    if-nez p8, :cond_a

    const/4 p2, 0x1

    goto :goto_4

    :cond_a
    const/4 p2, 0x0

    :goto_4
    const/16 p3, 0x20

    invoke-static {p0, p3, p2}, Lj;->a(IIZ)V

    if-ne p6, p3, :cond_b

    const/4 p9, 0x1

    :cond_b
    invoke-static {p0, p1, p9}, Lj;->a(IIZ)V

    return-void
.end method

.method static a(I[B[B[BLa;ZIII)V
    .locals 20

    if-eqz p5, :cond_0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v6, 0x10

    const/4 v7, 0x0

    move/from16 v5, p0

    move/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v9}, Lj;->a(I[B[B[BLa;IIIIZ)V

    return-void

    :cond_0
    const/16 v18, 0x0

    const/16 v19, 0x0

    const/4 v15, -0x1

    const/16 v16, 0x10

    const/16 v17, 0x0

    move/from16 v10, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    invoke-static/range {v10 .. v19}, Lj;->a(I[B[B[BLa;IIIIZ)V

    return-void
.end method

.method private static a(I[I)V
    .locals 4

    sget-object v0, Lj;->i:[I

    aget v0, v0, p0

    const/4 v1, 0x5

    aput v0, p1, v1

    sget-object v0, Lj;->i:[I

    aget v0, v0, p0

    if-lez v0, :cond_0

    sget-object v0, Lj;->h:[I

    aget v0, v0, p0

    mul-int/lit8 v2, p0, 0x7

    mul-int/lit8 v2, v2, 0x5

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v2, v0

    sget-object v0, Lj;->g:[I

    const/4 v3, 0x0

    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object p1, Lj;->h:[I

    sget-object v0, Lj;->h:[I

    aget v0, v0, p0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lj;->c(I)I

    move-result v0

    aput v0, p1, p0

    sget-object p1, Lj;->i:[I

    aget v0, p1, p0

    add-int/lit8 v0, v0, -0x1

    aput v0, p1, p0

    :cond_0
    return-void
.end method

.method static a(Ljava/lang/String;IZI)V
    .locals 0

    sget-boolean p2, Lj;->b:Z

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lao;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lao;->a(I)[B

    move-result-object p0

    sget p2, Lao;->o:I

    sget-boolean p3, Lj;->b:Z

    if-eqz p3, :cond_3

    if-eqz p0, :cond_3

    array-length p3, p0

    if-gtz p3, :cond_2

    goto :goto_0

    :cond_2
    sget-object p3, Lj;->a:[[B

    aput-object p0, p3, p1

    sget-object p0, Lj;->a:[I

    aput p2, p0, p1

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method static a(Ljavax/microedition/lcdui/Graphics;III)V
    .locals 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p3

    sget-boolean v3, Lj;->e:Z

    if-nez v3, :cond_0

    return-void

    :cond_0
    sget-object v3, Lj;->k:[I

    const/4 v11, 0x0

    aget v12, v3, v11

    sget-object v3, Lj;->k:[I

    const/4 v5, 0x1

    aget v13, v3, v5

    const/4 v3, -0x1

    if-ne v4, v3, :cond_3

    :goto_0
    sget v3, Lj;->j:I

    if-ge v11, v3, :cond_2

    sget v3, Lj;->l:I

    if-eq v11, v3, :cond_1

    invoke-static {v0, v1, v2, v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;III)V

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    sget-object v3, Lj;->a:[[I

    aget-object v14, v3, v4

    aget v3, v14, v11

    if-ne v3, v5, :cond_26

    aget v3, v14, v5

    if-eq v3, v5, :cond_4

    goto/16 :goto_1a

    :cond_4
    const/16 v3, 0xd

    aget v3, v14, v3

    const/16 v6, 0x10

    aget v6, v14, v6

    add-int v15, v3, v6

    const/16 v3, 0xe

    aget v3, v14, v3

    const/16 v6, 0x11

    aget v6, v14, v6

    add-int/2addr v3, v6

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lj;->a(II)Z

    move-result v6

    const/4 v7, 0x3

    const/16 v16, 0x6

    if-eqz v6, :cond_23

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, Lao;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v6

    invoke-static {v0, v5}, Lao;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v8

    invoke-static {v0, v5}, Lao;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v9

    invoke-static {v0, v5}, Lao;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v10

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v6

    goto :goto_1

    :cond_5
    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1
    const/16 v17, 0x0

    sget-object v6, Lj;->k:[I

    aget v6, v6, v7

    shr-int v6, v15, v6

    sget-object v18, Lj;->k:[I

    aget v18, v18, v16

    move/from16 v19, v9

    shr-int v9, v3, v18

    sget-object v18, Lj;->k:[I

    aget v18, v18, v17

    add-int v18, v15, v18

    sget-object v20, Lj;->k:[I

    aget v7, v20, v7

    shr-int v7, v18, v7

    sget-object v18, Lj;->k:[I

    aget v18, v18, v5

    add-int v18, v3, v18

    sget-object v20, Lj;->k:[I

    aget v20, v20, v16

    move/from16 v21, v10

    shr-int v10, v18, v20

    const/16 v18, 0xa

    const/16 v20, 0x1

    aget v5, v14, v18

    const/16 v22, 0xc

    if-ne v5, v9, :cond_7

    aget v5, v14, v22

    if-eq v5, v10, :cond_6

    goto :goto_2

    :cond_6
    const/16 v23, 0x0

    const/16 v24, 0x0

    goto :goto_6

    :cond_7
    :goto_2
    aget v5, v14, v18

    if-lt v5, v9, :cond_a

    aget v5, v14, v22

    if-ge v5, v10, :cond_8

    goto :goto_3

    :cond_8
    aget v5, v14, v18

    if-le v5, v10, :cond_9

    goto :goto_4

    :cond_9
    aget v5, v14, v18

    add-int/lit8 v5, v5, -0x1

    move/from16 v23, v5

    move/from16 v24, v9

    goto :goto_6

    :cond_a
    :goto_3
    aget v5, v14, v22

    if-ge v5, v9, :cond_b

    :goto_4
    move/from16 v24, v9

    goto :goto_5

    :cond_b
    aget v5, v14, v22

    add-int/lit8 v5, v5, 0x1

    move/from16 v24, v5

    :goto_5
    move/from16 v23, v10

    :goto_6
    const/16 v25, 0x9

    aget v5, v14, v25

    const/16 v26, 0xb

    if-ne v5, v6, :cond_d

    aget v5, v14, v26

    if-eq v5, v7, :cond_c

    goto :goto_7

    :cond_c
    move v1, v3

    move/from16 v20, v7

    move v2, v9

    move/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v14, v19

    move/from16 v31, v21

    move/from16 v19, v6

    move v13, v8

    move/from16 v21, v12

    move v12, v10

    goto/16 :goto_11

    :cond_d
    :goto_7
    aget v5, v14, v25

    if-lt v5, v6, :cond_10

    aget v5, v14, v26

    if-ge v5, v7, :cond_e

    goto :goto_8

    :cond_e
    aget v5, v14, v25

    if-le v5, v7, :cond_f

    goto :goto_9

    :cond_f
    aget v5, v14, v25

    add-int/lit8 v5, v5, -0x1

    move/from16 v27, v5

    move v5, v6

    goto :goto_b

    :cond_10
    :goto_8
    aget v5, v14, v26

    if-ge v5, v6, :cond_11

    :goto_9
    move v5, v6

    goto :goto_a

    :cond_11
    aget v5, v14, v26

    add-int/lit8 v5, v5, 0x1

    :goto_a
    move/from16 v27, v7

    :goto_b
    sub-int v28, v10, v9

    aget v1, v14, v18

    if-ne v1, v9, :cond_13

    aget v1, v14, v22

    if-eq v1, v10, :cond_12

    goto :goto_d

    :cond_12
    :goto_c
    move v1, v9

    goto :goto_f

    :cond_13
    :goto_d
    aget v1, v14, v18

    if-lt v1, v9, :cond_15

    aget v1, v14, v22

    if-ge v1, v10, :cond_14

    goto :goto_e

    :cond_14
    sub-int v1, v23, v24

    add-int/lit8 v1, v1, 0x1

    sub-int v28, v28, v1

    add-int/2addr v1, v9

    goto :goto_f

    :cond_15
    :goto_e
    sub-int v1, v23, v24

    add-int/lit8 v1, v1, 0x1

    sub-int v28, v28, v1

    goto :goto_c

    :goto_f
    if-ltz v28, :cond_16

    sget-object v20, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v20, v20, v4

    aget-object v20, v20, v17

    sub-int v27, v27, v5

    move/from16 v29, v9

    const/4 v9, 0x0

    move/from16 v30, v10

    const/4 v10, 0x0

    move v2, v6

    move v6, v1

    move v1, v3

    move-object/from16 v3, v20

    move/from16 v20, v7

    move/from16 v7, v27

    move/from16 v27, v13

    move v13, v8

    move/from16 v8, v28

    move-object/from16 v28, v14

    move/from16 v14, v19

    move/from16 v19, v2

    move/from16 v31, v21

    move/from16 v2, v29

    move/from16 v21, v12

    move/from16 v12, v30

    invoke-static/range {v3 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    goto :goto_10

    :cond_16
    move v1, v3

    move/from16 v20, v7

    move v2, v9

    move/from16 v27, v13

    move-object/from16 v28, v14

    move/from16 v14, v19

    move/from16 v31, v21

    move/from16 v19, v6

    move v13, v8

    move/from16 v21, v12

    move v12, v10

    :goto_10
    aput v19, v28, v25

    aput v20, v28, v26

    :goto_11
    aget v3, v28, v18

    if-ne v3, v2, :cond_18

    aget v3, v28, v22

    if-eq v3, v12, :cond_17

    goto :goto_12

    :cond_17
    move/from16 v4, p3

    goto :goto_13

    :cond_18
    :goto_12
    sget-object v3, Lj;->a:[[Ljavax/microedition/lcdui/Graphics;

    aget-object v3, v3, p3

    aget-object v3, v3, v17

    sub-int v7, v20, v19

    sub-int v8, v23, v24

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v4, p3

    move/from16 v5, v19

    move/from16 v6, v24

    invoke-static/range {v3 .. v10}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    aput v2, v28, v18

    aput v12, v28, v22

    :goto_13
    if-eqz v0, :cond_22

    const/16 v2, 0x111

    invoke-static {v4, v2}, Lj;->a(II)Z

    move-result v2

    const/4 v3, 0x7

    if-nez v2, :cond_1a

    if-gez v15, :cond_19

    sub-int v2, p1, v15

    move v12, v2

    const/4 v15, 0x0

    goto :goto_15

    :cond_19
    const/4 v2, 0x5

    aget v5, v28, v2

    sub-int v5, v5, v21

    if-le v15, v5, :cond_1b

    aget v5, v28, v2

    sub-int v5, v5, v21

    sub-int/2addr v15, v5

    sub-int v5, p1, v15

    aget v2, v28, v2

    sub-int v15, v2, v21

    move v12, v5

    goto :goto_15

    :cond_1a
    :goto_14
    if-gez v15, :cond_1b

    aget v2, v28, v3

    add-int/2addr v15, v2

    goto :goto_14

    :cond_1b
    move/from16 v12, p1

    :goto_15
    const/16 v2, 0x122

    invoke-static {v4, v2}, Lj;->a(II)Z

    move-result v2

    const/16 v5, 0x8

    if-nez v2, :cond_1d

    if-gez v1, :cond_1c

    sub-int v1, p2, v1

    move/from16 v16, v1

    const/4 v1, 0x0

    goto :goto_17

    :cond_1c
    aget v2, v28, v16

    sub-int v2, v2, v27

    if-le v1, v2, :cond_1e

    aget v2, v28, v16

    sub-int v2, v2, v27

    sub-int/2addr v1, v2

    sub-int v1, p2, v1

    aget v2, v28, v16

    sub-int v2, v2, v27

    move/from16 v16, v1

    move v1, v2

    goto :goto_17

    :cond_1d
    :goto_16
    if-gez v1, :cond_1e

    aget v2, v28, v5

    add-int/2addr v1, v2

    goto :goto_16

    :cond_1e
    move/from16 v16, p2

    :goto_17
    aget v2, v28, v3

    rem-int v2, v15, v2

    aget v6, v28, v5

    rem-int v6, v1, v6

    add-int v15, v15, v21

    aget v3, v28, v3

    rem-int/2addr v15, v3

    add-int v1, v1, v27

    aget v3, v28, v5

    rem-int/2addr v1, v3

    move/from16 v10, v31

    invoke-static {v0, v13, v14, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    if-le v15, v2, :cond_20

    if-le v1, v6, :cond_1f

    add-int/lit8 v12, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move v1, v4

    move v3, v6

    move v6, v12

    move v8, v13

    move v9, v14

    move/from16 v4, v21

    move/from16 v5, v27

    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move-object/from16 v0, p0

    goto/16 :goto_19

    :cond_1f
    move v3, v6

    move v8, v13

    move v9, v14

    move/from16 v4, v21

    move/from16 v5, v27

    sub-int/2addr v5, v1

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move v12, v1

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    add-int v7, v5, v16

    move v5, v12

    goto :goto_18

    :cond_20
    move v3, v6

    move v8, v13

    move v9, v14

    move/from16 v4, v21

    move/from16 v5, v27

    move v13, v1

    sub-int/2addr v4, v15

    if-le v13, v3, :cond_21

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v2, 0x0

    add-int v6, v4, v12

    move v4, v15

    goto :goto_18

    :cond_21
    sub-int/2addr v5, v13

    add-int/lit8 v6, v12, 0x0

    add-int/lit8 v7, v16, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p3

    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move v14, v3

    move/from16 v17, v5

    move/from16 v18, v7

    invoke-static {v0, v8, v9, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v7, v17, v16

    const/4 v3, 0x0

    move v5, v13

    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    move/from16 v16, v7

    invoke-static {v0, v8, v9, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int v6, v4, v12

    const/4 v2, 0x0

    move v3, v14

    move v4, v15

    move/from16 v5, v17

    move/from16 v7, v18

    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    invoke-static {v0, v8, v9, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    const/4 v3, 0x0

    move v5, v13

    move/from16 v7, v16

    :goto_18
    invoke-static/range {v0 .. v11}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V

    :goto_19
    invoke-static {v0, v8, v9, v10, v11}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_22
    return-void

    :cond_23
    move v1, v3

    move v4, v12

    move v5, v13

    if-eqz v0, :cond_26

    sget-object v2, Lj;->k:[I

    aget v2, v2, v7

    shr-int v2, v15, v2

    sget-object v3, Lj;->k:[I

    aget v3, v3, v16

    shr-int v3, v1, v3

    sget-object v6, Lj;->k:[I

    aget v6, v6, v7

    shr-int v6, v4, v6

    sget-object v8, Lj;->k:[I

    aget v8, v8, v7

    shl-int v8, v6, v8

    if-ge v8, v4, :cond_24

    add-int/lit8 v6, v6, 0x1

    :cond_24
    move v4, v6

    sget-object v6, Lj;->k:[I

    aget v6, v6, v16

    shr-int v6, v5, v6

    sget-object v8, Lj;->k:[I

    aget v8, v8, v16

    shl-int v8, v6, v8

    if-ge v8, v5, :cond_25

    add-int/lit8 v6, v6, 0x1

    :cond_25
    move v5, v6

    sget-object v6, Lj;->k:[I

    aget v6, v6, v7

    shl-int v6, v2, v6

    sub-int/2addr v6, v15

    sget-object v7, Lj;->k:[I

    aget v7, v7, v16

    shl-int v7, v3, v7

    sub-int/2addr v7, v1

    add-int v6, v6, p1

    add-int v7, v7, p2

    move/from16 v1, p3

    invoke-static/range {v0 .. v7}, Lj;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_26
    :goto_1a
    return-void
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 35

    move/from16 v0, p1

    const/4 v1, 0x4

    invoke-static {v0, v1}, Lj;->a(II)Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lj;->a(II)Z

    move-result v3

    const/4 v4, 0x2

    invoke-static {v0, v4}, Lj;->a(II)Z

    move-result v5

    sget-object v6, Lj;->a:[[I

    aget-object v6, v6, v0

    aget v6, v6, v4

    sget-object v7, Lj;->a:[[I

    aget-object v7, v7, v0

    const/4 v8, 0x3

    aget v7, v7, v8

    sget-object v9, Lj;->k:[I

    aget v16, v9, v4

    sget-object v4, Lj;->k:[I

    const/4 v9, 0x5

    aget v17, v4, v9

    mul-int v4, v6, v7

    const/16 v9, 0x8

    const/16 v18, 0x7

    if-eqz v1, :cond_0

    sget-object v10, Lj;->a:[[I

    aget-object v10, v10, v0

    aget v10, v10, v18

    sget-object v11, Lj;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v9

    sput v10, La;->g:I

    sput v11, La;->h:I

    :cond_0
    if-eqz v1, :cond_2

    sget-object v10, Lj;->k:[I

    aget v8, v10, v8

    shl-int v8, p2, v8

    sget-object v10, Lj;->a:[[I

    aget-object v10, v10, v0

    aget v10, v10, v18

    rem-int/2addr v8, v10

    add-int v8, v8, p6

    sget-object v10, Lj;->k:[I

    const/4 v11, 0x6

    aget v10, v10, v11

    shl-int v10, p3, v10

    sget-object v11, Lj;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v9

    rem-int/2addr v10, v11

    add-int v10, v10, p7

    if-gez v8, :cond_1

    sget-object v11, Lj;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v18

    add-int/2addr v8, v11

    :cond_1
    if-gez v10, :cond_3

    sget-object v11, Lj;->a:[[I

    aget-object v11, v11, v0

    aget v11, v11, v9

    add-int/2addr v10, v11

    goto :goto_0

    :cond_2
    move/from16 v8, p6

    move/from16 v10, p7

    :cond_3
    :goto_0
    const/4 v11, 0x0

    if-eqz v3, :cond_6

    move/from16 v12, p2

    :goto_1
    if-gez v12, :cond_4

    add-int/2addr v12, v6

    goto :goto_1

    :cond_4
    :goto_2
    if-lt v12, v6, :cond_5

    sub-int/2addr v12, v6

    goto :goto_2

    :cond_5
    move/from16 v19, p4

    move/from16 v20, v8

    move v8, v12

    goto :goto_5

    :cond_6
    const/16 v12, 0x10

    invoke-static {v0, v12}, Lj;->a(II)Z

    move-result v12

    if-nez v12, :cond_c

    if-gez p2, :cond_8

    mul-int v12, p2, v16

    sub-int/2addr v8, v12

    add-int v12, p4, p2

    if-eqz v1, :cond_7

    sget-object v13, Lj;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v18

    if-lt v8, v13, :cond_7

    const/4 v8, 0x0

    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    move v13, v8

    const/4 v8, 0x0

    goto :goto_3

    :cond_8
    move/from16 v12, p4

    move v13, v8

    move/from16 v8, p2

    :goto_3
    add-int v14, v8, v12

    if-lt v14, v6, :cond_9

    sub-int v12, v6, v8

    sub-int/2addr v12, v2

    :cond_9
    if-gez v12, :cond_b

    :cond_a
    :goto_4
    sget v0, Lao;->i:I

    sget v1, Lao;->j:I

    sput v0, La;->g:I

    sput v1, La;->h:I

    return-void

    :cond_b
    move/from16 v19, v12

    move/from16 v20, v13

    goto :goto_5

    :cond_c
    move/from16 v19, p4

    move/from16 v20, v8

    move/from16 v8, p2

    :goto_5
    if-eqz v5, :cond_f

    move/from16 v12, p3

    :goto_6
    if-gez v12, :cond_d

    add-int/2addr v12, v7

    goto :goto_6

    :cond_d
    :goto_7
    if-lt v12, v7, :cond_e

    sub-int/2addr v12, v7

    goto :goto_7

    :cond_e
    move v13, v10

    move v10, v12

    move/from16 v12, p5

    goto :goto_9

    :cond_f
    const/16 v12, 0x20

    invoke-static {v0, v12}, Lj;->a(II)Z

    move-result v12

    if-nez v12, :cond_13

    if-gez p3, :cond_11

    mul-int v12, p3, v17

    sub-int/2addr v10, v12

    add-int v12, p5, p3

    if-eqz v1, :cond_10

    sget-object v13, Lj;->a:[[I

    aget-object v13, v13, v0

    aget v13, v13, v9

    if-lt v10, v13, :cond_10

    const/4 v10, 0x0

    const/4 v13, 0x0

    goto :goto_8

    :cond_10
    move v13, v10

    const/4 v10, 0x0

    goto :goto_8

    :cond_11
    move/from16 v12, p5

    move v13, v10

    move/from16 v10, p3

    :goto_8
    add-int v14, v10, v12

    if-lt v14, v7, :cond_12

    sub-int v12, v7, v10

    sub-int/2addr v12, v2

    :cond_12
    if-gez v12, :cond_14

    goto :goto_4

    :cond_13
    move/from16 v12, p5

    move v13, v10

    move/from16 v10, p3

    :cond_14
    :goto_9
    move/from16 v21, v10

    move v14, v13

    :goto_a
    add-int/lit8 v22, v12, -0x1

    if-ltz v12, :cond_a

    move/from16 v23, v8

    move/from16 v10, v19

    move/from16 v13, v20

    :goto_b
    add-int/lit8 v24, v10, -0x1

    if-ltz v10, :cond_20

    mul-int v10, v21, v6

    add-int v10, v23, v10

    if-ge v10, v4, :cond_1c

    invoke-static {v0, v11, v10, v2}, Lj;->a(IIIZ)I

    move-result v12

    const v15, 0xffff

    if-ne v12, v15, :cond_15

    goto/16 :goto_10

    :cond_15
    invoke-static {v0, v2, v10}, Lj;->a(III)[B

    move-result-object v25

    if-nez v25, :cond_16

    const/16 v30, 0x0

    goto :goto_c

    :cond_16
    invoke-static {v0, v2, v10, v11}, Lj;->a(IIIZ)I

    move-result v25

    move/from16 v30, v25

    :goto_c
    sget-object v25, Lj;->a:[La;

    aget-object v25, v25, v0

    invoke-virtual/range {v25 .. v25}, La;->a()I

    move-result v25

    if-nez v25, :cond_17

    sget-object v25, Lj;->a:[La;

    aget-object v25, v25, v0

    const/4 v9, 0x0

    const/16 v33, 0x8

    move-object/from16 v11, p0

    move/from16 v34, v1

    move v1, v10

    move-object/from16 v10, v25

    move/from16 v15, v30

    invoke-virtual/range {v10 .. v17}, La;->c(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    goto :goto_f

    :cond_17
    move/from16 v34, v1

    move v1, v10

    move/from16 v27, v12

    const/4 v9, 0x0

    const/16 v33, 0x8

    and-int/lit8 v10, v30, 0x1

    if-eqz v10, :cond_18

    add-int v10, v13, v16

    move/from16 v28, v10

    goto :goto_d

    :cond_18
    move/from16 v28, v13

    :goto_d
    and-int/lit8 v10, v30, 0x2

    if-eqz v10, :cond_19

    add-int v10, v14, v17

    move/from16 v29, v10

    goto :goto_e

    :cond_19
    move/from16 v29, v14

    :goto_e
    sget-object v10, Lj;->a:[La;

    aget-object v25, v10, v0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v26, p0

    invoke-virtual/range {v25 .. v32}, La;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :goto_f
    sget v10, Lj;->k:I

    if-ne v0, v10, :cond_1d

    sget v10, Lj;->l:I

    if-lez v10, :cond_1d

    sget v10, Lj;->l:I

    invoke-static {v10, v9, v1, v2}, Lj;->a(IIIZ)I

    move-result v10

    const v11, 0xffff

    if-ne v10, v11, :cond_1a

    goto :goto_11

    :cond_1a
    sget v11, Lj;->l:I

    invoke-static {v11, v2, v1}, Lj;->a(III)[B

    move-result-object v11

    if-eqz v11, :cond_1b

    sget v11, Lj;->l:I

    invoke-static {v11, v2, v1, v9}, Lj;->a(IIIZ)I

    :cond_1b
    sget-object v1, Lj;->a:[La;

    sget v11, Lj;->l:I

    aget-object v1, v1, v11

    invoke-virtual {v1}, La;->a()I

    move-result v1

    if-eqz v1, :cond_1d

    sget-object v1, Lj;->a:[La;

    sget v11, Lj;->l:I

    aget-object v1, v1, v11

    invoke-virtual {v1, v10, v9}, La;->d(II)I

    goto :goto_11

    :cond_1c
    :goto_10
    move/from16 v34, v1

    const/4 v9, 0x0

    const/16 v33, 0x8

    :cond_1d
    :goto_11
    add-int v13, v13, v16

    add-int/lit8 v11, v23, 0x1

    if-lt v11, v6, :cond_1e

    if-eqz v3, :cond_21

    const/16 v23, 0x0

    goto :goto_12

    :cond_1e
    move/from16 v23, v11

    :goto_12
    if-eqz v34, :cond_1f

    sget-object v1, Lj;->a:[[I

    aget-object v1, v1, v0

    aget v1, v1, v18

    if-lt v13, v1, :cond_1f

    move/from16 v10, v24

    move/from16 v1, v34

    const/16 v9, 0x8

    const/4 v11, 0x0

    const/4 v13, 0x0

    goto/16 :goto_b

    :cond_1f
    move/from16 v10, v24

    move/from16 v1, v34

    const/16 v9, 0x8

    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_20
    move/from16 v34, v1

    const/4 v9, 0x0

    const/16 v33, 0x8

    :cond_21
    add-int v14, v14, v17

    add-int/lit8 v11, v21, 0x1

    if-lt v11, v7, :cond_22

    if-eqz v5, :cond_a

    const/16 v21, 0x0

    goto :goto_13

    :cond_22
    move/from16 v21, v11

    :goto_13
    if-eqz v34, :cond_23

    sget-object v1, Lj;->a:[[I

    aget-object v1, v1, v0

    aget v1, v1, v33

    if-lt v14, v1, :cond_23

    move/from16 v12, v22

    move/from16 v1, v34

    const/16 v9, 0x8

    const/4 v11, 0x0

    const/4 v14, 0x0

    goto/16 :goto_a

    :cond_23
    move/from16 v12, v22

    move/from16 v1, v34

    const/16 v9, 0x8

    const/4 v11, 0x0

    goto/16 :goto_a
.end method

.method private static a(Ljavax/microedition/lcdui/Graphics;IIIIIIIIIII)V
    .locals 6

    add-int v0, p8, p10

    if-gt p6, v0, :cond_1

    add-int v0, p9, p11

    if-gt p7, v0, :cond_1

    add-int v0, p6, p4

    if-lt v0, p8, :cond_1

    add-int p8, p7, p5

    if-ge p8, p9, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    move-object v0, p0

    move v3, p4

    move v4, p5

    move v1, p6

    move v2, p7

    invoke-static/range {v0 .. v5}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V

    sget-object p4, Lj;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object p4, p4, p1

    const/4 p5, 0x0

    aget-object p4, p4, p5

    sub-int/2addr p3, p7

    sget p5, La;->h:I

    add-int/2addr p3, p5

    sget-object p5, Lj;->a:[[I

    aget-object p1, p5, p1

    const/16 p5, 0x8

    aget p1, p1, p5

    sub-int/2addr p3, p1

    sub-int/2addr p6, p2

    const/16 p5, 0x14

    const/4 p1, 0x0

    move-object p1, p0

    move-object p2, p4

    move p4, p6

    const/4 p6, 0x0

    invoke-static/range {p1 .. p6}, Lao;->a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected static a(I)Z
    .locals 2

    sget-boolean v0, Lj;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x2

    if-ge p0, v0, :cond_3

    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object p0, v0, p0

    invoke-interface {p0}, Ljavax/microedition/media/Player;->getState()I

    move-result p0

    const/16 v0, 0x190

    if-eq p0, v0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private static a(II)Z
    .locals 1

    sget-object v0, Lj;->a:[[I

    aget-object p0, v0, p0

    const/16 v0, 0xf

    aget p0, p0, v0

    and-int/2addr p0, p1

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final a(III)[B
    .locals 1

    sget-object p1, Lj;->a:[[I

    aget-object p1, p1, p0

    const/4 v0, 0x2

    aget p1, p1, v0

    rem-int v0, p2, p1

    div-int/2addr p2, p1

    sget-object p1, Lj;->a:[[[B

    aget-object p0, p1, p0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    return-object p0
.end method

.method static b(I)I
    .locals 1

    sget-boolean p0, Lj;->b:Z

    const/4 v0, -0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    sget-object p0, Lj;->b:[I

    if-eqz p0, :cond_1

    sget-object p0, Lj;->b:[I

    const/4 v0, 0x0

    aget p0, p0, v0

    return p0

    :cond_1
    return v0
.end method

.method private static b()V
    .locals 12

    sget-boolean v0, Lj;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-boolean v0, Lj;->d:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lj;->d:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/4 v3, 0x2

    if-ge v2, v3, :cond_7

    sget-object v4, Lj;->j:[I

    invoke-static {v2, v4}, Lj;->a(I[I)V

    sget-object v4, Lj;->j:[I

    const/4 v5, 0x5

    aget v4, v4, v5

    if-lez v4, :cond_6

    sget-object v4, Lj;->d:[I

    aget v4, v4, v2

    if-ne v4, v3, :cond_2

    :try_start_0
    invoke-static {v2}, Lj;->a(I)Z

    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_2

    sget-object v4, Lj;->d:[I

    aput v0, v4, v2

    :cond_2
    :goto_2
    sget-object v4, Lj;->j:[I

    aget v4, v4, v5

    if-lez v4, :cond_6

    :try_start_1
    sget-object v4, Lj;->j:[I

    aget v4, v4, v1

    const/4 v6, 0x3

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    sget-object v4, Lj;->d:[I

    aget v4, v4, v2

    if-ne v4, v6, :cond_5

    sget-object v4, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    sget-object v4, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljavax/microedition/media/Player;->start()V

    sget-object v4, Lj;->d:[I

    aput v3, v4, v2

    goto/16 :goto_5

    :pswitch_1
    sget-object v4, Lj;->d:[I

    aget v4, v4, v2

    if-ne v4, v3, :cond_5

    sget-object v4, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    sget-object v4, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljavax/microedition/media/Player;->stop()V

    sget-object v4, Lj;->d:[I

    aput v6, v4, v2

    goto/16 :goto_5

    :pswitch_2
    sget-object v4, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    if-eqz v4, :cond_5

    sget-object v4, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v4, v4, v2

    invoke-interface {v4}, Ljavax/microedition/media/Player;->stop()V

    sget-object v4, Lj;->d:[I

    aput v0, v4, v2

    goto :goto_4

    :pswitch_3
    sget-object v4, Lj;->j:[I

    aget v4, v4, v0

    sget-object v7, Lj;->j:[I

    aget v7, v7, v3

    sget-object v8, Lj;->j:[I

    const/4 v9, 0x4

    aget v8, v8, v9

    sget-object v9, Lj;->j:[I

    aget v6, v9, v6

    sget-boolean v9, Lao;->d:Z

    if-nez v9, :cond_5

    invoke-static {v2, v4, v7}, Lj;->b(III)V

    sget-boolean v9, Lao;->d:Z

    if-nez v9, :cond_5

    sget-object v9, Lj;->d:[I

    aget v9, v9, v2

    if-ne v9, v0, :cond_5

    sget-object v9, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    if-nez v9, :cond_3

    goto :goto_5

    :cond_3
    if-nez v8, :cond_4

    sget-object v9, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    const/4 v10, -0x1

    invoke-interface {v9, v10}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    goto :goto_3

    :cond_4
    sget-object v9, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    invoke-interface {v9, v8}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :goto_3
    sget-object v9, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    const-wide/16 v10, 0x0

    invoke-interface {v9, v10, v11}, Ljavax/microedition/media/Player;->setMediaTime(J)J

    sget-object v9, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v9, v9, v2

    invoke-interface {v9}, Ljavax/microedition/media/Player;->start()V

    sget-object v9, Lj;->d:[I

    aput v3, v9, v2

    sget-object v9, Lj;->e:[I

    aput v6, v9, v2

    sget-object v6, Lj;->f:[I

    aput v8, v6, v2

    sget-object v6, Lj;->c:[I

    aput v7, v6, v2

    sget-object v6, Lj;->b:[I

    aput v4, v6, v2

    goto :goto_5

    :goto_4
    :pswitch_4
    invoke-static {v2}, Lj;->e(I)V

    goto :goto_5

    :pswitch_5
    sget-object v4, Lj;->j:[I

    aget v4, v4, v0

    sget-object v6, Lj;->j:[I

    aget v6, v6, v3

    invoke-static {v2, v4, v6}, Lj;->b(III)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v4

    :cond_5
    :goto_5
    sget-object v4, Lj;->j:[I

    invoke-static {v2, v4}, Lj;->a(I[I)V

    goto/16 :goto_2

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    sput-boolean v1, Lj;->d:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static b(I)V
    .locals 4

    const/4 p0, 0x2

    new-array v0, p0, [Ljavax/microedition/media/Player;

    sput-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    new-array v0, p0, [I

    sput-object v0, Lj;->b:[I

    new-array v0, p0, [I

    sput-object v0, Lj;->c:[I

    new-array v0, p0, [I

    sput-object v0, Lj;->d:[I

    new-array v0, p0, [I

    sput-object v0, Lj;->e:[I

    new-array v0, p0, [I

    sput-object v0, Lj;->f:[I

    const/16 v0, 0x46

    new-array v0, v0, [I

    sput-object v0, Lj;->g:[I

    new-array v0, p0, [I

    sput-object v0, Lj;->h:[I

    new-array v0, p0, [I

    sput-object v0, Lj;->i:[I

    const/4 v0, 0x6

    new-array v0, v0, [I

    sput-object v0, Lj;->j:[I

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    sget-object v2, Lj;->b:[I

    const/4 v3, -0x1

    aput v3, v2, v1

    sget-object v2, Lj;->h:[I

    aput v0, v2, v1

    sget-object v2, Lj;->i:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 p0, 0x2f

    sput p0, Lj;->i:I

    new-array p0, p0, [[B

    sput-object p0, Lj;->a:[[B

    sget p0, Lj;->i:I

    new-array p0, p0, [I

    sput-object p0, Lj;->a:[I

    const/16 p0, 0x64

    sput p0, Lj;->h:I

    const/4 p0, 0x1

    sput-boolean p0, Lj;->b:Z

    new-instance p0, Lj;

    invoke-direct {p0}, Lj;-><init>()V

    sput-object p0, Lj;->a:Lj;

    new-instance p0, Ljava/lang/Thread;

    sget-object v0, Lj;->a:Lj;

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    sput-object p0, Lj;->a:Ljava/lang/Thread;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method private static b(III)V
    .locals 2

    sget-object v0, Lj;->d:[I

    aget v0, v0, p0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object v0, Lj;->c:[I

    aget v0, v0, p0

    if-ge v0, p2, :cond_0

    return-void

    :cond_0
    sget-object p2, Lj;->b:[I

    aget p2, p2, p0

    if-ne p2, p1, :cond_1

    sget-object p2, Lj;->d:[I

    aget p2, p2, p0

    if-eqz p2, :cond_1

    return-void

    :cond_1
    sget-object p2, Lj;->b:[I

    aget p2, p2, p0

    invoke-static {p0}, Lj;->e(I)V

    sget-object p2, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_3

    sget-object p2, Lj;->a:[[B

    aget-object p2, p2, p1

    if-nez p2, :cond_2

    return-void

    :cond_2
    sget-object p2, Lj;->a:[Ljavax/microedition/media/Player;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    sget-object v1, Lj;->a:[[B

    aget-object v1, v1, p1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v1, Lj;->a:[I

    aget v1, v1, p1

    invoke-static {v1}, Lao;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    aput-object v0, p2, p0

    :cond_3
    sget-object p2, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    if-nez p2, :cond_4

    return-void

    :cond_4
    sget-object p2, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->realize()V

    sget-object p2, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object p2, p2, p0

    invoke-interface {p2}, Ljavax/microedition/media/Player;->prefetch()V

    sget-object p2, Lj;->d:[I

    const/4 v0, 0x1

    aput v0, p2, p0

    sget-object p2, Lj;->b:[I

    aput p1, p2, p0

    return-void
.end method

.method private static b(IIIIII)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lj;->a(IIIIII)V

    return-void
.end method

.method private static final c(I)I
    .locals 1

    :goto_0
    const/4 v0, 0x7

    if-lt p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x7

    goto :goto_0

    :cond_0
    :goto_1
    if-gez p0, :cond_1

    add-int/lit8 p0, p0, 0x7

    goto :goto_1

    :cond_1
    return p0
.end method

.method static final c(I)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, -0x1

    const/4 v3, -0x1

    invoke-static/range {v0 .. v5}, Lj;->b(IIIIII)V

    return-void
.end method

.method static final d(I)V
    .locals 6

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/4 v1, 0x4

    const/4 v2, -0x1

    const/4 v3, -0x1

    move v0, p0

    invoke-static/range {v0 .. v5}, Lj;->b(IIIIII)V

    return-void
.end method

.method private static e(I)V
    .locals 2

    sget-boolean v0, Lj;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    if-eqz v0, :cond_1

    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    aget-object v0, v0, p0

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    sget-object v0, Lj;->a:[Ljavax/microedition/media/Player;

    const/4 v1, 0x0

    aput-object v1, v0, p0

    invoke-static {}, Ljava/lang/System;->gc()V

    :cond_1
    sget-object v0, Lj;->d:[I

    const/4 v1, 0x0

    aput v1, v0, p0

    sget-object v0, Lj;->b:[I

    const/4 v1, -0x1

    aput v1, v0, p0

    return-void
.end method


# virtual methods
.method final a()I
    .locals 3

    iget-object v0, p0, Lj;->a:La;

    if-eqz v0, :cond_1

    iget v0, p0, Lj;->d:I

    sget v1, Lj;->c:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lj;->a:La;

    iget v1, p0, Lj;->d:I

    iget v2, p0, Lj;->a:I

    invoke-virtual {v0, v1, v2}, La;->f(II)I

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method final a(I)I
    .locals 2

    iget v0, p0, Lj;->d:I

    const/4 v1, -0x1

    if-gez v0, :cond_0

    return v1

    :cond_0
    iget v0, p0, Lj;->d:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lj;->a:La;

    iget v1, p0, Lj;->d:I

    invoke-virtual {v0, v1}, La;->a(I)I

    move-result v1

    :cond_1
    :goto_0
    if-le p1, v1, :cond_2

    sub-int/2addr p1, v1

    goto :goto_0

    :cond_2
    iput p1, p0, Lj;->a:I

    const/4 v0, 0x0

    iput v0, p0, Lj;->b:I

    return p1
.end method

.method final a(I)V
    .locals 4

    iget-boolean v0, p0, Lj;->a:Z

    if-nez v0, :cond_8

    iget v0, p0, Lj;->d:I

    if-gez v0, :cond_0

    goto :goto_4

    :cond_0
    iget v0, p0, Lj;->d:I

    const/4 v1, 0x0

    if-ltz v0, :cond_1

    iget-object v0, p0, Lj;->a:La;

    iget v2, p0, Lj;->d:I

    iget v3, p0, Lj;->a:I

    invoke-virtual {v0, v2, v3}, La;->a(II)I

    move-result v0

    sget v2, Lj;->f:I

    mul-int v0, v0, v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v2, p0, Lj;->b:I

    if-lt v2, v0, :cond_7

    iget v2, p0, Lj;->b:I

    sub-int/2addr v2, v0

    iput v2, p0, Lj;->b:I

    iget v0, p0, Lj;->a:I

    iget-object v2, p0, Lj;->a:La;

    iget v3, p0, Lj;->d:I

    invoke-virtual {v2, v3}, La;->a(I)I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_3

    iget v0, p0, Lj;->a:I

    add-int/2addr v0, v3

    iput v0, p0, Lj;->a:I

    goto :goto_1

    :cond_3
    iget v0, p0, Lj;->e:I

    if-nez v0, :cond_4

    iput-boolean v3, p0, Lj;->a:Z

    goto :goto_3

    :cond_4
    iget v0, p0, Lj;->e:I

    if-lez v0, :cond_5

    iget v0, p0, Lj;->e:I

    sub-int/2addr v0, v3

    iput v0, p0, Lj;->e:I

    :cond_5
    iput v1, p0, Lj;->a:I

    :goto_1
    iget v0, p0, Lj;->d:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lj;->a:La;

    iget v2, p0, Lj;->d:I

    iget v3, p0, Lj;->a:I

    invoke-virtual {v0, v2, v3}, La;->a(II)I

    move-result v0

    sget v2, Lj;->f:I

    mul-int v0, v0, v2

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    :cond_7
    :goto_3
    iget v0, p0, Lj;->b:I

    add-int/2addr v0, p1

    iput v0, p0, Lj;->b:I

    :cond_8
    :goto_4
    return-void
.end method

.method final a(II)V
    .locals 1

    iget-boolean v0, p0, Lj;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lj;->d:I

    if-eq p1, v0, :cond_1

    :cond_0
    iput p1, p0, Lj;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lj;->a(I)I

    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lj;->e:I

    iput-boolean p1, p0, Lj;->a:Z

    :cond_1
    return-void
.end method

.method final a(La;)V
    .locals 1

    iput-object p1, p0, Lj;->a:La;

    if-eqz p1, :cond_0

    sget p1, Lj;->c:I

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lj;->a(II)V

    return-void

    :cond_0
    sget p1, Lj;->c:I

    iput p1, p0, Lj;->d:I

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lj;->d:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lj;->e:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lj;->a:Z

    return v0
.end method

.method public final run()V
    .locals 2

    :goto_0
    sget-object v0, Lj;->a:Ljava/lang/Thread;

    if-eqz v0, :cond_0

    invoke-static {}, Lj;->b()V

    const-wide/16 v0, 0x4c

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_0
    return-void
.end method
