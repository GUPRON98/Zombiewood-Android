.class public final Lao;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;
.implements Lt;


# static fields
.field private static A:I

.field private static B:I

.field private static C:I

.field private static D:I

.field private static E:I

.field private static F:I

.field private static G:I

.field private static H:I

.field private static I:I

.field private static J:I

.field private static K:I

.field private static L:I

.field private static M:I

.field private static N:I

.field private static O:I

.field private static P:I

.field private static Q:I

.field private static R:I

.field private static S:I

.field private static T:I

.field private static U:I

.field private static V:I

.field private static a:J

.field static a:Lao;

.field private static a:Ljava/io/InputStream;

.field private static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field static a:Ljavax/microedition/lcdui/Image;

.field static a:Ljavax/microedition/midlet/MIDlet;

.field private static a:Ljavax/microedition/rms/RecordStore;

.field private static a:S

.field public static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field private static a:[[B

.field static a:[[I

.field private static b:J

.field static b:Lao;

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Hashtable;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:S

.field public static b:Z

.field private static b:[B

.field private static b:[I

.field private static b:[S

.field static b:[[I

.field public static c:I

.field private static c:J

.field private static c:Ljavax/microedition/lcdui/Graphics;

.field private static c:Ljavax/microedition/lcdui/Image;

.field public static c:Z

.field private static c:[B

.field private static c:[I

.field private static c:[[I

.field public static d:I

.field private static d:J

.field private static d:Ljavax/microedition/lcdui/Graphics;

.field static d:Z

.field private static d:[B

.field private static d:[I

.field public static e:I

.field private static e:Ljavax/microedition/lcdui/Graphics;

.field static final e:Z

.field private static e:[B

.field private static e:[I

.field public static f:I

.field private static f:J

.field static f:Z

.field private static f:[B

.field private static f:[I

.field public static g:I

.field private static g:J

.field private static g:Z

.field private static g:[B

.field static h:I

.field private static h:J

.field private static h:Z

.field private static h:[B

.field static i:I

.field private static i:Z

.field private static i:[B

.field static j:I

.field private static j:Z

.field static k:I

.field private static k:Z

.field static l:I

.field private static l:Z

.field static final m:I

.field private static m:Z

.field static final n:I

.field private static n:Z

.field static o:I

.field private static o:Z

.field static p:I

.field private static p:Z

.field static q:I

.field private static q:Z

.field static r:I

.field private static r:Z

.field static s:I

.field static t:I

.field static u:I

.field private static v:I

.field private static w:I

.field private static x:I

.field private static y:I

.field private static z:I


# instance fields
.field private a:Ln;

.field private e:J


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x0

    sput-object v0, Lao;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lao;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lao;->c:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    sput v1, Lao;->i:I

    const/16 v1, 0x1e0

    sput v1, Lao;->j:I

    const/16 v1, 0x4c

    sput v1, Lao;->v:I

    const/4 v1, -0x1

    sput v1, Lao;->w:I

    sput-object v0, Lao;->b:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lao;->d:Ljavax/microedition/lcdui/Graphics;

    const/4 v2, 0x1

    sput-boolean v2, Lao;->m:Z

    const/16 v3, -0x270f

    sput v3, Lao;->y:I

    sput v3, Lao;->z:I

    const/16 v3, 0x19

    sput v3, Lao;->B:I

    const/16 v3, 0x1f4

    sput v3, Lao;->C:I

    const/4 v3, 0x5

    sput v3, Lao;->D:I

    const v3, 0xff00

    sput v3, Lao;->E:I

    const/4 v3, 0x0

    sput v3, Lao;->F:I

    sput-boolean v3, Lao;->n:Z

    sput-boolean v2, Lao;->o:Z

    sput v1, Lao;->G:I

    const/16 v4, 0x400

    sput v4, Lao;->H:I

    const/16 v4, 0x100

    sput v4, Lao;->m:I

    const/16 v5, 0x40

    sput v5, Lao;->n:I

    const/16 v5, 0x80

    sput v5, Lao;->I:I

    const/16 v5, 0xc0

    sput v5, Lao;->J:I

    sput v4, Lao;->K:I

    const/16 v4, 0xc90

    sput v4, Lao;->L:I

    const/4 v4, 0x2

    new-array v5, v4, [I

    aput v4, v5, v2

    aput v4, v5, v3

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [[I

    sput-object v4, Lao;->a:[[I

    sput v3, Lao;->S:I

    const-string v4, "UTF-8"

    sput-object v4, Lao;->b:Ljava/lang/String;

    sput-boolean v3, Lao;->q:Z

    sput-boolean v2, Lao;->e:Z

    sput-boolean v3, Lao;->r:Z

    sput v3, Lao;->q:I

    sput-object v0, Lao;->b:[[I

    sput-object v0, Lao;->c:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lao;->e:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lao;->a:Ljavax/microedition/lcdui/Image;

    sput v3, Lao;->U:I

    sput v3, Lao;->V:I

    sput-boolean v3, Lao;->g:Z

    sput v3, Lao;->c:I

    sput v1, Lao;->d:I

    const/16 v0, 0x64

    sput v0, Lao;->e:I

    sput v0, Lao;->f:I

    const-wide/16 v0, 0x0

    sput-wide v0, Lao;->a:J

    sput-wide v0, Lao;->b:J

    const/4 v0, -0x2

    sput v0, Lao;->g:I

    sput-boolean v3, Lao;->c:Z

    sput-boolean v3, Lao;->h:Z

    const/16 v0, 0x30

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lao;->a:[I

    return-void

    :array_0
    .array-data 4
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x63
        0x1
        0x4
        0x2
        0x63
        0x63
        0x1
        0x1
        0x2
        0x63
        0x2
        0x63
        0x63
        0x3
        0x3
        0x3
        0x2
        0x2
        0x1
        0x2
        0x63
        0x2
        0x5
        0x63
        0x1
        0x63
        0x63
        0x3
        0x63
        0x63
        0x63
        0x1
        0x3
        0x2
        0x3
        0x63
        0x63
        0x63
        0x1
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    sput-object p0, Lao;->b:Lao;

    const/4 v0, -0x1

    sput v0, Lao;->h:I

    const/4 v1, 0x1

    sput-boolean v1, Lao;->l:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lao;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Lao;->a:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Lao;->u()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lao;->b:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x8

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x18

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x3

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lao;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x4

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lao;->f:J

    sget-wide p1, Lao;->f:J

    iput-wide p1, p0, Lao;->e:J

    sput-object p0, Lao;->a:Lao;

    invoke-static {}, LGloftZOMM;->a()Ln;

    move-result-object p1

    iput-object p1, p0, Lao;->a:Ln;

    iget-object p1, p0, Lao;->a:Ln;

    iput-object p1, p0, Lao;->a:Ln;

    invoke-interface {p1}, Ln;->ay()V

    :try_start_0
    const-string p1, "Zombiewood_System"

    const-string p2, "ZombieCity"

    invoke-static {p1, p2}, Lao;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p1

    sput-object p1, Lao;->b:[B

    if-nez p1, :cond_0

    new-array p1, v3, [B

    sput-object p1, Lao;->b:[B

    const/4 p2, 0x0

    aput-byte p2, p1, p2

    sget-object p1, Lao;->b:[B

    aput-byte p2, p1, v1

    sget-object p1, Lao;->b:[B

    aput-byte p2, p1, v6

    invoke-static {}, Lao;->i()V

    goto :goto_0

    :cond_0
    sget-object p1, Lao;->b:[B

    aget-byte p1, p1, v1

    sput p1, Lao;->e:I

    sget-object p1, Lao;->b:[B

    aget-byte p1, p1, v6

    sput p1, Lao;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    :goto_0
    return-void
.end method

.method private static a(I)B
    .locals 2

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lao;->a:Ljava/util/Hashtable;

    const/4 v1, 0x0

    if-nez p0, :cond_0

    return v1

    :cond_0
    sget-object p0, Lao;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    sget-object p0, Lao;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_2
    return v1
.end method

.method public static a()I
    .locals 3

    sget v0, Lao;->B:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lao;->c:[B

    aget-byte v1, v1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method public static a(I)I
    .locals 5

    const/4 v0, 0x7

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    packed-switch p0, :pswitch_data_0

    const/4 v0, -0x1

    goto/16 :goto_4

    :pswitch_0
    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_1
    const/16 v0, 0x11

    goto :goto_4

    :pswitch_2
    const/16 v0, 0xb

    goto :goto_4

    :pswitch_3
    const/16 v0, 0x9

    goto :goto_4

    :pswitch_4
    const/16 v0, 0x8

    goto :goto_4

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_4

    :goto_0
    :pswitch_6
    const/4 v0, 0x5

    goto :goto_4

    :goto_1
    :pswitch_7
    const/4 v0, 0x4

    goto :goto_4

    :goto_2
    :pswitch_8
    const/4 v0, 0x3

    goto :goto_4

    :pswitch_9
    const/4 v0, 0x2

    goto :goto_4

    :goto_3
    :pswitch_a
    const/4 v0, 0x1

    goto :goto_4

    :pswitch_b
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_c
    const/16 v0, 0xa

    goto :goto_4

    :pswitch_d
    sget p0, Lao;->y:I

    const/16 v0, 0x35

    if-ne p0, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x10

    goto :goto_4

    :pswitch_e
    sget p0, Lao;->y:I

    const/16 v0, 0x36

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v0, 0xf

    goto :goto_4

    :pswitch_f
    sget p0, Lao;->y:I

    const/16 v0, 0x34

    if-ne p0, v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0xe

    goto :goto_4

    :pswitch_10
    sget p0, Lao;->y:I

    const/16 v1, 0x38

    if-ne p0, v1, :cond_3

    goto :goto_4

    :cond_3
    const/16 v0, 0xd

    goto :goto_4

    :pswitch_11
    sget p0, Lao;->y:I

    const/16 v0, 0x32

    if-ne p0, v0, :cond_4

    goto :goto_3

    :cond_4
    const/16 v0, 0xc

    :goto_4
    :pswitch_12
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_12
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method static a(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Lao;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method private static a(III)I
    .locals 2

    :goto_0
    add-int/lit8 v0, p0, 0x1

    if-ge v0, p1, :cond_1

    add-int v0, p0, p1

    shr-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lao;->d(I)I

    move-result v1

    if-le p2, v1, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lao;->d(I)I

    move-result v0

    if-lt p2, v0, :cond_2

    return p1

    :cond_2
    return p0
.end method

.method static a(IIIIIIII)I
    .locals 18

    move/from16 v0, p2

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p5

    add-int v4, v2, p6

    add-int v5, v3, p7

    sub-int v6, p0, v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-nez v6, :cond_2

    if-lt v0, v2, :cond_1

    if-le v0, v4, :cond_0

    goto :goto_1

    :cond_0
    move v7, v0

    move v1, v3

    move v8, v5

    :goto_0
    const/16 p0, 0x0

    const/16 p6, 0x1

    goto/16 :goto_8

    :cond_1
    :goto_1
    return v7

    :cond_2
    sub-int v9, p1, v1

    int-to-long v9, v9

    const/16 v11, 0xa

    shl-long/2addr v9, v11

    shl-long/2addr v9, v8

    int-to-long v12, v6

    div-long/2addr v9, v12

    const-wide/16 v12, 0x1

    add-long/2addr v9, v12

    long-to-int v6, v9

    shr-int/2addr v6, v8

    if-nez v6, :cond_5

    if-lt v1, v3, :cond_4

    if-le v1, v5, :cond_3

    goto :goto_2

    :cond_3
    move v8, v1

    move v7, v2

    move v0, v4

    goto :goto_0

    :cond_4
    :goto_2
    return v7

    :cond_5
    int-to-long v9, v6

    int-to-long v14, v0

    mul-long v14, v14, v9

    const-wide/16 v16, 0x200

    add-long v14, v14, v16

    shr-long/2addr v14, v11

    long-to-int v0, v14

    neg-int v0, v0

    add-int/2addr v0, v1

    int-to-long v14, v2

    mul-long v14, v14, v9

    add-long v14, v14, v16

    shr-long/2addr v14, v11

    long-to-int v1, v14

    add-int/2addr v1, v0

    if-lt v1, v3, :cond_7

    if-le v1, v5, :cond_6

    goto :goto_3

    :cond_6
    move v7, v2

    const/16 p0, 0x0

    const/16 p6, 0x1

    goto :goto_5

    :cond_7
    :goto_3
    if-ge v1, v3, :cond_8

    move v1, v3

    goto :goto_4

    :cond_8
    move v1, v5

    :goto_4
    sub-int v14, v0, v1

    neg-int v15, v6

    const/16 p0, 0x0

    const/16 p6, 0x1

    int-to-long v7, v14

    shl-long/2addr v7, v11

    shl-long v7, v7, p6

    int-to-long v14, v15

    div-long/2addr v7, v14

    add-long/2addr v7, v12

    long-to-int v8, v7

    shr-int/lit8 v7, v8, 0x1

    if-lt v7, v2, :cond_f

    if-le v7, v4, :cond_9

    goto :goto_9

    :cond_9
    :goto_5
    int-to-long v14, v4

    mul-long v9, v9, v14

    add-long v9, v9, v16

    shr-long v8, v9, v11

    long-to-int v9, v8

    add-int v8, v9, v0

    if-lt v8, v3, :cond_b

    if-le v8, v5, :cond_a

    goto :goto_6

    :cond_a
    move v0, v4

    goto :goto_8

    :cond_b
    :goto_6
    if-ge v8, v3, :cond_c

    goto :goto_7

    :cond_c
    move v3, v5

    :goto_7
    sub-int/2addr v0, v3

    neg-int v5, v6

    int-to-long v8, v0

    shl-long/2addr v8, v11

    shl-long v8, v8, p6

    int-to-long v5, v5

    div-long/2addr v8, v5

    add-long/2addr v8, v12

    long-to-int v0, v8

    shr-int/lit8 v0, v0, 0x1

    if-lt v0, v2, :cond_f

    if-le v0, v4, :cond_d

    goto :goto_9

    :cond_d
    move v8, v3

    :goto_8
    sget-object v2, Lao;->a:[[I

    aget-object v2, v2, p0

    aput v7, v2, p0

    sget-object v2, Lao;->a:[[I

    aget-object v2, v2, p0

    aput v1, v2, p6

    sget-object v2, Lao;->a:[[I

    aget-object v2, v2, p6

    aput v0, v2, p0

    sget-object v2, Lao;->a:[[I

    aget-object v2, v2, p6

    aput v8, v2, p6

    if-ne v7, v0, :cond_e

    if-ne v1, v8, :cond_e

    const/4 v0, 0x2

    return v0

    :cond_e
    const/4 v0, 0x4

    return v0

    :cond_f
    :goto_9
    return p0
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Lao;->S:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lao;->S:I

    :cond_0
    return p0
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lao;->S:I

    add-int/2addr p0, p3

    sput p0, Lao;->S:I

    return p3
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result p0

    return p0
.end method

.method private static a([BI)I
    .locals 2

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    add-int/lit8 v1, p1, 0x1

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    add-int/lit8 v1, p1, 0x2

    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    add-int/lit8 p1, p1, 0x3

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    return p0
.end method

.method private static a([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Lao;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lao;->O:I

    add-int/2addr p0, p2

    sput p0, Lao;->O:I

    return p2
.end method

.method private static a(IIIIZZZZ)La;
    .locals 10

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, p0

    move v1, p1

    move v4, p4

    move v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-static/range {v0 .. v9}, Lao;->a(IIIIZZZZII)La;

    move-result-object p0

    return-object p0
.end method

.method private static a(IIIIZZZZII)La;
    .locals 7

    new-instance v0, La;

    invoke-direct {v0}, La;-><init>()V

    invoke-static {p0}, Lao;->b(I)[B

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, La;->a([BI)V

    iget p0, v0, La;->f:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_5

    invoke-virtual {v0, v2}, La;->a(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    if-eqz v3, :cond_4

    const/4 v4, 0x0

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_4

    aget v5, v3, v4

    const v6, -0xff0100

    if-eq v5, v6, :cond_0

    aget v5, v3, v4

    const v6, -0xff0800

    if-ne v5, v6, :cond_1

    :cond_0
    const v5, 0x7f393c62

    aput v5, v3, v4

    :cond_1
    aget v5, v3, v4

    const v6, -0xf70100

    if-eq v5, v6, :cond_2

    aget v5, v3, v4

    const v6, -0xf70800

    if-ne v5, v6, :cond_3

    :cond_2
    const v5, -0x19ede3e6

    aput v5, v3, v4

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    const/4 p0, 0x1

    if-eqz p6, :cond_6

    invoke-virtual {v0, p0}, La;->b(Z)V

    :cond_6
    const/4 p6, 0x0

    :goto_2
    shr-int v2, p1, p6

    if-eqz v2, :cond_c

    iget v3, v0, La;->f:I

    if-ge p6, v3, :cond_c

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_b

    if-eqz p2, :cond_8

    if-ne p2, p0, :cond_7

    invoke-virtual {v0, p6, p3}, La;->b(II)V

    goto :goto_3

    :cond_7
    const/4 v2, 0x2

    if-ne p2, v2, :cond_8

    invoke-virtual {v0, p6}, La;->f(I)V

    :cond_8
    :goto_3
    if-eqz p4, :cond_a

    const/4 v2, -0x1

    if-eqz p7, :cond_9

    invoke-virtual {v0, p6, v1, v2}, La;->a(III)V

    goto :goto_4

    :cond_9
    move/from16 v4, p9

    invoke-virtual {v0, p6, p8, v4, v2}, La;->a(IIII)V

    goto :goto_5

    :cond_a
    :goto_4
    move/from16 v4, p9

    :goto_5
    invoke-virtual {v0, p6}, La;->e(I)V

    goto :goto_6

    :cond_b
    move/from16 v4, p9

    :goto_6
    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    :cond_c
    if-eqz p4, :cond_d

    if-eqz p5, :cond_d

    invoke-virtual {v0, p0}, La;->a(Z)V

    :cond_d
    return-object v0
.end method

.method public static a(IIZZ)La;
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v7}, Lao;->a(IIIIZZZZ)La;

    move-result-object p0

    return-object p0
.end method

.method public static a(IIZZZZ)La;
    .locals 8

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, p0

    move v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-static/range {v0 .. v7}, Lao;->a(IIIIZZZZ)La;

    move-result-object p0

    return-object p0
.end method

.method public static a(IIZZZZII)La;
    .locals 10

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v0, p0

    move v1, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    invoke-static/range {v0 .. v9}, Lao;->a(IIIIZZZZII)La;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 4

    sget v0, Lao;->M:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    new-instance p0, Ljava/io/ByteArrayInputStream;

    sget-object v0, Lao;->e:[B

    sget v1, Lao;->N:I

    sget-object v2, Lao;->e:[B

    array-length v2, v2

    sget v3, Lao;->N:I

    sub-int/2addr v2, v3

    invoke-direct {p0, v0, v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    goto :goto_0

    :cond_0
    sget v0, Lao;->M:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget v0, Lao;->M:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method static final a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lao;->e(I)I

    const/4 v0, 0x0

    sput v0, Lao;->S:I

    sget-boolean v0, Lao;->p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lao;->b(I)[B

    move-result-object p0

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lao;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lao;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Lao;->O:I

    sget v1, Lao;->S:I

    add-int/2addr v0, v1

    sput v0, Lao;->O:I

    :goto_0
    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lao;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static a(I)Ljava/lang/String;
    .locals 3

    sget-object v0, Lao;->a:[[B

    array-length v0, v0

    const-string v1, ""

    if-lt p0, v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    new-instance v0, Ljava/lang/String;

    sget-object v2, Lao;->a:[[B

    aget-object p0, v2, p0

    const-string v2, "UTF-8"

    invoke-direct {v0, p0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    return-object v1
.end method

.method private static a([BII)Ljava/lang/String;
    .locals 8

    new-array v0, p2, [C

    add-int/2addr p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    aget-byte v3, p0, p1

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, p0, p1

    int-to-char p1, p1

    aput-char p1, v0, v2

    move v2, v3

    move p1, v4

    goto :goto_0

    :cond_0
    aget-byte v3, p0, p1

    const/16 v5, 0xe0

    and-int/2addr v3, v5

    const/16 v6, 0xc0

    if-ne v3, v5, :cond_1

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_1

    add-int/lit8 v5, p1, 0x1

    aget-byte v7, p0, v5

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    aget-byte v7, p0, v3

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v6, p0, p1

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_1
    aget-byte v3, p0, p1

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_2

    add-int/lit8 v3, p1, 0x1

    if-ge v3, p2, :cond_2

    aget-byte v5, p0, v3

    and-int/2addr v5, v6

    if-ne v5, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, p1

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x2

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method static a([BI)S
    .locals 1

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    and-int/lit16 p1, p1, 0xff

    aget-byte p0, p0, v0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, p1

    int-to-short p0, p0

    return p0
.end method

.method public static a(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lao;->a(II)V

    return-void
.end method

.method private static a(II)V
    .locals 9

    const/16 v0, 0x18

    if-eq p1, v0, :cond_0

    sget-object v0, Laj;->a:Lw;

    const/16 v1, 0x21

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x4

    const/16 v1, 0xa

    if-nez p1, :cond_2

    sget-object v2, Laj;->a:Lw;

    invoke-interface {v2, v0}, Lw;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Laj;->a:Lw;

    invoke-interface {v2, v1}, Lw;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Laj;->a:Lw;

    const/16 v3, 0x23

    invoke-interface {v2, v3}, Lw;->a(I)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Laj;->a:Lw;

    const/4 v3, 0x6

    invoke-interface {v2, v3}, Lw;->a(I)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    return-void

    :cond_2
    const/16 v2, 0x1a

    const/4 v3, 0x1

    if-ne p0, v3, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lao;->b:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0x1f4

    cmp-long v8, v4, v6

    if-gez v8, :cond_3

    const/16 v4, 0x1b

    if-eq p1, v4, :cond_3

    const/16 v4, 0x24

    if-eq p1, v4, :cond_3

    const/16 v4, 0x19

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_3

    return-void

    :cond_3
    sget-boolean v4, Lao;->c:Z

    if-nez v4, :cond_4

    return-void

    :cond_4
    sget-boolean v4, Lao;->b:Z

    if-nez v4, :cond_5

    sget-boolean v4, Lao;->a:Z

    if-nez v4, :cond_5

    return-void

    :cond_5
    if-nez p0, :cond_6

    sget-boolean v4, Lao;->b:Z

    if-nez v4, :cond_6

    return-void

    :cond_6
    if-ne p0, v3, :cond_7

    sget-boolean v4, Lao;->a:Z

    if-nez v4, :cond_7

    return-void

    :cond_7
    sget-boolean v4, Lao;->b:Z

    if-eqz v4, :cond_8

    if-nez p0, :cond_8

    if-gt p1, v1, :cond_8

    if-gt p1, v0, :cond_9

    :cond_8
    sget-boolean v4, Lao;->b:Z

    if-eqz v4, :cond_9

    if-nez p0, :cond_9

    sget-object v4, Lak;->a:Ln;

    invoke-interface {v4}, Ln;->ab()I

    move-result v4

    sget v5, Lao;->g:I

    if-ne v4, v5, :cond_9

    sget-object v4, Laj;->a:Lw;

    const/16 v5, 0x26

    invoke-interface {v4, v5}, Lw;->a(I)Z

    move-result v4

    if-nez v4, :cond_9

    return-void

    :cond_9
    if-gez p1, :cond_a

    const/16 v4, 0x3e7

    goto :goto_0

    :cond_a
    sget-object v4, Lao;->a:[I

    aget v4, v4, p1

    :goto_0
    if-nez p0, :cond_b

    if-ltz p1, :cond_b

    if-gt p1, v0, :cond_b

    sput p1, Lao;->g:I

    :cond_b
    const/4 v0, 0x0

    :try_start_0
    sget v5, Lao;->d:I

    if-ltz v5, :cond_c

    sget v5, Lao;->d:I

    if-gt v5, v1, :cond_c

    invoke-static {v0}, Lj;->a(I)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_c

    if-le p1, v1, :cond_c

    return-void

    :catch_0
    move-exception v1

    :cond_c
    sput p1, Lao;->d:I

    :try_start_1
    invoke-static {v0}, Lj;->a(I)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-eqz v1, :cond_d

    return-void

    :catch_1
    move-exception v1

    :cond_d
    invoke-static {v0}, Lj;->c(I)V

    if-ne p0, v3, :cond_e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sput-wide v5, Lao;->a:J

    sput-wide v5, Lao;->b:J

    :cond_e
    const/16 p0, 0x64

    invoke-static {v0, p1, v3, p0, v4}, Lj;->a(IIIII)V

    sget-object p0, Laj;->a:Lw;

    const/16 v0, 0x13

    invoke-interface {p0, v0}, Lw;->a(I)Z

    move-result p0

    if-eqz p0, :cond_f

    const/16 p0, 0x3e8

    goto :goto_1

    :cond_f
    sget-object p0, Laj;->a:Lw;

    const/16 v1, 0xd

    invoke-interface {p0, v1}, Lw;->a(I)Z

    move-result p0

    if-eqz p0, :cond_10

    const/16 p0, 0x258

    goto :goto_1

    :cond_10
    sget-object p0, Laj;->a:Lw;

    invoke-interface {p0, v0}, Lw;->a(I)Z

    move-result p0

    if-eqz p0, :cond_11

    const/16 p0, 0x12c

    goto :goto_1

    :cond_11
    const/16 p0, 0x96

    :goto_1
    if-ne p1, v2, :cond_12

    int-to-long p0, p0

    :try_start_2
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p0

    :cond_12
    return-void
.end method

.method public static a(IZZ)V
    .locals 0

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lao;->a(II)V

    return-void
.end method

.method private static a(I[BI)V
    .locals 2

    shr-int/lit8 v0, p0, 0x18

    aput-byte v0, p1, p2

    add-int/lit8 v0, p2, 0x1

    ushr-int/lit8 v1, p0, 0x10

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 v0, p2, 0x2

    ushr-int/lit8 v1, p0, 0x8

    int-to-byte v1, v1

    aput-byte v1, p1, v0

    add-int/lit8 p2, p2, 0x3

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method static final a(Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    sput v0, Lao;->M:I

    sget-object v0, Lao;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    sget-object v0, Lao;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, Lao;->q()V

    sput-object p0, Lao;->a:Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lao;->e:[B

    const/4 p0, 0x0

    sput p0, Lao;->N:I

    sget-object v0, Lao;->a:Ljava/lang/String;

    invoke-static {v0}, Lao;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lao;->a:Ljava/io/InputStream;

    invoke-static {}, Lao;->h()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lao;->a:S

    invoke-static {}, Lao;->h()I

    move-result v0

    int-to-short v0, v0

    sput-short v0, Lao;->b:S

    new-array v0, v0, [S

    sput-object v0, Lao;->a:[S

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Lao;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Lao;->a:[S

    invoke-static {}, Lao;->h()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lao;->P:I

    invoke-static {}, Lao;->v()V

    :cond_2
    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 0

    invoke-static {}, Lao;->r()V

    invoke-static {p0}, Lao;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lao;->e(I)I

    sget-boolean p0, Lao;->p:Z

    if-eqz p0, :cond_0

    invoke-static {p1}, Lao;->b(I)[B

    move-result-object p0

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {p1}, Lao;->d(Ljava/io/InputStream;)I

    goto :goto_0

    :cond_0
    sget-object p0, Lao;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lao;->d(Ljava/io/InputStream;)I

    :goto_0
    invoke-static {}, Lao;->q()V

    invoke-static {}, Lao;->x()V

    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Lao;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lao;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Lao;->b:[I

    const/4 p0, 0x1

    invoke-static {p0}, Lao;->a(I)Ljava/lang/Object;

    invoke-static {}, Lao;->q()V

    return-void
.end method

.method static final a(Ljava/lang/String;III)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    and-int/lit8 p3, p3, -0x3

    or-int/lit8 p3, p3, 0x40

    :cond_0
    :try_start_0
    sget-object v0, Lao;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method private static a(Ljava/lang/String;[BII[B)V
    .locals 0

    :try_start_0
    invoke-static {p0}, Lao;->d(Ljava/lang/String;)V

    sget-object p0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    const/4 p2, 0x0

    if-lez p0, :cond_0

    sget-object p0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    const/4 p4, 0x1

    invoke-virtual {p0, p4, p1, p2, p3}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0, p1, p2, p3}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    invoke-static {}, Lao;->y()V

    return-void
.end method

.method private static a(Ljava/lang/String;[BLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x0

    array-length v1, p1

    invoke-static {p0, p1, v0, v1, p2}, Lao;->a(Ljava/lang/String;[BII[B)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, La;->h:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 7

    sget p5, Lao;->j:I

    sub-int/2addr p5, p2

    sub-int v1, p5, p4

    const/16 v5, 0x10

    const/16 v6, 0x10

    move-object v0, p0

    move v2, p1

    move v4, p3

    move v3, p4

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawRoundRect(IIIIII)V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V
    .locals 8

    shr-int/lit8 v0, p5, 0x10

    and-int/lit16 v0, v0, 0xff

    shr-int/lit8 v1, p5, 0x8

    and-int/lit16 v1, v1, 0xff

    and-int/lit16 p5, p5, 0xff

    shr-int/lit8 v2, p6, 0x10

    and-int/lit16 v2, v2, 0xff

    shr-int/lit8 v3, p6, 0x8

    and-int/lit16 v3, v3, 0xff

    and-int/lit16 p6, p6, 0xff

    sub-int/2addr v2, v0

    sub-int/2addr v3, v1

    sub-int/2addr p6, p5

    add-int/2addr p3, p1

    add-int/lit8 p3, p3, -0x1

    add-int/2addr p4, p2

    add-int/lit8 p4, p4, -0x1

    const/16 v4, 0x10

    shl-int/2addr v0, v4

    shl-int/2addr v1, v4

    shl-int/2addr p5, v4

    const/4 v5, 0x4

    const/16 v6, 0x8

    if-ne p7, v5, :cond_1

    sub-int p7, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_0
    if-lt p3, p1, :cond_0

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v5, v1, 0x10

    shr-int/lit8 v7, p5, 0x10

    shl-int/2addr p7, v4

    shl-int/2addr v5, v6

    or-int/2addr p7, v5

    or-int/2addr p7, v7

    invoke-virtual {p0, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {p0, p3, p2, p3, p4}, Lao;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    if-ne p7, v6, :cond_3

    sub-int p7, p3, p1

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_1
    if-gt p1, p3, :cond_2

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v5, v1, 0x10

    shr-int/lit8 v7, p5, 0x10

    shl-int/2addr p7, v4

    shl-int/2addr v5, v6

    or-int/2addr p7, v5

    or-int/2addr p7, v7

    invoke-virtual {p0, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {p0, p1, p2, p1, p4}, Lao;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    if-ne p7, v4, :cond_5

    sub-int p7, p4, p2

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_2
    if-lt p4, p2, :cond_4

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v5, v1, 0x10

    shr-int/lit8 v7, p5, 0x10

    shl-int/2addr p7, v4

    shl-int/2addr v5, v6

    or-int/2addr p7, v5

    or-int/2addr p7, v7

    invoke-virtual {p0, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {p0, p1, p4, p3, p4}, Lao;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p4, p4, -0x1

    goto :goto_2

    :cond_4
    return-void

    :cond_5
    const/16 v5, 0x20

    if-ne p7, v5, :cond_6

    sub-int p7, p4, p2

    shl-int/2addr v2, v4

    div-int/2addr v2, p7

    shl-int/2addr v3, v4

    div-int/2addr v3, p7

    shl-int/2addr p6, v4

    div-int/2addr p6, p7

    :goto_3
    if-gt p2, p4, :cond_6

    shr-int/lit8 p7, v0, 0x10

    shr-int/lit8 v5, v1, 0x10

    shr-int/lit8 v7, p5, 0x10

    shl-int/2addr p7, v4

    shl-int/2addr v5, v6

    or-int/2addr p7, v5

    or-int/2addr p7, v7

    invoke-virtual {p0, p7}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-static {p0, p1, p2, p3, p2}, Lao;->b(Ljavax/microedition/lcdui/Graphics;IIII)V

    add-int/2addr v0, v2

    add-int/2addr v1, v3

    add-int/2addr p5, p6

    add-int/lit8 p2, p2, 0x1

    goto :goto_3

    :cond_6
    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;IIIIZ)V
    .locals 0

    sget p5, La;->h:I

    sub-int/2addr p5, p2

    sub-int/2addr p5, p4

    invoke-virtual {p0, p5, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->clipRect(IIII)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;Ljavax/microedition/lcdui/Image;IIIZ)V
    .locals 9

    if-eqz p5, :cond_0

    :try_start_0
    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    const/16 v8, 0x14

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p1

    move v6, p2

    move v7, p3

    invoke-static/range {v0 .. v8}, Lao;->a(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    goto :goto_0

    :cond_0
    move-object v0, p1

    move v6, p2

    move v7, p3

    const/16 p1, 0x14

    invoke-virtual {p0, v0, v6, v7, p1}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :goto_0
    return-void
.end method

.method private static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 13

    const/4 v11, -0x1

    const/4 v12, 0x0

    const/4 v2, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v0, p0

    move-object v1, p1

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static/range {v0 .. v12}, Lao;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V
    .locals 1

    if-eqz p12, :cond_3

    and-int/lit8 p9, p10, 0x4

    if-eqz p9, :cond_2

    and-int/lit8 p9, p10, -0x5

    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_0

    and-int/lit8 p9, p9, -0x3

    goto :goto_0

    :cond_0
    or-int/lit8 p9, p9, 0x2

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    and-int/lit8 p9, p9, -0x2

    goto :goto_1

    :cond_1
    or-int/lit8 p9, p9, 0x1

    :goto_1
    move p10, p9

    move p9, p6

    goto :goto_2

    :cond_2
    or-int/lit8 p9, p10, 0x4

    move p10, p9

    move p9, p7

    :goto_2
    sget p11, La;->h:I

    sub-int/2addr p11, p5

    sub-int/2addr p11, p9

    move p5, p4

    move p4, p11

    :cond_3
    if-eqz p10, :cond_6

    and-int/lit8 p9, p10, 0x4

    if-eqz p9, :cond_4

    move p11, p6

    move p6, p7

    goto :goto_3

    :cond_4
    const/4 p11, 0x0

    move v0, p7

    move p7, p3

    move p3, v0

    :goto_3
    const/4 p12, 0x0

    invoke-static {p1, p6, p3, p10, p12}, La;->a([IIII[I)[I

    move-result-object p1

    if-eqz p9, :cond_5

    move p3, p7

    move p7, p11

    goto :goto_4

    :cond_5
    move v0, p7

    move p7, p3

    move p3, v0

    :cond_6
    :goto_4
    invoke-virtual/range {p0 .. p8}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 13

    move/from16 p1, p5

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/16 v0, 0x10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_1

    or-int/lit8 v0, v0, 0x20

    :cond_1
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_2

    or-int/lit8 v0, v0, 0x8

    :cond_2
    and-int/lit8 v2, p8, 0x20

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x4

    :cond_3
    and-int/lit8 v2, p8, 0x1

    if-eqz v2, :cond_4

    or-int/lit8 v0, v0, 0x2

    :cond_4
    const/4 v2, 0x2

    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_5

    or-int/lit8 v0, v0, 0x1

    :cond_5
    move v12, v0

    const/4 v0, 0x5

    if-nez p1, :cond_6

    const/4 v9, 0x5

    goto :goto_1

    :cond_6
    const/4 v3, 0x3

    if-ne p1, v0, :cond_7

    const/4 v9, 0x3

    goto :goto_1

    :cond_7
    const/4 v0, 0x6

    if-ne p1, v3, :cond_8

    const/4 v9, 0x6

    goto :goto_1

    :cond_8
    if-ne p1, v0, :cond_9

    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    if-ne p1, v2, :cond_a

    const/4 p1, 0x7

    const/4 v9, 0x7

    goto :goto_1

    :cond_a
    move v9, p1

    :goto_1
    sget p1, La;->h:I

    sub-int v10, p1, p7

    const/4 v5, 0x0

    add-int p1, v5, p3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    if-lt p1, v0, :cond_b

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v0

    sub-int/2addr v0, p1

    add-int p1, p3, v0

    move v7, p1

    goto :goto_2

    :cond_b
    move/from16 v7, p3

    :goto_2
    const/4 v6, 0x0

    add-int p1, v6, p4

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    if-lt p1, v0, :cond_c

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v0

    sub-int/2addr v0, p1

    add-int p1, p4, v0

    move v8, p1

    goto :goto_3

    :cond_c
    move/from16 v8, p4

    :goto_3
    if-lez v8, :cond_e

    if-gtz v7, :cond_d

    goto :goto_4

    :cond_d
    :try_start_0
    sget-object v3, Lao;->a:Ljavax/microedition/lcdui/Graphics;

    move-object v4, p0

    move/from16 v11, p6

    invoke-virtual/range {v3 .. v12}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_e
    :goto_4
    return-void
.end method

.method public static final a(Ljavax/microedition/lcdui/Image;[IIIIIII)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Ljavax/microedition/lcdui/Image;->getRGB([IIIIIII)V

    return-void
.end method

.method private static a(Z)V
    .locals 12

    const/16 v0, 0x1f4

    sput v0, Ll;->C:I

    const/16 v0, 0xa

    sput v0, Ll;->D:I

    if-nez p0, :cond_0

    const/16 v1, 0x8f

    new-array v1, v1, [B

    sput-object v1, Lao;->a:[B

    :cond_0
    invoke-static {}, Ll;->Y()V

    const/4 v1, 0x0

    sput-boolean v1, Laj;->j:Z

    sput-boolean v1, Laj;->h:Z

    sput-boolean v1, Laj;->c:Z

    sput v1, Laj;->x:I

    sput-boolean v1, Laj;->o:Z

    sget-boolean v2, Laj;->d:Z

    if-nez v2, :cond_1

    sget-object v2, Laj;->b:[[S

    invoke-static {v2}, Laj;->a([[S)V

    sget-object v2, Laj;->a:[[S

    invoke-static {v2}, Laj;->a([[S)V

    :cond_1
    sget-object v2, Laj;->a:[S

    aput-short v1, v2, v1

    const/4 v2, 0x1

    const/4 v3, 0x1

    :goto_0
    const/4 v4, 0x6

    const/4 v5, -0x1

    if-ge v3, v4, :cond_2

    sget-object v4, Laj;->a:[S

    aput-short v5, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sput v5, Ll;->Q:I

    sget-object v3, Lao;->a:[B

    aput-byte v1, v3, v1

    sget-object v3, Lao;->a:[B

    invoke-static {v1, v3, v2}, Lao;->b(I[BI)V

    sget v3, Ll;->C:I

    sget-object v6, Lao;->a:[B

    const/4 v7, 0x3

    invoke-static {v3, v6, v7}, Lao;->a(I[BI)V

    sget v3, Ll;->D:I

    sget-object v6, Lao;->a:[B

    const/4 v8, 0x7

    invoke-static {v3, v6, v8}, Lao;->a(I[BI)V

    sget-object v3, Lao;->a:[B

    const/16 v6, 0xb

    aput-byte v1, v3, v6

    const/4 v3, 0x1

    :goto_1
    const/4 v6, 0x5

    if-ge v3, v6, :cond_3

    sget-object v6, Lao;->a:[B

    add-int/lit8 v8, v3, 0xb

    aput-byte v2, v6, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object v3, Lao;->a:[B

    const/16 v8, 0x10

    aput-byte v1, v3, v8

    const/4 v3, 0x1

    :goto_2
    const/16 v8, 0xf

    if-ge v3, v8, :cond_4

    sget-object v8, Lao;->a:[B

    add-int/lit8 v9, v3, 0x10

    aput-byte v2, v8, v9

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_3
    const/16 v8, 0x12

    const/4 v9, 0x4

    if-ge v3, v8, :cond_5

    sget-object v8, Lao;->a:[B

    add-int/lit8 v10, v3, 0x1f

    sget-object v11, Laj;->b:[[S

    aget-object v11, v11, v3

    aget-short v11, v11, v7

    int-to-byte v11, v11

    aput-byte v11, v8, v10

    sget-object v8, Lao;->a:[B

    add-int/lit8 v10, v3, 0x31

    sget-object v11, Laj;->b:[[S

    aget-object v11, v11, v3

    aget-short v11, v11, v6

    int-to-byte v11, v11

    aput-byte v11, v8, v10

    sget-object v8, Laj;->b:[[S

    aget-object v8, v8, v3

    aget-short v8, v8, v9

    sget-object v9, Lao;->a:[B

    shl-int/lit8 v10, v3, 0x1

    add-int/lit8 v10, v10, 0x43

    invoke-static {v8, v9, v10}, Lao;->b(I[BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-ge v3, v6, :cond_6

    sget-object v7, Lao;->a:[B

    add-int/lit8 v8, v3, 0x67

    sget-object v10, Laj;->a:[[S

    aget-object v10, v10, v3

    aget-short v10, v10, v9

    int-to-byte v10, v10

    aput-byte v10, v7, v8

    sget-object v7, Lao;->a:[B

    add-int/lit8 v8, v3, 0x6c

    sget-object v10, Laj;->a:[[S

    aget-object v10, v10, v3

    aget-short v10, v10, v0

    int-to-byte v10, v10

    aput-byte v10, v7, v8

    sget-object v7, Laj;->a:[[S

    aget-object v7, v7, v3

    aget-short v7, v7, v6

    sget-object v8, Lao;->a:[B

    shl-int/lit8 v10, v3, 0x1

    add-int/lit8 v10, v10, 0x71

    invoke-static {v7, v8, v10}, Lao;->b(I[BI)V

    sget-object v7, Lao;->a:[B

    add-int/lit8 v8, v3, 0x7b

    aput-byte v1, v7, v8

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    sget-object v0, Lao;->a:[B

    const/16 v3, 0x80

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    const/16 v3, 0x81

    aput-byte v1, v0, v3

    if-nez p0, :cond_7

    sget-object p0, Lao;->a:[B

    const/16 v0, 0x82

    aput-byte v1, p0, v0

    sget-object p0, Lao;->a:[B

    const/16 v0, 0x83

    aput-byte v1, p0, v0

    :cond_7
    sget-object p0, Lao;->a:[B

    const/16 v0, 0x84

    aput-byte v1, p0, v0

    sget-object p0, Lao;->a:[B

    const/16 v0, 0x85

    aput-byte v1, p0, v0

    sget-object p0, Lao;->a:[B

    const/16 v0, 0x86

    aput-byte v1, p0, v0

    sget-object p0, Lao;->a:[B

    const/16 v0, 0x87

    aput-byte v1, p0, v0

    :goto_5
    sget-object p0, Lao;->a:[B

    if-ge v2, v4, :cond_8

    add-int/lit16 v0, v2, 0x87

    aput-byte v5, p0, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    const/16 v0, 0x8d

    aput-byte v5, p0, v0

    const/4 p0, 0x2

    invoke-static {v1, p0, v1}, Ll;->a(IIZ)V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-boolean v0, Lao;->i:Z

    return v0
.end method

.method public static a(I)Z
    .locals 0

    invoke-static {p0}, Lab;->a(I)Z

    move-result p0

    return p0
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lab;->a(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static final a(I)[B
    .locals 0

    invoke-static {p0}, Lao;->b(I)[B

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 1

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1}, Lao;->a(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/lang/String;[B)[B
    .locals 1

    const/4 p1, 0x0

    :try_start_0
    invoke-static {p0}, Lao;->d(Ljava/lang/String;)V

    sget-object p0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object p1
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    :goto_0
    invoke-static {}, Lao;->y()V

    return-object p1
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIZZZ)[I
    .locals 0

    sput-boolean p7, Lao;->f:Z

    sput p4, Lao;->r:I

    sput p5, Lao;->s:I

    sput p4, Lao;->t:I

    sput p5, Lao;->u:I

    sget p0, Lao;->q:I

    and-int/lit16 p0, p0, 0x5600

    const/4 p2, 0x0

    if-eqz p0, :cond_1

    and-int/lit8 p0, p6, 0x4

    if-eqz p0, :cond_0

    sput p5, Lao;->r:I

    sput p4, Lao;->s:I

    sget p0, Lao;->r:I

    sget p3, Lao;->s:I

    move p4, p0

    move p5, p3

    :cond_0
    invoke-static {p1, p4, p5, p6, p2}, La;->a([IIII[I)[I

    move-result-object p1

    :cond_1
    invoke-static {p1, p4, p5}, La;->a([III)[I

    sget p0, Lao;->q:I

    and-int/lit16 p0, p0, 0x2000

    if-nez p0, :cond_4

    sget p0, Lao;->q:I

    const/high16 p1, 0x10000

    and-int/2addr p0, p1

    if-nez p0, :cond_3

    sget p0, Lao;->q:I

    and-int/lit16 p0, p0, 0x1000

    if-nez p0, :cond_3

    sget p0, Lao;->q:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    throw p2

    :cond_3
    :goto_0
    return-object p2

    :cond_4
    throw p2
.end method

.method private static final a([I[IIIIZZ)[I
    .locals 3

    const/16 v0, 0xff

    if-gez p4, :cond_1

    const/high16 p4, -0x10000

    if-gtz p3, :cond_0

    :goto_0
    if-eqz p2, :cond_5

    add-int/lit8 p2, p2, -0x1

    aget p3, p0, p2

    shr-int/lit8 p5, p3, 0x10

    and-int/2addr p5, v0

    and-int/2addr p5, v0

    and-int/2addr p3, p4

    shl-int/lit8 p6, p5, 0x8

    or-int/2addr p3, p6

    or-int/2addr p3, p5

    aput p3, p1, p2

    goto :goto_0

    :cond_0
    if-ge p3, v0, :cond_6

    :goto_1
    if-eqz p2, :cond_5

    add-int/lit8 p2, p2, -0x1

    aget p5, p0, p2

    shr-int/lit8 p6, p5, 0x10

    and-int/2addr p6, v0

    and-int/2addr p6, v0

    and-int v1, p5, p4

    aput v1, p1, p2

    shr-int/lit8 v1, p5, 0x8

    and-int/2addr v1, v0

    and-int/2addr v1, v0

    sub-int/2addr v1, p6

    mul-int v1, v1, p3

    shr-int/lit8 v1, v1, 0x8

    add-int/2addr v1, p6

    aget v2, p1, p2

    and-int/2addr v1, v0

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v1, v2

    aput v1, p1, p2

    and-int/2addr p5, v0

    sub-int/2addr p5, p6

    mul-int p5, p5, p3

    shr-int/lit8 p5, p5, 0x8

    add-int/2addr p6, p5

    aget p5, p1, p2

    and-int/2addr p6, v0

    or-int/2addr p5, p6

    aput p5, p1, p2

    goto :goto_1

    :cond_1
    const/4 p3, 0x1

    sput-boolean p3, Lao;->f:Z

    if-eqz p6, :cond_2

    :goto_2
    if-eqz p2, :cond_5

    add-int/lit8 p2, p2, -0x1

    aget p3, p0, p2

    shr-int/lit8 p3, p3, 0x10

    and-int/2addr p3, v0

    and-int/2addr p3, v0

    aget p5, p0, p2

    ushr-int/lit8 p5, p5, 0x18

    mul-int p5, p5, p4

    shr-int/lit8 p5, p5, 0x8

    and-int/2addr p5, v0

    shl-int/lit8 p5, p5, 0x18

    shl-int/lit8 p6, p3, 0x10

    or-int/2addr p5, p6

    shl-int/lit8 p6, p3, 0x8

    or-int/2addr p5, p6

    or-int/2addr p3, p5

    aput p3, p1, p2

    goto :goto_2

    :cond_2
    shl-int/lit8 p3, p4, 0x18

    if-eqz p5, :cond_4

    :goto_3
    if-eqz p2, :cond_5

    add-int/lit8 p2, p2, -0x1

    aget p4, p0, p2

    const p5, 0xff00ff

    and-int p6, p4, p5

    if-eq p6, p5, :cond_3

    shr-int/lit8 p4, p4, 0x10

    and-int/2addr p4, v0

    and-int/2addr p4, v0

    shl-int/lit8 p5, p4, 0x10

    or-int/2addr p5, p3

    shl-int/lit8 p6, p4, 0x8

    or-int/2addr p5, p6

    or-int/2addr p4, p5

    aput p4, p1, p2

    goto :goto_3

    :cond_3
    const/4 p4, 0x0

    aput p4, p1, p2

    goto :goto_3

    :cond_4
    :goto_4
    if-eqz p2, :cond_5

    add-int/lit8 p2, p2, -0x1

    aget p4, p0, p2

    shr-int/lit8 p4, p4, 0x10

    and-int/2addr p4, v0

    and-int/2addr p4, v0

    shl-int/lit8 p5, p4, 0x10

    or-int/2addr p5, p3

    shl-int/lit8 p6, p4, 0x8

    or-int/2addr p5, p6

    or-int/2addr p4, p5

    aput p4, p1, p2

    goto :goto_4

    :cond_5
    move-object p0, p1

    :cond_6
    return-object p0
.end method

.method public static a()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lab;->a()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static b()I
    .locals 2

    sget v0, Lao;->B:I

    :cond_0
    const/4 v1, -0x1

    add-int/2addr v0, v1

    if-ltz v0, :cond_1

    sget-object v1, Lao;->c:[B

    aget-byte v1, v1, v0

    if-gez v1, :cond_0

    return v0

    :cond_1
    return v1
.end method

.method static b(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Lao;->K:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Lao;->n:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lao;->b:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Lao;->I:I

    if-ge p0, v0, :cond_2

    sget v0, Lao;->I:I

    sub-int/2addr v0, p0

    sget-object p0, Lao;->b:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Lao;->J:I

    if-gt p0, v0, :cond_3

    sget v0, Lao;->I:I

    sub-int/2addr p0, v0

    sget-object v0, Lao;->b:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Lao;->K:I

    sub-int/2addr v0, p0

    sget-object p0, Lao;->b:[I

    aget p0, p0, v0

    return p0
.end method

.method static b(II)I
    .locals 7

    sget-object v0, Lao;->c:[I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x401

    new-array v2, v0, [I

    sput-object v2, Lao;->c:[I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    sget-object v3, Lao;->c:[I

    if-lez v2, :cond_0

    sget v4, Lao;->n:I

    shl-int/lit8 v5, v2, 0xa

    div-int/lit16 v5, v5, 0x400

    invoke-static {v1, v4, v5}, Lao;->a(III)I

    move-result v4

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    sget v4, Lao;->J:I

    sget v5, Lao;->K:I

    shl-int/lit8 v6, v2, 0xa

    div-int/lit16 v6, v6, 0x400

    invoke-static {v4, v5, v6}, Lao;->a(III)I

    move-result v4

    :goto_1
    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    if-nez p0, :cond_5

    if-lez p1, :cond_3

    sget p0, Lao;->n:I

    return p0

    :cond_3
    if-nez p1, :cond_4

    return v1

    :cond_4
    sget p0, Lao;->J:I

    return p0

    :cond_5
    if-lez p0, :cond_9

    if-ltz p1, :cond_7

    if-lt p0, p1, :cond_6

    shl-int/lit8 p1, p1, 0xa

    div-int/2addr p1, p0

    sget-object p0, Lao;->c:[I

    aget p0, p0, p1

    return p0

    :cond_6
    shl-int/lit8 p0, p0, 0xa

    div-int/2addr p0, p1

    sget p1, Lao;->n:I

    sget-object v0, Lao;->c:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_7
    neg-int p1, p1

    if-lt p0, p1, :cond_8

    shl-int/lit8 p1, p1, 0xa

    div-int/2addr p1, p0

    sget p0, Lao;->K:I

    sget-object v0, Lao;->c:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_8
    shl-int/lit8 p0, p0, 0xa

    div-int/2addr p0, p1

    sget p1, Lao;->J:I

    sget-object v0, Lao;->c:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_9
    neg-int p0, p0

    if-ltz p1, :cond_b

    if-lt p0, p1, :cond_a

    shl-int/lit8 p1, p1, 0xa

    div-int/2addr p1, p0

    sget p0, Lao;->I:I

    sget-object v0, Lao;->c:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_a
    shl-int/lit8 p0, p0, 0xa

    div-int/2addr p0, p1

    sget p1, Lao;->n:I

    sget-object v0, Lao;->c:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_b
    neg-int p1, p1

    if-lt p0, p1, :cond_c

    shl-int/lit8 p1, p1, 0xa

    div-int/2addr p1, p0

    sget p0, Lao;->I:I

    sget-object v0, Lao;->c:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_c
    shl-int/lit8 p0, p0, 0xa

    div-int/2addr p0, p1

    sget p1, Lao;->J:I

    sget-object v0, Lao;->c:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 1

    if-eqz p1, :cond_0

    sget p1, La;->h:I

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    sub-int/2addr p1, p0

    return p1

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result p0

    return p0
.end method

.method static b(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    const-string p0, "AR"

    return-object p0

    :pswitch_1
    const-string p0, "VI"

    return-object p0

    :pswitch_2
    const-string p0, "TH"

    return-object p0

    :pswitch_3
    const-string p0, "NL"

    return-object p0

    :pswitch_4
    const-string p0, "CZ"

    return-object p0

    :pswitch_5
    const-string p0, "PL"

    return-object p0

    :pswitch_6
    const-string p0, "TR"

    return-object p0

    :pswitch_7
    const-string p0, "RU"

    return-object p0

    :pswitch_8
    const-string p0, "KR"

    return-object p0

    :pswitch_9
    const-string p0, "CN"

    return-object p0

    :pswitch_a
    const-string p0, "JP"

    return-object p0

    :pswitch_b
    const-string p0, "PT"

    return-object p0

    :pswitch_c
    const-string p0, "BR"

    return-object p0

    :pswitch_d
    const-string p0, "ES"

    return-object p0

    :pswitch_e
    const-string p0, "IT"

    return-object p0

    :pswitch_f
    const-string p0, "FR"

    return-object p0

    :pswitch_10
    const-string p0, "DE"

    return-object p0

    :pswitch_11
    const-string p0, "EN"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b([BI)S
    .locals 1

    aget-byte v0, p0, p1

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    add-int/lit8 p1, p1, 0x1

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    or-int/2addr p0, v0

    int-to-short p0, p0

    return p0
.end method

.method public static b(I)V
    .locals 1

    sget-boolean v0, Lao;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lao;->a(II)V

    :cond_0
    return-void
.end method

.method private static b(I[BI)V
    .locals 1

    ushr-int/lit8 v0, p0, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, p2

    add-int/lit8 p2, p2, 0x1

    int-to-byte p0, p0

    aput-byte p0, p1, p2

    return-void
.end method

.method static b(Ljava/lang/String;)V
    .locals 6

    sget-object v0, Lao;->a:[[B

    if-nez v0, :cond_1

    sget-object v0, Lao;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lao;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lao;->a:Ljava/io/InputStream;

    invoke-static {}, Lao;->g()I

    move-result p0

    new-array v1, p0, [[B

    sput-object v1, Lao;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p0, :cond_0

    invoke-static {}, Lao;->g()I

    move-result v3

    sget-object v4, Lao;->a:[[B

    new-array v5, v3, [B

    aput-object v5, v4, v2

    sget-object v4, Lao;->a:[[B

    aget-object v4, v4, v2

    invoke-static {v4, v1, v3}, Lao;->a([BII)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object p0, Lao;->a:Ljava/io/InputStream;

    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sput-object v0, Lao;->a:Ljava/io/InputStream;

    :cond_1
    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, La;->h:I

    sub-int/2addr v0, p2

    add-int/lit8 v0, v0, -0x1

    sget p2, La;->h:I

    sub-int/2addr p2, p4

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {p0, v0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method static final b(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget v0, Lao;->j:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p6

    move p6, p5

    move p5, p2

    move p2, p1

    move p1, v0

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillRoundRect(IIIIII)V

    return-void
.end method

.method public static b()Z
    .locals 1

    invoke-static {}, Lab;->a()Z

    move-result v0

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lab;->b(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static b(I)[B
    .locals 27

    invoke-static/range {p0 .. p0}, Lao;->e(I)I

    move-result v0

    sget-boolean v1, Lao;->p:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    :try_start_0
    sget-object v3, Lao;->a:Ljava/io/InputStream;

    add-int/lit8 v4, v0, 0x1

    new-array v5, v4, [B

    invoke-static {v3, v5, v2, v0}, Lao;->a(Ljava/io/InputStream;[BII)I

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_0
    const/4 v7, 0x4

    if-ge v3, v7, :cond_0

    add-int/lit8 v7, v3, 0x5

    aget-byte v7, v5, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v8, v3, 0x3

    shl-int/2addr v7, v8

    add-int/2addr v6, v7

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-byte v3, v5, v2

    and-int/lit16 v3, v3, 0xff

    div-int/lit8 v8, v3, 0x2d

    rem-int/lit8 v3, v3, 0x2d

    div-int/lit8 v9, v3, 0x9

    const/16 v10, 0x9

    rem-int/2addr v3, v10

    add-int v11, v3, v9

    const/16 v12, 0x300

    shl-int v11, v12, v11

    add-int/lit16 v11, v11, 0x736

    new-array v13, v6, [B

    sput-object v13, Lao;->h:[B

    new-array v13, v11, [S

    sput-object v13, Lao;->b:[S

    sget-object v13, Lao;->b:[S

    const/4 v14, 0x1

    shl-int v8, v14, v8

    sub-int/2addr v8, v14

    shl-int v9, v14, v9

    sub-int/2addr v9, v14

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v11, :cond_1

    const/16 v16, 0x400

    aput-short v16, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_1
    sput-object v5, Lao;->g:[B

    sput v4, Lao;->Q:I

    const/16 v4, 0xd

    sput v4, Lao;->R:I

    const-wide/16 v15, 0x0

    sput-wide v15, Lao;->h:J

    const-wide v15, 0xffffffffL

    sput-wide v15, Lao;->g:J

    sget v4, Lao;->Q:I

    sub-int/2addr v4, v14

    const/4 v11, -0x1

    aput-byte v11, v5, v4

    const/4 v4, 0x0

    :goto_2
    const/4 v5, 0x5

    const/16 v13, 0x8

    if-ge v4, v5, :cond_2

    sget-wide v15, Lao;->h:J

    shl-long/2addr v15, v13

    sget-object v5, Lao;->g:[B

    sget v13, Lao;->R:I

    add-int/lit8 v17, v13, 0x1

    sput v17, Lao;->R:I

    aget-byte v5, v5, v13

    and-int/lit16 v5, v5, 0xff

    const/16 v17, -0x1

    int-to-long v10, v5

    or-long/2addr v10, v15

    sput-wide v10, Lao;->h:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    add-int/lit8 v4, v4, 0x1

    const/16 v10, 0x9

    const/4 v11, -0x1

    goto :goto_2

    :cond_2
    const/16 v17, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x1

    :goto_3
    const/16 v20, 0x0

    if-ge v4, v6, :cond_1b

    and-int v1, v4, v8

    const/16 v21, 0x8

    shl-int/lit8 v13, v5, 0x4

    add-int/lit8 v22, v13, 0x0

    add-int v22, v22, v1

    :try_start_1
    invoke-static/range {v22 .. v22}, Lao;->f(I)I

    move-result v22

    const/16 v2, 0xa

    if-nez v22, :cond_a

    and-int v1, v4, v9

    shl-int/2addr v1, v3

    and-int/lit16 v10, v10, 0xff

    rsub-int/lit8 v13, v3, 0x8

    shr-int/2addr v10, v13

    add-int/2addr v1, v10

    mul-int/lit16 v1, v1, 0x300

    add-int/lit16 v1, v1, 0x736

    if-ge v5, v7, :cond_3

    const/4 v5, 0x0

    goto :goto_4

    :cond_3
    if-ge v5, v2, :cond_4

    add-int/lit8 v5, v5, -0x3

    goto :goto_4

    :cond_4
    add-int/lit8 v5, v5, -0x6

    :goto_4
    const/16 v2, 0x100

    if-eqz v18, :cond_8

    sget-object v10, Lao;->h:[B

    sub-int v13, v4, v16

    aget-byte v10, v10, v13

    const/4 v13, 0x1

    :goto_5
    shr-int/lit8 v18, v10, 0x7

    and-int/lit8 v12, v18, 0x1

    shl-int/2addr v10, v14

    int-to-byte v10, v10

    add-int/lit8 v18, v12, 0x1

    shl-int/lit8 v18, v18, 0x8

    add-int v18, v1, v18

    add-int v18, v18, v13

    invoke-static/range {v18 .. v18}, Lao;->f(I)I

    move-result v7

    shl-int/lit8 v13, v13, 0x1

    or-int/2addr v13, v7

    if-eq v12, v7, :cond_5

    :goto_6
    if-ge v13, v2, :cond_6

    shl-int/lit8 v7, v13, 0x1

    add-int/2addr v13, v1

    invoke-static {v13}, Lao;->f(I)I

    move-result v10

    or-int v13, v7, v10

    goto :goto_6

    :cond_5
    if-lt v13, v2, :cond_7

    :cond_6
    and-int/lit16 v1, v13, 0xff

    const/16 v18, 0x0

    goto :goto_7

    :cond_7
    const/4 v7, 0x4

    const/16 v12, 0x300

    goto :goto_5

    :cond_8
    const/4 v7, 0x1

    :cond_9
    shl-int/lit8 v10, v7, 0x1

    add-int/2addr v7, v1

    invoke-static {v7}, Lao;->f(I)I

    move-result v7

    or-int/2addr v7, v10

    if-lt v7, v2, :cond_9

    and-int/lit16 v1, v7, 0xff

    :goto_7
    move v10, v1

    sget-object v1, Lao;->h:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    goto/16 :goto_3

    :cond_a
    add-int/lit16 v7, v5, 0xc0

    invoke-static {v7}, Lao;->f(I)I

    move-result v7

    const/4 v10, 0x7

    if-ne v7, v14, :cond_11

    add-int/lit16 v2, v5, 0xcc

    invoke-static {v2}, Lao;->f(I)I

    move-result v2

    const/16 v7, 0xb

    if-nez v2, :cond_c

    add-int/lit16 v13, v13, 0xf0

    add-int/2addr v13, v1

    invoke-static {v13}, Lao;->f(I)I

    move-result v2

    if-nez v2, :cond_f

    if-ge v5, v10, :cond_b

    const/16 v5, 0x9

    goto :goto_8

    :cond_b
    const/16 v5, 0xb

    :goto_8
    sget-object v1, Lao;->h:[B

    sub-int v2, v4, v16

    aget-byte v1, v1, v2

    and-int/lit16 v10, v1, 0xff

    sget-object v1, Lao;->h:[B

    add-int/lit8 v2, v4, 0x1

    int-to-byte v7, v10

    aput-byte v7, v1, v4

    move v4, v2

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    :goto_9
    const/16 v18, 0x1

    goto/16 :goto_3

    :cond_c
    add-int/lit16 v2, v5, 0xd8

    invoke-static {v2}, Lao;->f(I)I

    move-result v2

    if-nez v2, :cond_d

    goto :goto_b

    :cond_d
    add-int/lit16 v2, v5, 0xe4

    invoke-static {v2}, Lao;->f(I)I

    move-result v2

    if-nez v2, :cond_e

    goto :goto_a

    :cond_e
    move/from16 v26, v19

    move/from16 v19, v11

    move/from16 v11, v26

    :goto_a
    move/from16 v26, v15

    move v15, v11

    move/from16 v11, v26

    :goto_b
    move/from16 v26, v16

    move/from16 v16, v15

    move/from16 v15, v26

    :cond_f
    const/16 v2, 0x534

    invoke-static {v2, v1}, Lao;->d(II)I

    move-result v1

    if-ge v5, v10, :cond_10

    const/16 v7, 0x8

    :cond_10
    const/4 v5, 0x4

    const/16 v25, 0x1

    goto/16 :goto_11

    :cond_11
    if-ge v5, v10, :cond_12

    const/4 v2, 0x7

    :cond_12
    const/16 v5, 0x332

    invoke-static {v5, v1}, Lao;->d(II)I

    move-result v1

    const/4 v5, 0x4

    if-ge v1, v5, :cond_13

    move v7, v1

    goto :goto_c

    :cond_13
    const/4 v7, 0x3

    :goto_c
    const/4 v10, 0x6

    shl-int/2addr v7, v10

    const/16 v12, 0x1b0

    add-int/2addr v12, v7

    invoke-static {v12, v10}, Lao;->c(II)I

    move-result v7

    if-lt v7, v5, :cond_18

    shr-int/lit8 v5, v7, 0x1

    sub-int/2addr v5, v14

    and-int/lit8 v10, v7, 0x1

    or-int/lit8 v10, v10, 0x2

    shl-int/2addr v10, v5

    const/16 v12, 0xe

    if-ge v7, v12, :cond_14

    add-int/lit16 v12, v10, 0x2b0

    sub-int/2addr v12, v7

    sub-int/2addr v12, v14

    invoke-static {v12, v5}, Lao;->e(II)I

    move-result v5

    add-int v7, v10, v5

    move/from16 v24, v1

    move/from16 v23, v2

    const/4 v5, 0x4

    goto :goto_f

    :cond_14
    add-int/lit8 v5, v5, -0x4

    sget-wide v12, Lao;->g:J

    sget-wide v18, Lao;->h:J

    const/4 v7, 0x0

    :goto_d
    if-lez v5, :cond_17

    shr-long/2addr v12, v14

    shl-int/lit8 v7, v7, 0x1

    cmp-long v23, v18, v12

    if-ltz v23, :cond_15

    sub-long v18, v18, v12

    or-int/lit8 v7, v7, 0x1

    :cond_15
    const-wide/32 v23, 0x1000000

    cmp-long v25, v12, v23

    if-gez v25, :cond_16

    shl-long v12, v12, v21

    shl-long v18, v18, v21

    sget-object v23, Lao;->g:[B

    sget v24, Lao;->R:I

    add-int/lit8 v25, v24, 0x1

    sput v25, Lao;->R:I

    const/16 v25, 0x1

    aget-byte v14, v23, v24

    and-int/lit16 v14, v14, 0xff

    move/from16 v24, v1

    move/from16 v23, v2

    int-to-long v1, v14

    or-long v1, v18, v1

    move-wide/from16 v18, v1

    goto :goto_e

    :cond_16
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    :goto_e
    add-int/lit8 v5, v5, -0x1

    move/from16 v2, v23

    move/from16 v1, v24

    const/4 v14, 0x1

    goto :goto_d

    :cond_17
    move/from16 v24, v1

    move/from16 v23, v2

    const/16 v25, 0x1

    sput-wide v12, Lao;->g:J

    sput-wide v18, Lao;->h:J

    shl-int/lit8 v1, v7, 0x4

    add-int/2addr v10, v1

    const/16 v1, 0x322

    const/4 v5, 0x4

    invoke-static {v1, v5}, Lao;->e(II)I

    move-result v1

    add-int v7, v10, v1

    goto :goto_10

    :cond_18
    move/from16 v24, v1

    move/from16 v23, v2

    :goto_f
    const/16 v25, 0x1

    :goto_10
    add-int/lit8 v7, v7, 0x1

    move/from16 v19, v11

    move v11, v15

    move/from16 v15, v16

    move/from16 v1, v24

    move/from16 v16, v7

    move/from16 v7, v23

    :goto_11
    add-int/lit8 v1, v1, 0x2

    :goto_12
    sget-object v2, Lao;->h:[B

    sub-int v10, v4, v16

    aget-byte v2, v2, v10

    and-int/lit16 v10, v2, 0xff

    sget-object v2, Lao;->h:[B

    add-int/lit8 v12, v4, 0x1

    int-to-byte v13, v10

    aput-byte v13, v2, v4

    add-int/lit8 v1, v1, -0x1

    if-lez v1, :cond_1a

    if-lt v12, v6, :cond_19

    goto :goto_13

    :cond_19
    move v4, v12

    goto :goto_12

    :cond_1a
    :goto_13
    move v5, v7

    move v4, v12

    const/4 v2, 0x0

    const/4 v7, 0x4

    const/16 v12, 0x300

    const/16 v13, 0x8

    const/4 v14, 0x1

    goto/16 :goto_9

    :cond_1b
    sput-object v20, Lao;->b:[S

    sput-object v20, Lao;->g:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget v1, Lao;->O:I

    add-int/2addr v1, v0

    sput v1, Lao;->O:I

    sget-object v1, Lao;->h:[B
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    sput-object v20, Lao;->h:[B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_15

    :catch_0
    move-exception v0

    goto :goto_15

    :catch_1
    move-exception v0

    goto :goto_14

    :catch_2
    move-exception v0

    const/16 v20, 0x0

    :goto_14
    move-object/from16 v1, v20

    goto :goto_15

    :cond_1c
    new-array v1, v0, [B

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lao;->a([BII)I

    :goto_15
    return-object v1
.end method

.method public static b()[Ljava/lang/String;
    .locals 1

    invoke-static {}, Lab;->b()[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static final c()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method static final c(I)I
    .locals 2

    shr-int/lit8 v0, p0, 0x10

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v0, v0, 0xff

    const/high16 v1, -0x10000

    and-int/2addr p0, v1

    shl-int/lit8 v1, v0, 0x8

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method private static c(II)I
    .locals 4

    const/4 v0, 0x1

    move v1, p1

    const/4 v2, 0x1

    :goto_0
    if-lez v1, :cond_0

    shl-int/lit8 v3, v2, 0x1

    add-int/2addr v2, p0

    invoke-static {v2}, Lao;->f(I)I

    move-result v2

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_0
    shl-int p0, v0, p1

    sub-int/2addr v2, p0

    return v2
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lao;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0
.end method

.method static c(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Lao;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lao;->a:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lao;->e:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lao;->e:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lao;->b:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lao;->i:[B

    sget-object v4, Lao;->e:[I

    aget p0, v4, p0

    sget-object v4, Lao;->b:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lao;->i:[B

    sget-object v3, Lao;->e:[I

    aget p0, v3, p0

    invoke-static {v2, p0, v1}, Lao;->a([BII)Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object v2

    :catch_0
    move-exception p0

    return-object v0
.end method

.method public static c()V
    .locals 0

    return-void
.end method

.method public static c(I)V
    .locals 5

    sget-object v0, Lao;->f:[I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    new-array v0, v1, [I

    sput-object v0, Lao;->f:[I

    new-array v0, v1, [[I

    sput-object v0, Lao;->c:[[I

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v3, Lao;->f:[I

    array-length v3, v3

    const/4 v4, -0x1

    if-ge v2, v3, :cond_2

    sget-object v3, Lao;->f:[I

    aget v3, v3, v2

    if-ne v3, p0, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    if-eq v2, v4, :cond_4

    sget-object v3, Lao;->c:[[I

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    move v0, v2

    goto :goto_4

    :cond_4
    :goto_2
    sget v2, Lao;->T:I

    add-int/2addr v2, v1

    sput v2, Lao;->T:I

    sget-object v1, Lao;->f:[I

    aput p0, v1, v0

    sget-object v1, Lao;->c:[[I

    aget-object v1, v1, v0

    const/16 v2, 0x1000

    if-nez v1, :cond_5

    sget-object v1, Lao;->c:[[I

    new-array v3, v2, [I

    aput-object v3, v1, v0

    :cond_5
    :goto_3
    if-lez v2, :cond_6

    sget-object v1, Lao;->c:[[I

    aget-object v1, v1, v0

    add-int/lit8 v2, v2, -0x1

    aput p0, v1, v2

    goto :goto_3

    :cond_6
    :goto_4
    sput v0, Lao;->T:I

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lab;->a(Ljava/lang/String;)V

    return-void
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, La;->h:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method static final c(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget v0, La;->h:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    add-int/lit8 p5, p5, -0x5a

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method static final d()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method private static d(I)I
    .locals 2

    invoke-static {p0}, Lao;->b(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    sget v1, Lao;->n:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Lao;->b(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0xa

    div-int/2addr p0, v0

    return p0
.end method

.method private static d(II)I
    .locals 3

    invoke-static {p0}, Lao;->f(I)I

    move-result v0

    const/4 v1, 0x3

    if-nez v0, :cond_0

    add-int/lit8 p0, p0, 0x2

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Lao;->c(II)I

    move-result p0

    return p0

    :cond_0
    add-int/lit8 v0, p0, 0x1

    invoke-static {v0}, Lao;->f(I)I

    move-result v0

    const/16 v2, 0x8

    if-nez v0, :cond_1

    add-int/lit16 p0, p0, 0x82

    shl-int/2addr p1, v1

    add-int/2addr p0, p1

    invoke-static {p0, v1}, Lao;->c(II)I

    move-result p0

    add-int/2addr p0, v2

    return p0

    :cond_1
    add-int/lit16 p0, p0, 0x102

    invoke-static {p0, v2}, Lao;->c(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x10

    return p0
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lao;->c(Ljava/io/InputStream;)I

    move-result v1

    sput v1, Lao;->p:I

    add-int/2addr v1, v0

    new-array v1, v1, [I

    sput-object v1, Lao;->e:[I

    const/4 v1, 0x1

    :goto_0
    sget v2, Lao;->p:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    sget-object v2, Lao;->e:[I

    invoke-static {p0}, Lao;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lao;->e:[I

    sget v2, Lao;->p:I

    aget v1, v1, v2

    new-array v1, v1, [B

    sput-object v1, Lao;->i:[B

    sget-object v1, Lao;->i:[B

    sget-object v2, Lao;->i:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lao;->a(Ljava/io/InputStream;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sget-object p0, Lao;->i:[B

    array-length p0, p0

    sget v1, Lao;->p:I

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result p0

    return p0
.end method

.method public static d(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lab;->a(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static d()V
    .locals 0

    return-void
.end method

.method public static d(I)V
    .locals 0

    invoke-static {p0}, Lab;->a(I)V

    return-void
.end method

.method private static d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    sput-object p0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 1

    sget v0, Lao;->j:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0, p1, p4, p3}, Ljavax/microedition/lcdui/Graphics;->drawRect(IIII)V

    return-void
.end method

.method static final d(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget v0, La;->h:I

    sub-int/2addr v0, p2

    sub-int/2addr v0, p4

    add-int/lit8 p5, p5, -0x5a

    move p2, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    return-void
.end method

.method public static e()I
    .locals 1

    invoke-static {}, Lab;->a()I

    move-result v0

    return v0
.end method

.method private static e(I)I
    .locals 5

    sget-short v0, Lao;->b:S

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v2, Lao;->a:[S

    aget-short v2, v2, v0

    if-le v2, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v2, Lao;->P:I

    const/4 v3, 0x0

    const-string v4, "."

    if-eq v2, v0, :cond_2

    sput v0, Lao;->P:I

    invoke-static {}, Lao;->q()V

    sget v0, Lao;->P:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lao;->a:Ljava/lang/String;

    sput-object v3, Lao;->a:Ljava/lang/String;

    invoke-static {v0}, Lao;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lao;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v2, Lao;->P:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lao;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lao;->a:Ljava/io/InputStream;

    invoke-static {}, Lao;->v()V

    goto :goto_2

    :cond_2
    sget-object v0, Lao;->a:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Lao;->P:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lao;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v2, Lao;->P:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lao;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lao;->a:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Lao;->a:[S

    sget v2, Lao;->P:I

    aget-short v0, v0, v2

    sub-int/2addr p0, v0

    sget-object v0, Lao;->d:[I

    aget v0, v0, p0

    sget-object v2, Lao;->d:[I

    add-int/lit8 v3, p0, 0x1

    aget v2, v2, v3

    sget-object v3, Lao;->d:[I

    aget p0, v3, p0

    sub-int/2addr v2, p0

    sget p0, Lao;->O:I

    if-eq p0, v0, :cond_7

    sget p0, Lao;->O:I

    if-le p0, v0, :cond_6

    invoke-static {}, Lao;->w()V

    sget p0, Lao;->P:I

    if-nez p0, :cond_5

    sget-object p0, Lao;->a:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v3, Lao;->a:Ljava/lang/String;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v3, Lao;->P:I

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lao;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lao;->a:Ljava/io/InputStream;

    goto :goto_4

    :cond_6
    sget p0, Lao;->O:I

    sub-int/2addr v0, p0

    :goto_4
    invoke-static {v0}, Lao;->e(I)V

    :cond_7
    const/4 p0, 0x0

    sput-boolean p0, Lao;->p:Z

    if-lez v2, :cond_9

    invoke-static {}, Lao;->g()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    sput p0, Lao;->o:I

    const/16 v0, 0x7f

    if-lt p0, v0, :cond_8

    sget p0, Lao;->o:I

    sub-int/2addr p0, v0

    sput p0, Lao;->o:I

    sput-boolean v1, Lao;->p:Z

    :cond_8
    add-int/lit8 v2, v2, -0x1

    :cond_9
    return v2
.end method

.method private static e(II)I
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :goto_0
    if-ge v1, p1, :cond_0

    add-int v4, p0, v3

    invoke-static {v4}, Lao;->f(I)I

    move-result v4

    shl-int/2addr v3, v0

    add-int/2addr v3, v4

    shl-int/2addr v4, v1

    or-int/2addr v2, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public static e(I)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lab;->b(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Lj;->d(I)V

    return-void
.end method

.method private static e(I)V
    .locals 4

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget v0, Lao;->M:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    sget v0, Lao;->O:I

    add-int/2addr v0, p0

    sput v0, Lao;->O:I

    :goto_0
    if-lez p0, :cond_1

    int-to-long v0, p0

    :try_start_0
    sget-object p0, Lao;->a:Ljava/io/InputStream;

    invoke-virtual {p0, v0, v1}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-long/2addr v0, v2

    long-to-int p0, v0

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_1
    return-void

    :cond_2
    sget-object v0, Lao;->f:[B

    const/16 v1, 0x100

    if-nez v0, :cond_3

    new-array v0, v1, [B

    sput-object v0, Lao;->f:[B

    :cond_3
    :goto_1
    const/4 v0, 0x0

    if-le p0, v1, :cond_4

    sget-object v2, Lao;->f:[B

    invoke-static {v2, v0, v1}, Lao;->a([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_1

    :cond_4
    if-lez p0, :cond_5

    sget-object v1, Lao;->f:[B

    invoke-static {v1, v0, p0}, Lao;->a([BII)I

    :cond_5
    return-void
.end method

.method public static e(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 20

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lao;->a(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v13

    invoke-static {v0, v3}, Lao;->b(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v14

    invoke-static {v0, v3}, Lao;->c(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v15

    invoke-static {v0, v3}, Lao;->d(Ljavax/microedition/lcdui/Graphics;Z)I

    move-result v3

    if-le v1, v13, :cond_0

    move v5, v1

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    if-le v2, v14, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v14

    :goto_1
    add-int v1, v1, p3

    add-int v6, v13, v15

    if-ge v1, v6, :cond_2

    goto :goto_2

    :cond_2
    move v1, v6

    :goto_2
    sub-int v7, v1, v5

    add-int v1, v2, p4

    add-int v2, v14, v3

    if-ge v1, v2, :cond_3

    goto :goto_3

    :cond_3
    move v1, v2

    :goto_3
    sub-int/2addr v1, v4

    if-lez v7, :cond_8

    if-gtz v1, :cond_4

    goto/16 :goto_7

    :cond_4
    invoke-static {v0, v5, v4, v7, v1}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    sget v2, La;->h:I

    sub-int/2addr v2, v4

    sub-int v4, v2, v1

    mul-int v2, v1, v7

    const/16 v6, 0x1000

    if-ge v2, v6, :cond_6

    sget-object v2, Lao;->c:[[I

    sget v6, Lao;->T:I

    aget-object v2, v2, v6

    const/4 v11, -0x1

    const/4 v12, 0x0

    move v6, v3

    move v3, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    move/from16 v16, v6

    move v6, v3

    move/from16 v17, v16

    invoke-static/range {v0 .. v12}, Lao;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    :cond_5
    move-object/from16 v0, p0

    move/from16 v6, v17

    goto :goto_6

    :cond_6
    move/from16 v17, v3

    move/from16 v16, v5

    move v3, v1

    add-int v0, v3, v4

    add-int v1, v7, v16

    :goto_4
    if-ge v4, v0, :cond_5

    move/from16 v5, v16

    :goto_5
    if-ge v5, v1, :cond_7

    sget-object v2, Lao;->c:[[I

    sget v3, Lao;->T:I

    aget-object v2, v2, v3

    const/4 v11, -0x1

    const/4 v12, 0x0

    move v7, v1

    move-object v1, v2

    const/4 v2, 0x0

    const/16 v3, 0x40

    const/16 v6, 0x40

    move v8, v7

    const/16 v7, 0x40

    move v9, v8

    const/4 v8, 0x1

    move v10, v9

    const/4 v9, 0x1

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v18

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lao;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZZIIZ)V

    add-int/lit8 v5, v5, 0x40

    move/from16 v0, v18

    move/from16 v1, v19

    goto :goto_5

    :cond_7
    move/from16 v18, v0

    move/from16 v19, v1

    move-object/from16 v0, p0

    add-int/lit8 v4, v4, 0x40

    move/from16 v0, v18

    goto :goto_4

    :goto_6
    invoke-static {v0, v13, v14, v15, v6}, Lao;->a(Ljavax/microedition/lcdui/Graphics;IIII)V

    :cond_8
    :goto_7
    return-void
.end method

.method static final e(Ljavax/microedition/lcdui/Graphics;IIIIII)V
    .locals 1

    sget v0, La;->h:I

    sub-int/2addr v0, p2

    sget p2, La;->h:I

    sub-int/2addr p2, p4

    sget p4, La;->h:I

    sub-int/2addr p4, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move p1, v0

    invoke-virtual/range {p0 .. p6}, Ljavax/microedition/lcdui/Graphics;->fillTriangle(IIIIII)V

    return-void
.end method

.method public static f()I
    .locals 1

    invoke-static {}, Lab;->b()I

    move-result v0

    return v0
.end method

.method private static f(I)I
    .locals 8

    sget-wide v0, Lao;->g:J

    const/16 v2, 0xb

    shr-long/2addr v0, v2

    sget-object v2, Lao;->b:[S

    aget-short v2, v2, p0

    int-to-long v2, v2

    mul-long v0, v0, v2

    sget-wide v2, Lao;->h:J

    const-wide/32 v4, 0x1000000

    const/16 v6, 0x8

    cmp-long v7, v2, v0

    if-gez v7, :cond_1

    sput-wide v0, Lao;->g:J

    sget-object v0, Lao;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Lao;->b:[S

    aget-short v2, v2, p0

    rsub-int v2, v2, 0x800

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Lao;->g:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_0

    sget-wide v0, Lao;->h:J

    shl-long/2addr v0, v6

    sget-object p0, Lao;->g:[B

    sget v2, Lao;->R:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lao;->R:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Lao;->h:J

    sget-wide v0, Lao;->g:J

    shl-long/2addr v0, v6

    sput-wide v0, Lao;->g:J

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    sget-wide v2, Lao;->g:J

    sub-long/2addr v2, v0

    sput-wide v2, Lao;->g:J

    sget-wide v2, Lao;->h:J

    sub-long/2addr v2, v0

    sput-wide v2, Lao;->h:J

    sget-object v0, Lao;->b:[S

    aget-short v1, v0, p0

    sget-object v2, Lao;->b:[S

    aget-short v2, v2, p0

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    int-to-short v1, v1

    aput-short v1, v0, p0

    sget-wide v0, Lao;->g:J

    cmp-long p0, v0, v4

    if-gez p0, :cond_2

    sget-wide v0, Lao;->h:J

    shl-long/2addr v0, v6

    sget-object p0, Lao;->g:[B

    sget v2, Lao;->R:I

    add-int/lit8 v3, v2, 0x1

    sput v3, Lao;->R:I

    aget-byte p0, p0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-long v2, p0

    or-long/2addr v0, v2

    sput-wide v0, Lao;->h:J

    sget-wide v0, Lao;->g:J

    shl-long/2addr v0, v6

    sput-wide v0, Lao;->g:J

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public static f()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lj;->b(I)I

    move-result v1

    const/16 v2, 0xa

    if-gt v1, v2, :cond_0

    invoke-static {v0}, Lj;->d(I)V

    :cond_0
    return-void
.end method

.method private static g()I
    .locals 2

    :try_start_0
    sget-object v0, Lao;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lao;->O:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lao;->O:I

    return v0
.end method

.method public static g()V
    .locals 0

    return-void
.end method

.method private static h()I
    .locals 2

    invoke-static {}, Lao;->g()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lao;->g()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method public static h()V
    .locals 8

    :try_start_0
    sget-object v0, Lao;->a:[B

    sget v1, Ll;->O:I

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    sget v0, Ll;->P:I

    sget-object v1, Lao;->a:[B

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lao;->b(I[BI)V

    sget v0, Ll;->C:I

    sget-object v1, Lao;->a:[B

    const/4 v3, 0x3

    invoke-static {v0, v1, v3}, Lao;->a(I[BI)V

    sget v0, Ll;->D:I

    sget-object v1, Lao;->a:[B

    const/4 v4, 0x7

    invoke-static {v0, v1, v4}, Lao;->a(I[BI)V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x5

    if-ge v0, v1, :cond_1

    sget-object v1, Lao;->a:[B

    add-int/lit8 v4, v0, 0xb

    sget-object v5, Laj;->c:[Z

    aget-boolean v5, v5, v0

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_0

    sget-object v4, Lao;->a:[B

    mul-int/lit8 v5, v0, 0x3

    add-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v1

    sget-object v6, Laj;->a:[[Z

    aget-object v6, v6, v0

    aget-boolean v6, v6, v1

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_2
    const/16 v4, 0x12

    const/4 v5, 0x4

    if-ge v0, v4, :cond_2

    sget-object v4, Lao;->a:[B

    add-int/lit8 v6, v0, 0x1f

    sget-object v7, Laj;->b:[[S

    aget-object v7, v7, v0

    aget-short v7, v7, v3

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    sget-object v4, Lao;->a:[B

    add-int/lit8 v6, v0, 0x31

    sget-object v7, Laj;->b:[[S

    aget-object v7, v7, v0

    aget-short v7, v7, v1

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    sget-object v4, Laj;->b:[[S

    aget-object v4, v4, v0

    aget-short v4, v4, v5

    sget-object v5, Lao;->a:[B

    shl-int/lit8 v6, v0, 0x1

    add-int/lit8 v6, v6, 0x43

    invoke-static {v4, v5, v6}, Lao;->b(I[BI)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    sget-object v3, Lao;->a:[B

    add-int/lit8 v4, v0, 0x67

    sget-object v6, Laj;->a:[[S

    aget-object v6, v6, v0

    aget-short v6, v6, v5

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    sget-object v3, Lao;->a:[B

    add-int/lit8 v4, v0, 0x6c

    sget-object v6, Laj;->a:[[S

    aget-object v6, v6, v0

    const/16 v7, 0xa

    aget-short v6, v6, v7

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    sget-object v3, Laj;->a:[[S

    aget-object v3, v3, v0

    aget-short v3, v3, v1

    sget-object v4, Lao;->a:[B

    shl-int/lit8 v6, v0, 0x1

    add-int/lit8 v6, v6, 0x71

    invoke-static {v3, v4, v6}, Lao;->b(I[BI)V

    sget-object v3, Lao;->a:[B

    add-int/lit8 v4, v0, 0x7b

    sget-object v6, Ll;->j:[I

    aget v6, v6, v0

    int-to-byte v6, v6

    aput-byte v6, v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    sget-object v0, Lao;->a:[B

    sget-boolean v1, Laj;->j:Z

    int-to-byte v1, v1

    const/16 v3, 0x80

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    sget-boolean v1, Laj;->h:Z

    int-to-byte v1, v1

    const/16 v3, 0x81

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    sget v1, Laj;->w:I

    int-to-byte v1, v1

    const/16 v3, 0x82

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    sget-boolean v1, Laj;->i:Z

    int-to-byte v1, v1

    const/16 v3, 0x83

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    sget-boolean v1, Laj;->c:Z

    int-to-byte v1, v1

    const/16 v3, 0x84

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    sget v1, Laj;->x:I

    int-to-byte v1, v1

    const/16 v3, 0x85

    aput-byte v1, v0, v3

    sget-object v0, Lao;->a:[B

    sget-boolean v1, Laj;->o:Z

    int-to-byte v1, v1

    const/16 v3, 0x86

    aput-byte v1, v0, v3

    :goto_4
    const/4 v0, 0x6

    if-ge v2, v0, :cond_4

    sget-object v0, Lao;->a:[B

    add-int/lit16 v1, v2, 0x87

    sget-object v3, Laj;->a:[S

    aget-short v3, v3, v2

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    sget-object v0, Lao;->a:[B

    sget v1, Ll;->Q:I

    int-to-byte v1, v1

    const/16 v2, 0x8d

    aput-byte v1, v0, v2

    const-string v0, "ZombieWood"

    sget-object v1, Lao;->a:[B

    const-string v2, "ZombieCity"

    invoke-static {v0, v1, v2}, Lao;->a(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static i()V
    .locals 3

    :try_start_0
    sget-object v0, Lao;->b:[B

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    sget-object v0, Lao;->b:[B

    sget v1, Lao;->e:I

    int-to-byte v1, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    sget-object v0, Lao;->b:[B

    sget v1, Lao;->f:I

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    const-string v0, "Zombiewood_System"

    sget-object v1, Lao;->b:[B

    const-string v2, "ZombieCity"

    invoke-static {v0, v1, v2}, Lao;->a(Ljava/lang/String;[BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static j()V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "ZombieWood"

    const-string v3, "ZombieCity"

    invoke-static {v2, v3}, Lao;->a(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    sput-object v2, Lao;->a:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x0

    goto :goto_0

    :catch_0
    move-exception v2

    const/4 v2, 0x1

    :goto_0
    :try_start_1
    sget-object v3, Lao;->a:[B

    if-eqz v3, :cond_e

    sget-object v3, Lao;->a:[B

    array-length v3, v3

    const/16 v4, 0x8f

    if-ne v3, v4, :cond_e

    if-eqz v2, :cond_0

    goto/16 :goto_e

    :cond_0
    sget-object v2, Lao;->a:[B

    aget-byte v2, v2, v1

    sput v2, Ll;->O:I

    sget-object v2, Lao;->a:[B

    invoke-static {v2, v0}, Lao;->b([BI)S

    move-result v2

    sput v2, Ll;->P:I

    sget-object v2, Lao;->a:[B

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lao;->a([BI)I

    move-result v2

    sput v2, Ll;->C:I

    sget-object v2, Lao;->a:[B

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lao;->a([BI)I

    move-result v2

    sput v2, Ll;->D:I

    const/4 v2, 0x0

    :goto_1
    const/4 v4, 0x5

    if-ge v2, v4, :cond_4

    sget-object v4, Laj;->c:[Z

    sget-object v5, Lao;->a:[B

    add-int/lit8 v6, v2, 0xb

    aget-byte v5, v5, v6

    if-ne v5, v0, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_2
    aput-boolean v5, v4, v2

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v3, :cond_3

    sget-object v5, Laj;->a:[[Z

    aget-object v5, v5, v2

    sget-object v6, Lao;->a:[B

    mul-int/lit8 v7, v2, 0x3

    add-int/lit8 v7, v7, 0x10

    add-int/2addr v7, v4

    aget-byte v6, v6, v7

    if-ne v6, v0, :cond_2

    const/4 v6, 0x1

    goto :goto_4

    :cond_2
    const/4 v6, 0x0

    :goto_4
    aput-boolean v6, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_5
    const/16 v5, 0x12

    const/4 v6, 0x4

    if-ge v2, v5, :cond_5

    sget-object v5, Laj;->b:[[S

    aget-object v5, v5, v2

    sget-object v7, Lao;->a:[B

    add-int/lit8 v8, v2, 0x1f

    aget-byte v7, v7, v8

    int-to-short v7, v7

    aput-short v7, v5, v3

    sget-object v5, Laj;->b:[[S

    aget-object v5, v5, v2

    sget-object v7, Lao;->a:[B

    add-int/lit8 v8, v2, 0x31

    aget-byte v7, v7, v8

    int-to-short v7, v7

    aput-short v7, v5, v4

    sget-object v5, Laj;->b:[[S

    aget-object v5, v5, v2

    sget-object v7, Lao;->a:[B

    shl-int/lit8 v8, v2, 0x1

    add-int/lit8 v8, v8, 0x43

    invoke-static {v7, v8}, Lao;->b([BI)S

    move-result v7

    aput-short v7, v5, v6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    :goto_6
    if-ge v2, v4, :cond_6

    sget-object v3, Laj;->a:[[S

    aget-object v3, v3, v2

    sget-object v5, Lao;->a:[B

    add-int/lit8 v7, v2, 0x67

    aget-byte v5, v5, v7

    int-to-short v5, v5

    aput-short v5, v3, v6

    sget-object v3, Laj;->a:[[S

    aget-object v3, v3, v2

    sget-object v5, Lao;->a:[B

    add-int/lit8 v7, v2, 0x6c

    aget-byte v5, v5, v7

    int-to-short v5, v5

    const/16 v7, 0xa

    aput-short v5, v3, v7

    sget-object v3, Laj;->a:[[S

    aget-object v3, v3, v2

    sget-object v5, Lao;->a:[B

    shl-int/lit8 v7, v2, 0x1

    add-int/lit8 v7, v7, 0x71

    invoke-static {v5, v7}, Lao;->b([BI)S

    move-result v5

    aput-short v5, v3, v4

    sget-object v3, Ll;->j:[I

    sget-object v5, Lao;->a:[B

    add-int/lit8 v7, v2, 0x7b

    aget-byte v5, v5, v7

    aput v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_6
    sget v2, Ll;->A:I

    if-nez v2, :cond_7

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v4, :cond_7

    sget-object v3, Ll;->j:[I

    aget v3, v3, v2

    invoke-static {v2, v3, v1}, Ll;->a(IIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_7
    sget-object v2, Lao;->a:[B

    const/16 v3, 0x80

    aget-byte v2, v2, v3

    if-ne v2, v0, :cond_8

    const/4 v2, 0x1

    goto :goto_8

    :cond_8
    const/4 v2, 0x0

    :goto_8
    sput-boolean v2, Laj;->j:Z

    sget-object v2, Lao;->a:[B

    const/16 v3, 0x81

    aget-byte v2, v2, v3

    if-ne v2, v0, :cond_9

    const/4 v2, 0x1

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    :goto_9
    sput-boolean v2, Laj;->h:Z

    sget-object v2, Lao;->a:[B

    const/16 v3, 0x82

    aget-byte v2, v2, v3

    sput v2, Laj;->w:I

    sget-object v2, Lao;->a:[B

    const/16 v3, 0x83

    aget-byte v2, v2, v3

    if-ne v2, v0, :cond_a

    const/4 v2, 0x1

    goto :goto_a

    :cond_a
    const/4 v2, 0x0

    :goto_a
    sput-boolean v2, Laj;->i:Z

    sget-object v2, Lao;->a:[B

    const/16 v3, 0x84

    aget-byte v2, v2, v3

    if-ne v2, v0, :cond_b

    const/4 v2, 0x1

    goto :goto_b

    :cond_b
    const/4 v2, 0x0

    :goto_b
    sput-boolean v2, Laj;->c:Z

    sget-object v2, Lao;->a:[B

    const/16 v3, 0x85

    aget-byte v2, v2, v3

    sput v2, Laj;->x:I

    sget-object v2, Lao;->a:[B

    const/16 v3, 0x86

    aget-byte v2, v2, v3

    if-ne v2, v0, :cond_c

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    sput-boolean v0, Laj;->o:Z

    :goto_d
    const/4 v0, 0x6

    if-ge v1, v0, :cond_d

    sget-object v0, Laj;->a:[S

    sget-object v2, Lao;->a:[B

    add-int/lit16 v3, v1, 0x87

    aget-byte v2, v2, v3

    int-to-short v2, v2

    aput-short v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_d
    sget-object v0, Lao;->a:[B

    const/16 v1, 0x8d

    aget-byte v0, v0, v1

    sput v0, Ll;->Q:I

    return-void

    :cond_e
    :goto_e
    invoke-static {v1}, Lao;->a(Z)V

    invoke-static {}, Lao;->h()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_f

    :catch_1
    move-exception v0

    :goto_f
    return-void
.end method

.method public static k()V
    .locals 3

    invoke-static {}, Lao;->j()V

    invoke-static {}, Laj;->bP()V

    const/4 v0, 0x1

    invoke-static {v0}, Lao;->a(Z)V

    sget-object v0, Lao;->a:[B

    const-string v1, "ZombieCity"

    const-string v2, "ZombieWood"

    invoke-static {v2, v0, v1}, Lao;->a(Ljava/lang/String;[BLjava/lang/String;)V

    invoke-static {}, Lao;->j()V

    return-void
.end method

.method public static m()V
    .locals 3

    sget-object v0, Lao;->c:[B

    if-eqz v0, :cond_0

    sget-object v0, Lao;->d:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Lao;->B:I

    if-ge v1, v2, :cond_0

    sget-object v2, Lao;->c:[B

    aput-byte v0, v2, v1

    sget-object v2, Lao;->d:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static n()V
    .locals 0

    return-void
.end method

.method static o()V
    .locals 0

    return-void
.end method

.method static p()V
    .locals 0

    return-void
.end method

.method static final q()V
    .locals 2

    invoke-static {}, Lao;->w()V

    sget v0, Lao;->M:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lao;->e:[B

    :cond_0
    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static r()V
    .locals 4

    sget-object v0, Lao;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v3, Lao;->p:I

    if-ge v0, v3, :cond_0

    sget-object v3, Lao;->a:[Ljava/lang/String;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lao;->a:[Ljava/lang/String;

    :cond_1
    sput-object v2, Lao;->e:[I

    sput-object v2, Lao;->i:[B

    sput v1, Lao;->p:I

    return-void
.end method

.method public static s()V
    .locals 0

    invoke-static {}, Lab;->a()V

    return-void
.end method

.method private t()V
    .locals 3

    :try_start_0
    sget-boolean v0, Lao;->k:Z

    sput-boolean v0, Lao;->g:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, Laj;->a:Lw;

    const/16 v1, 0x28

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->ae()V

    :cond_0
    sget-object v0, Laj;->a:Lw;

    const/16 v1, 0xd

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    const/16 v1, 0x11

    if-nez v0, :cond_1

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    sget-object v0, Ll;->c:Lai;

    if-eqz v0, :cond_2

    sget-object v0, Ll;->c:Lai;

    const/4 v2, 0x0

    iput-boolean v2, v0, Ld;->b:Z

    :cond_2
    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x4

    sput v0, Laj;->v:I

    goto :goto_0

    :cond_3
    sget-object v0, Laj;->a:Lw;

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    sput v0, Laj;->v:I

    :cond_4
    :goto_0
    iget-object v0, p0, Lao;->a:Ln;

    sget v1, Lao;->k:I

    invoke-interface {v0, v1}, Ln;->L(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lao;->a:Ln;

    invoke-interface {v0}, Ln;->q()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    return-void

    :catch_1
    move-exception v0

    :goto_1
    return-void
.end method

.method private u()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    sget-object v0, Lao;->a:Ljavax/microedition/lcdui/Display;

    if-eqz v0, :cond_0

    sget-object v0, Lao;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lao;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    return-void
.end method

.method private static v()V
    .locals 6

    sget v0, Lao;->P:I

    sget-short v1, Lao;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Lao;->a:S

    sget-object v1, Lao;->a:[S

    sget v2, Lao;->P:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lao;->a:[S

    sget v1, Lao;->P:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lao;->a:[S

    sget v2, Lao;->P:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Lao;->d:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lao;->d:[I

    invoke-static {}, Lao;->g()I

    move-result v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {}, Lao;->g()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    invoke-static {}, Lao;->g()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    invoke-static {}, Lao;->g()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x18

    or-int/2addr v4, v5

    or-int/2addr v3, v4

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private static final w()V
    .locals 1

    sget-object v0, Lao;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lao;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lao;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lao;->O:I

    return-void
.end method

.method private static x()V
    .locals 3

    sget v0, Lao;->p:I

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    sget v2, Lao;->p:I

    if-ge v1, v2, :cond_0

    invoke-static {v1}, Lao;->c(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput-object v0, Lao;->a:[Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lao;->e:[I

    sput-object v0, Lao;->i:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method private static y()V
    .locals 1

    sget-object v0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lao;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lao;->a:Ln;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lao;->a:Ln;

    invoke-interface {v0}, Ln;->aQ()V

    :cond_0
    sget-boolean v0, Lao;->d:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, Lao;->d:Z

    invoke-static {}, Lj;->a()V

    :cond_1
    return-void
.end method

.method public final addCommand(Ljavax/microedition/lcdui/Command;)V
    .locals 0

    invoke-super {p0, p1}, Ljavax/microedition/lcdui/Displayable;->addCommand(Ljavax/microedition/lcdui/Command;)V

    return-void
.end method

.method public final b()V
    .locals 2

    sget-boolean v0, Lao;->d:Z

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lao;->c:J

    sput-wide v0, Lao;->f:J

    iput-wide v0, p0, Lao;->e:J

    const/4 v0, 0x0

    sput-boolean v0, Lao;->d:Z

    invoke-direct {p0}, Lao;->u()V

    const/4 v0, 0x1

    sput-boolean v0, Lao;->k:Z

    sget-boolean v0, Lao;->l:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    :cond_0
    invoke-static {}, Lao;->m()V

    :cond_1
    iget-object v0, p0, Lao;->a:Ln;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lao;->a:Ln;

    invoke-interface {v0}, Ln;->aQ()V

    :cond_2
    return-void
.end method

.method public final hideNotify()V
    .locals 0

    invoke-virtual {p0}, Lao;->a()V

    return-void
.end method

.method protected final keyPressed(I)V
    .locals 2

    sput p1, Lao;->y:I

    invoke-static {p1}, Lao;->a(I)B

    move-result p1

    sget-object v0, Lao;->d:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lao;->d:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    return-void

    :cond_1
    sget-object v0, Lao;->d:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_2

    sget-object v0, Lao;->d:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_2
    sget-object v0, Lao;->d:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_3

    sget-object v0, Lao;->d:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_3
    return-void
.end method

.method protected final keyReleased(I)V
    .locals 2

    invoke-static {p1}, Lao;->a(I)B

    move-result p1

    sget-object v0, Lao;->d:[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lao;->d:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_1

    sget-object v0, Lao;->d:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_1
    return-void
.end method

.method protected final l()V
    .locals 3

    sget v0, Lao;->h:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x320

    sput v0, Lao;->i:I

    const/16 v0, 0x1e0

    sput v0, Lao;->j:I

    sget v0, Lao;->B:I

    new-array v0, v0, [B

    sput-object v0, Lao;->c:[B

    sget v0, Lao;->B:I

    new-array v0, v0, [B

    sput-object v0, Lao;->d:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lao;->a:Ljava/util/Random;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, Lao;->a:Ljava/util/Random;

    goto :goto_0

    :cond_1
    sget-object v2, Lao;->a:Ljava/util/Random;

    invoke-virtual {v2, v0, v1}, Ljava/util/Random;->setSeed(J)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lao;->h:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    sput-object p1, Lao;->c:Ljavax/microedition/lcdui/Graphics;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lao;->d:J

    sub-long/2addr v0, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lao;->d:J

    const-wide/16 v2, 0xbb8

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    sget-wide v0, Lao;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    invoke-virtual {p0}, Lao;->a()V

    invoke-virtual {p0}, Lao;->b()V

    :cond_0
    sget-boolean v0, Lao;->d:Z

    if-nez v0, :cond_9

    sget-boolean v0, Lao;->l:Z

    if-eqz v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lao;->l:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    sget v3, Lao;->B:I

    if-ge v2, v3, :cond_4

    sget-object v3, Lao;->c:[B

    sget-object v4, Lao;->d:[B

    aget-byte v4, v4, v2

    aput-byte v4, v3, v2

    sget-object v3, Lao;->d:[B

    aget-byte v3, v3, v2

    if-eqz v3, :cond_3

    sget-object v3, Lao;->d:[B

    aget-byte v3, v3, v2

    if-gez v3, :cond_2

    sget-object v3, Lao;->d:[B

    aput-byte v1, v3, v2

    goto :goto_1

    :cond_2
    sget-object v3, Lao;->d:[B

    aget-byte v3, v3, v2

    const/16 v4, 0x7e

    if-ge v3, v4, :cond_3

    sget-object v3, Lao;->d:[B

    aget-byte v3, v3, v2

    sget-object v3, Lao;->d:[B

    aget-byte v4, v3, v2

    add-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    const/16 v3, 0x12

    if-lt v2, v3, :cond_3

    sget-object v3, Lao;->d:[B

    aget-byte v4, v3, v2

    neg-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    sget v2, Lao;->A:I

    if-lez v2, :cond_6

    sget v2, Lao;->A:I

    const v3, 0x7fffffff

    if-eq v2, v3, :cond_5

    sget v2, Lao;->A:I

    sget v3, Lao;->k:I

    sub-int/2addr v2, v3

    sput v2, Lao;->A:I

    :cond_5
    invoke-static {}, Lao;->m()V

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lao;->c:J

    sget-wide v4, Lao;->f:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    sput v3, Lao;->k:I

    if-gez v3, :cond_7

    sput v1, Lao;->k:I

    :cond_7
    sget v2, Lao;->k:I

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_8

    sput v3, Lao;->k:I

    :cond_8
    sget-wide v2, Lao;->c:J

    sput-wide v2, Lao;->f:J

    sget v2, Lao;->x:I

    sget v3, Lao;->k:I

    add-int/2addr v2, v3

    sput v2, Lao;->x:I

    sget v2, Lao;->l:I

    add-int/2addr v2, v0

    sput v2, Lao;->l:I

    :try_start_0
    sput-object p1, Lao;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lao;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-direct {p0}, Lao;->t()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 p1, -0x1

    sput p1, Lao;->h:I

    :goto_2
    sput-boolean v1, Lao;->l:Z

    const/4 p1, 0x0

    sput-object p1, Lao;->c:Ljavax/microedition/lcdui/Graphics;

    :cond_9
    :goto_3
    return-void
.end method

.method protected final pointerDragged(II)V
    .locals 1

    invoke-static {p1, p2}, Lr;->c(II)V

    sget v0, Lao;->j:I

    sub-int/2addr v0, p1

    const/4 p1, 0x1

    sput-boolean p1, Lao;->i:Z

    const/4 p1, 0x0

    sput-boolean p1, Lao;->j:Z

    sget-object p1, Lak;->a:Ln;

    invoke-interface {p1, p2, v0}, Ln;->w(II)V

    return-void
.end method

.method protected final pointerPressed(II)V
    .locals 1

    invoke-static {p1, p2}, Lr;->b(II)V

    sget v0, Lao;->j:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    sput-boolean p1, Lao;->i:Z

    sput-boolean p1, Lao;->j:Z

    sget-object p1, Lak;->a:Ln;

    invoke-interface {p1, p2, v0}, Ln;->u(II)V

    return-void
.end method

.method protected final pointerReleased(II)V
    .locals 1

    invoke-static {p1, p2}, Lr;->a(II)V

    sget v0, Lao;->j:I

    sub-int/2addr v0, p1

    const/4 p1, 0x0

    sput-boolean p1, Lao;->i:Z

    const/4 p1, 0x1

    sput-boolean p1, Lao;->j:Z

    sget-object p1, Lak;->a:Ln;

    invoke-interface {p1, p2, v0}, Ln;->v(II)V

    return-void
.end method

.method public final run()V
    .locals 10

    :try_start_0
    invoke-direct {p0}, Lao;->u()V

    const/4 v0, 0x0

    sput-boolean v0, Lao;->l:Z

    :goto_0
    sget v1, Lao;->h:I

    if-ltz v1, :cond_1

    sget-boolean v1, Lao;->d:Z

    const-wide/16 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    sput-boolean v0, Lao;->k:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lao;->e:J

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    iput-wide v6, p0, Lao;->e:J

    sget v1, Lao;->v:I

    int-to-long v6, v1

    iget-wide v8, p0, Lao;->e:J

    sub-long/2addr v4, v8

    sub-long/2addr v6, v4

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lao;->e:J

    goto :goto_0

    :cond_0
    iget-wide v4, p0, Lao;->e:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lao;->e:J

    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lao;->h:I

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lao;->c:[B

    sput-object v0, Lao;->d:[B

    sput-object v0, Lao;->a:[[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Lao;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public final showNotify()V
    .locals 0

    invoke-virtual {p0}, Lao;->b()V

    return-void
.end method

.method public final sizeChanged(II)V
    .locals 0

    return-void
.end method
