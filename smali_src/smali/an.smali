.class public final Lan;
.super Lo;

# interfaces
.implements Ln;


# static fields
.field public static a:J

.field public static a:Ll;

.field public static a:Ln;

.field public static b:J

.field public static c:J

.field private static c:[I

.field public static d:I

.field public static d:J

.field private static d:[I

.field public static e:I

.field public static e:J

.field private static e:[I

.field public static f:I

.field public static f:J

.field private static f:[I

.field public static g:I

.field private static g:[I

.field public static h:I

.field public static i:I

.field private static i:[I


# instance fields
.field private A:I

.field private B:I

.field private C:I

.field private D:I

.field private E:I

.field private F:I

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:I

.field private L:I

.field private M:I

.field private N:I

.field private O:I

.field private P:I

.field private Q:I

.field private R:I

.field private S:I

.field private T:I

.field private a:Lp;

.field private a:Lq;

.field private a:[B

.field private a:[Ln;

.field private a:[[B

.field private a:[[Z

.field private b:Ln;

.field private b:Lp;

.field private b:[B

.field private b:[Ln;

.field private c:Ln;

.field private c:Lp;

.field private c:[B

.field private c:[Ln;

.field private c:[Z

.field private d:Ln;

.field private d:[Ln;

.field private e:Ln;

.field private e:[Ln;

.field private f:Ln;

.field private f:[Ln;

.field private g:[Ln;

.field private h:[I

.field public j:I

.field private j:[I

.field k:I

.field private k:[I

.field private l:I

.field private l:[I

.field private m:I

.field private m:[I

.field private n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private s:I

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I

.field private y:I

.field private z:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-wide/16 v0, 0x0

    sput-wide v0, Lan;->f:J

    const/16 v2, 0x1a

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    sput-object v2, Lan;->c:[I

    const/16 v2, 0x1c

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    sput-object v2, Lan;->d:[I

    const/16 v2, 0x15

    const/4 v3, 0x2

    const/4 v4, 0x1

    filled-new-array {v3, v4, v2}, [I

    move-result-object v2

    sput-object v2, Lan;->e:[I

    const/16 v2, 0x10

    const/16 v4, 0xe

    const/4 v5, 0x0

    filled-new-array {v3, v5, v2, v4}, [I

    move-result-object v2

    sput-object v2, Lan;->f:[I

    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    sput-object v2, Lan;->g:[I

    sput-wide v0, Lan;->a:J

    sput-wide v0, Lan;->b:J

    sput-wide v0, Lan;->c:J

    sput-wide v0, Lan;->d:J

    sput-wide v0, Lan;->e:J

    const/16 v0, 0x24

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    sput-object v0, Lan;->i:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x2
        0x2
        0x2
        0x2
        0x4
        0x3
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x2
        0x0
        0x2
        0x2
        0x2
        0x2
        0x5
        0x2
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        0x9
        0x4
        0x18
        0x12
        0xa
        0x3
        0x9
        0xb
        0xb
        0x4
        0xb
        0x3
        0x4
        0x3
        0x3
        0xc
        0x4
        0x4
        0x4
        0x12
        0x3
        0x17
        0x3
        0x16
        0x17
        0x16
        0x3
        0x18
    .end array-data

    :array_2
    .array-data 4
        0x2
        0xe
        0x3
        0x4
        0xc
        0x9
        0x12
    .end array-data

    :array_3
    .array-data 4
        0xffffff
        0xffff00
        0x0
        0xffff
        0x0
        0xff
        0xff00
        0xff0000
        0x8888
        0x880088
        0x88
        0x8800
        0x880000
        0xff8888
        0x88ff88
        0xffff88
        0xff88ff
        0x88ffff
        0x88ff88
        0x88ff77
        0x88ff66
        0x88ff55
        0x88ff44
        0x88ff33
        0x88ff22
        0x88ff11
        0xff8800
        0x88eeff
        0x88ddff
        0x88ccff
        0x88bbff
        0x88aaff
        0x8899ff
        0x8888ff
        0x8877ff
        0x8866ff
    .end array-data
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lo;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lan;->c:[B

    const/4 v1, 0x0

    iput v1, p0, Lan;->N:I

    iput v1, p0, Lan;->O:I

    iput-object v0, p0, Lan;->m:[I

    invoke-virtual {p0}, Lo;->i()I

    move-result v2

    const/4 v3, 0x2

    new-array v3, v3, [I

    const/4 v4, 0x1

    aput v2, v3, v4

    aput v2, v3, v1

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[Z

    iput-object v2, p0, Lan;->a:[[Z

    iput-object p0, p0, Lan;->f:Ln;

    iput-object v0, p0, Lan;->a:[B

    iput-object v0, p0, Lan;->b:[B

    iput v1, p0, Lan;->l:I

    iput-object v0, p0, Lan;->a:[Ln;

    iput-object v0, p0, Lan;->b:Ln;

    iput v1, p0, Lan;->m:I

    iput v1, p0, Lan;->n:I

    iput v1, p0, Lan;->o:I

    iput v1, p0, Lan;->p:I

    iput-object v0, p0, Lan;->b:[Ln;

    iput-object v0, p0, Lan;->a:[[B

    iput-object v0, p0, Lan;->h:[I

    const/16 v0, 0x28

    iput v0, p0, Lan;->q:I

    iput v1, p0, Lan;->x:I

    iput v1, p0, Lan;->y:I

    iput v1, p0, Lan;->z:I

    iput v1, p0, Lan;->A:I

    const/16 v0, 0xa

    iput v0, p0, Lan;->B:I

    sget v0, Ls;->f:I

    iput v0, p0, Lan;->j:I

    const/16 v0, 0x64

    iput v0, p0, Lan;->C:I

    iput v1, p0, Lan;->D:I

    iput v1, p0, Lan;->E:I

    new-array v0, v0, [I

    iput-object v0, p0, Lan;->j:[I

    iput v1, p0, Lan;->F:I

    const/4 v0, -0x1

    iput v0, p0, Lan;->G:I

    sget v0, Ls;->f:I

    iput v0, p0, Lan;->k:I

    const/4 v0, 0x3

    iput v0, p0, Lan;->H:I

    const/16 v0, 0x9

    new-array v2, v0, [Z

    iput-object v2, p0, Lan;->c:[Z

    new-array v2, v0, [I

    iput-object v2, p0, Lan;->k:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lan;->l:[I

    iput v1, p0, Lan;->I:I

    iput v1, p0, Lan;->J:I

    const v0, -0x12f3212

    iput v0, p0, Lan;->K:I

    iput v0, p0, Lan;->L:I

    iput v1, p0, Lan;->M:I

    sput-object p0, Lan;->a:Ln;

    return-void
.end method

.method private a(Ln;Ln;)Ln;
    .locals 5

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    if-nez p2, :cond_1

    return-object p1

    :cond_1
    invoke-interface {p2}, Ln;->e_()Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    move-object v0, p2

    check-cast v0, Ln;

    invoke-interface {p2}, Ln;->E()I

    move-result v0

    invoke-interface {p2}, Ln;->G()I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    invoke-virtual {p0}, Lan;->as()I

    move-result v3

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4, v3}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lak;->c:Ln;

    invoke-virtual {p0}, Lan;->at()I

    move-result v2

    invoke-interface {v0, v1, v4, v2}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, v4}, Ln;->a(I)[I

    move-result-object v0

    sget-object v1, Lak;->c:Ln;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ln;->a(I)[I

    move-result-object v1

    invoke-interface {p2, v0}, Ln;->a([I)V

    invoke-interface {p1, v1}, Ln;->a([I)V

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v0, v1}, Ln;->b([I[I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ln;->e()Ln;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lan;->a(Ln;Ln;)Ln;

    move-result-object p2

    invoke-interface {p1, p2}, Ln;->f(Ln;)V

    goto :goto_0

    :cond_3
    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v1, v0}, Ln;->b([I[I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ln;->f()Ln;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ln;->g(Ln;)V

    invoke-interface {p2}, Ln;->e()Ln;

    move-result-object v1

    invoke-direct {p0, v1, p1}, Lan;->a(Ln;Ln;)Ln;

    move-result-object p1

    invoke-interface {p2, p1}, Ln;->f(Ln;)V

    invoke-direct {p0, v0, p2}, Lan;->a(Ln;Ln;)Ln;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ln;->f()Ln;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lan;->a(Ln;Ln;)Ln;

    move-result-object p2

    invoke-interface {p1, p2}, Ln;->g(Ln;)V

    :cond_5
    :goto_0
    return-object p1
.end method

.method private a(IIZ)V
    .locals 1

    iget-object p3, p0, Lan;->a:[[Z

    aget-object p3, p3, p1

    const/4 v0, 0x1

    aput-boolean v0, p3, p2

    iget-object p3, p0, Lan;->a:[[Z

    aget-object p2, p3, p2

    aput-boolean v0, p2, p1

    return-void
.end method

.method private b(II)I
    .locals 3

    if-eq p1, p2, :cond_1

    if-le p1, p2, :cond_0

    move v2, p2

    move p2, p1

    move p1, v2

    :cond_0
    iget v0, p0, Lan;->p:I

    mul-int v0, v0, p1

    add-int/lit8 v1, p1, 0x1

    mul-int v1, v1, p1

    shr-int/lit8 v1, v1, 0x1

    sub-int/2addr v0, v1

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, -0x1

    add-int/2addr v0, p2

    return v0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method

.method private static b(III)V
    .locals 3

    sget-object v0, Lak;->a:Ln;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "CALLING TRANSITION IN/OUT ? "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ln;->c(Ljava/lang/String;)V

    sget-object v0, Lak;->a:Ln;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "CALLING TRANSITION EFFECT "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ln;->c(Ljava/lang/String;)V

    sget-object v0, Lak;->b:Ln;

    invoke-interface {v0, p0, p1, p2}, Ln;->k(III)V

    return-void
.end method

.method private c(II)V
    .locals 4

    iget-object v0, p0, Lan;->a:[[Z

    aget-object v0, v0, p1

    aget-boolean v0, v0, p2

    if-nez v0, :cond_0

    iget-object v0, p0, Lan;->a:[[Z

    aget-object v0, v0, p2

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lo;->a(I)Lp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    invoke-virtual {p0, p2}, Lo;->a(I)Lp;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ln;

    :goto_1
    if-eqz v1, :cond_2

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v2, v3}, Ln;->h(Ln;)V

    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_1

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, p2

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v3, v1

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lp;->b:[Lp;

    if-nez v1, :cond_3

    iget-object v0, v0, Lp;->b:Lp;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, p1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_4
    return-void
.end method

.method private d(I)Ln;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lan;->a:[Ln;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lan;->a:[Ln;

    aget-object v1, v1, v0

    invoke-interface {v1}, Ln;->W()I

    move-result v1

    if-ne p1, v1, :cond_0

    iget-object p1, p0, Lan;->a:[Ln;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private d([B)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_2

    add-int/lit8 v2, v1, 0x8

    add-int/lit8 v3, v2, 0x1

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x8

    shl-int/2addr v3, v4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v2, v3

    add-int/lit8 v2, v2, 0x5

    new-array v3, v2, [S

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v2, :cond_1

    add-int/lit8 v6, v1, 0x1

    aget-byte v6, p1, v6

    shl-int/2addr v6, v4

    aget-byte v7, p1, v1

    and-int/lit16 v7, v7, 0xff

    or-int/2addr v6, v7

    int-to-short v6, v6

    aput-short v6, v3, v5

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    aget-short v2, v3, v0

    const/4 v5, 0x6

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_4

    :pswitch_1
    invoke-static {v3}, Lad;->a([S)V

    goto :goto_4

    :pswitch_2
    invoke-static {v3}, Ly;->c([S)V

    goto :goto_4

    :pswitch_3
    invoke-virtual {p0, v5}, Lan;->b(I)Ln;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ln;

    iget v4, p0, Lan;->p:I

    add-int/2addr v4, v6

    iput v4, p0, Lan;->p:I

    goto :goto_5

    :pswitch_4
    const/4 v2, 0x2

    goto :goto_2

    :pswitch_5
    iget v2, p0, Lan;->o:I

    add-int/2addr v2, v6

    iput v2, p0, Lan;->o:I

    invoke-virtual {p0, v4}, Lan;->b(I)Ln;

    move-result-object v2

    goto :goto_3

    :pswitch_6
    invoke-static {v2, v3}, Le;->a(I[S)V

    goto :goto_4

    :pswitch_7
    invoke-static {v3}, Lf;->c([S)V

    goto :goto_4

    :pswitch_8
    invoke-static {v3}, Lb;->a([S)V

    goto :goto_4

    :pswitch_9
    invoke-static {v3}, Lf;->e([S)V

    goto :goto_4

    :pswitch_a
    invoke-static {v3}, Lf;->d([S)V

    goto :goto_4

    :pswitch_b
    const/4 v2, 0x4

    goto :goto_2

    :pswitch_c
    invoke-virtual {p0, v6}, Lan;->b(I)Ln;

    move-result-object v2

    goto :goto_3

    :pswitch_d
    invoke-virtual {p0, v0}, Lan;->b(I)Ln;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ln;

    move-object v4, v2

    check-cast v4, Ll;

    sput-object v4, Lan;->a:Ll;

    goto :goto_5

    :pswitch_e
    invoke-virtual {p0, v5}, Lan;->b(I)Ln;

    move-result-object v2

    goto :goto_3

    :pswitch_f
    const/4 v2, 0x3

    :goto_2
    invoke-virtual {p0, v2}, Lan;->b(I)Ln;

    move-result-object v2

    :goto_3
    move-object v4, v2

    check-cast v4, Ln;

    goto :goto_5

    :goto_4
    :pswitch_10
    const/4 v2, 0x0

    :goto_5
    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ln;->b([S)V

    check-cast v2, Lp;

    const/4 v3, 0x7

    invoke-virtual {p0, v2, v3}, Lo;->a(Lp;I)V

    goto/16 :goto_0

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_b
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
        :pswitch_10
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_4
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_3
        :pswitch_e
        :pswitch_b
        :pswitch_0
        :pswitch_f
        :pswitch_8
        :pswitch_b
        :pswitch_e
        :pswitch_2
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_e
        :pswitch_b
        :pswitch_1
        :pswitch_8
        :pswitch_0
        :pswitch_e
        :pswitch_b
        :pswitch_8
        :pswitch_e
        :pswitch_8
        :pswitch_b
    .end packed-switch
.end method

.method private g(I)V
    .locals 4

    iget-object v0, p0, Lan;->a:[[Z

    aget-object v0, v0, p1

    aget-boolean v0, v0, p1

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lo;->a(I)Lp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lp;->b:[Lp;

    if-nez v1, :cond_1

    iget-object v1, v0, Lp;->b:Lp;

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lp;->b:[Lp;

    iget-object v2, v0, Lp;->n:[I

    aget v2, v2, p1

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-object v1, v1, v2

    :goto_1
    move-object v2, v0

    check-cast v2, Ln;

    :goto_2
    if-eqz v1, :cond_3

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v2, v3}, Ln;->h(Ln;)V

    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_2

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, p1

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v3, v1

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lp;->b:[Lp;

    if-nez v1, :cond_4

    iget-object v0, v0, Lp;->b:Lp;

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, p1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method private t()V
    .locals 2

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Ln;->k()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ln;->U_()V

    :cond_0
    invoke-interface {v0}, Ln;->f()Ln;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private v()V
    .locals 4

    iget v0, p0, Lan;->j:I

    new-array v0, v0, [Ln;

    iput-object v0, p0, Lan;->e:[Ln;

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lan;->j:I

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lan;->e:[Ln;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lan;->b(I)Ln;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final D(II)V
    .locals 2

    iget-object v0, p0, Lan;->c:[Z

    aget-boolean v0, v0, p1

    iget-object v1, p0, Lan;->k:[I

    if-eqz v0, :cond_0

    aput p2, v1, p1

    return-void

    :cond_0
    const/4 p2, 0x0

    aput p2, v1, p1

    return-void
.end method

.method public final E(II)V
    .locals 8

    iget-object v0, p0, Lan;->e:Ln;

    invoke-interface {v0}, Ln;->P()I

    iget-object v0, p0, Lan;->e:Ln;

    invoke-interface {v0}, Ln;->O()I

    iget-object v0, p0, Lan;->e:Ln;

    invoke-interface {v0}, Ln;->f()[I

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, p1, :cond_0

    const/4 v3, 0x4

    invoke-virtual {p0, v3}, Lan;->b(I)Ln;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln;

    sget-object v4, Lak;->c:Ln;

    aget v5, v0, v1

    const/4 v6, 0x2

    aget v6, v0, v6

    invoke-interface {v4, v5, v6}, Ln;->l(II)I

    move-result v4

    sget-object v5, Lak;->c:Ln;

    const/4 v6, 0x1

    aget v6, v0, v6

    const/4 v7, 0x3

    aget v7, v0, v7

    invoke-interface {v5, v6, v7}, Ln;->l(II)I

    move-result v5

    sget v6, Lan;->f:I

    invoke-interface {v3, v4, v5, v6, p2}, Ln;->g(IIII)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final H()V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lp;->b(I)Lp;

    move-result-object v2

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->H()V

    move-object v1, v2

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final K(I)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 p1, 0x0

    iput-object p1, p0, Lan;->g:[Ln;

    :sswitch_1
    sget-object p1, Laj;->a:Lw;

    invoke-interface {p1}, Lw;->w()V

    nop

    :goto_0
    :sswitch_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x78 -> :sswitch_2
        0xa1 -> :sswitch_0
        0xa2 -> :sswitch_1
    .end sparse-switch
.end method

.method public final Q()Z
    .locals 2

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->a()[S

    move-result-object v0

    const/4 v1, 0x5

    aget-short v0, v0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R()Z
    .locals 1

    iget v0, p0, Lan;->I:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final S_()V
    .locals 2

    iget v0, p0, Lan;->I:I

    invoke-virtual {p0}, Lo;->p()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lan;->I:I

    const/4 v0, 0x0

    const/16 v1, 0x15

    invoke-virtual {p0, v0, v1}, Lo;->c(Lp;I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    :goto_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln;->v_()V

    invoke-interface {v0}, Ln;->f()Ln;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Lo;->S_()V

    iget v0, p0, Lan;->l:I

    invoke-virtual {p0}, Lo;->p()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lan;->l:I

    return-void
.end method

.method public final a(II)I
    .locals 2

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    iget v0, p0, Lan;->Q:I

    shr-int/2addr p1, v0

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p2, p2, 0xa

    iget v0, p0, Lan;->R:I

    shr-int/2addr p2, v0

    iget-object v0, p0, Lan;->c:[B

    if-nez v0, :cond_0

    iget p1, p0, Lan;->P:I

    return p1

    :cond_0
    if-ltz p1, :cond_2

    if-ltz p2, :cond_2

    iget v0, p0, Lan;->N:I

    if-ge p1, v0, :cond_2

    iget v0, p0, Lan;->O:I

    if-lt p2, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lan;->c:[B

    iget v1, p0, Lan;->N:I

    mul-int p2, p2, v1

    add-int/2addr p1, p2

    aget-byte p1, v0, p1

    return p1

    :cond_2
    :goto_0
    iget p1, p0, Lan;->P:I

    return p1
.end method

.method public final a([I)I
    .locals 8

    const/4 v0, 0x2

    aget v1, p1, v0

    const/4 v2, 0x0

    aget v3, p1, v2

    if-lt v1, v3, :cond_5

    const/4 v1, 0x3

    aget v3, p1, v1

    const/4 v4, 0x1

    aget v5, p1, v4

    if-ge v3, v5, :cond_0

    goto :goto_4

    :cond_0
    aget v3, p1, v2

    add-int/lit16 v3, v3, 0x200

    shr-int/lit8 v3, v3, 0xa

    iget v5, p0, Lan;->Q:I

    shr-int/2addr v3, v5

    aget v5, p1, v4

    add-int/lit16 v5, v5, 0x200

    shr-int/lit8 v5, v5, 0xa

    iget v6, p0, Lan;->R:I

    shr-int/2addr v5, v6

    aget v0, p1, v0

    add-int/lit16 v0, v0, 0x200

    shr-int/lit8 v0, v0, 0xa

    iget v6, p0, Lan;->Q:I

    shr-int/2addr v0, v6

    aget p1, p1, v1

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    iget v1, p0, Lan;->R:I

    shr-int/2addr p1, v1

    iget-object v1, p0, Lan;->c:[B

    if-nez v1, :cond_1

    return v2

    :cond_1
    :goto_0
    if-gt v3, v0, :cond_5

    move v1, v5

    :goto_1
    if-gt v1, p1, :cond_4

    if-ltz v3, :cond_3

    if-ltz v1, :cond_3

    iget v6, p0, Lan;->N:I

    if-ge v3, v6, :cond_3

    iget v6, p0, Lan;->O:I

    if-lt v1, v6, :cond_2

    goto :goto_2

    :cond_2
    iget-object v6, p0, Lan;->c:[B

    iget v7, p0, Lan;->N:I

    mul-int v7, v7, v1

    add-int/2addr v7, v3

    aget-byte v6, v6, v7

    shl-int v6, v4, v6

    or-int/2addr v2, v6

    goto :goto_3

    :cond_3
    :goto_2
    const/4 v2, -0x1

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_5
    :goto_4
    return v2
.end method

.method public final a(I)Ln;
    .locals 0

    invoke-virtual {p0, p1}, Lo;->b(I)Lp;

    move-result-object p1

    check-cast p1, Ln;

    return-object p1
.end method

.method public final a(II)Ln;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lo;->a(II)Lp;

    move-result-object p1

    check-cast p1, Ln;

    return-object p1
.end method

.method public final a(IIIII)V
    .locals 0

    if-lez p3, :cond_0

    const/4 p1, 0x7

    invoke-virtual {p0, p3, p1}, Lo;->a(II)Lp;

    move-result-object p1

    check-cast p1, Ln;

    iput-object p1, p0, Lan;->b:Ln;

    iget-object p1, p0, Lan;->b:Ln;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lan;->b:Ln;

    move-object p3, p1

    check-cast p3, Ln;

    invoke-interface {p1}, Ln;->s()I

    move-result p1

    iget-object p3, p0, Lan;->b:Ln;

    move-object p4, p3

    check-cast p4, Ln;

    invoke-interface {p3}, Ln;->r()I

    move-result p3

    sget-object p4, Laj;->a:Lw;

    invoke-interface {p4, p2, p5, p1, p3}, Lw;->c_(IIII)V

    :cond_0
    return-void
.end method

.method public final a(IIIZ)V
    .locals 1

    iget-object v0, p0, Lan;->a:Lq;

    if-eqz v0, :cond_1

    iget v0, p0, Lan;->G:I

    if-ne v0, p1, :cond_0

    if-nez p4, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lan;->G:I

    iget-object p4, p0, Lan;->a:Lq;

    invoke-interface {p4, p1, p2, p3}, Lq;->d_(III)V

    :cond_1
    return-void
.end method

.method public final a(III[B)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lan;->b(II)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lan;->h:[I

    aput p3, p2, p1

    iget-object p2, p0, Lan;->a:[[B

    aput-object p4, p2, p1

    :cond_0
    return-void
.end method

.method public final a([B)V
    .locals 0

    invoke-direct {p0, p1}, Lan;->d([B)V

    return-void
.end method

.method public final a([BIIIII)V
    .locals 0

    iput-object p1, p0, Lan;->c:[B

    iput p2, p0, Lan;->N:I

    iput p3, p0, Lan;->O:I

    iput p4, p0, Lan;->Q:I

    iput p5, p0, Lan;->R:I

    const/4 p1, 0x0

    iput p1, p0, Lan;->P:I

    return-void
.end method

.method public final a([IBB)V
    .locals 6

    const/4 v0, 0x2

    aget v1, p1, v0

    const/4 v2, 0x0

    aget v3, p1, v2

    if-le v1, v3, :cond_4

    const/4 v1, 0x3

    aget v3, p1, v1

    const/4 v4, 0x1

    aget v5, p1, v4

    if-gt v3, v5, :cond_0

    goto :goto_2

    :cond_0
    aget v2, p1, v2

    add-int/lit16 v2, v2, 0x200

    shr-int/lit8 v2, v2, 0xa

    iget v3, p0, Lan;->Q:I

    shr-int/2addr v2, v3

    aget v3, p1, v4

    add-int/lit16 v3, v3, 0x200

    shr-int/lit8 v3, v3, 0xa

    iget v4, p0, Lan;->R:I

    shr-int/2addr v3, v4

    aget v0, p1, v0

    add-int/lit16 v0, v0, 0x200

    shr-int/lit8 v0, v0, 0xa

    iget v4, p0, Lan;->Q:I

    shr-int/2addr v0, v4

    aget p1, p1, v1

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    iget v1, p0, Lan;->R:I

    shr-int/2addr p1, v1

    iget-object v1, p0, Lan;->c:[B

    if-nez v1, :cond_1

    return-void

    :cond_1
    :goto_0
    if-gt v2, v0, :cond_4

    move v1, v3

    :goto_1
    if-gt v1, p1, :cond_3

    if-ltz v2, :cond_2

    if-ltz v1, :cond_2

    iget v4, p0, Lan;->N:I

    if-ge v2, v4, :cond_2

    iget v4, p0, Lan;->O:I

    if-ge v1, v4, :cond_2

    iget-object v4, p0, Lan;->c:[B

    iget v5, p0, Lan;->N:I

    mul-int v5, v5, v1

    add-int/2addr v5, v2

    aget-byte v4, v4, v5

    if-ne v4, p3, :cond_2

    iget-object v4, p0, Lan;->c:[B

    iget v5, p0, Lan;->N:I

    mul-int v5, v5, v1

    add-int/2addr v5, v2

    aput-byte p2, v4, v5

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method public final a(II)Z
    .locals 6

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->B()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v2}, Ln;->E()I

    move-result v5

    sub-int/2addr v5, p1

    invoke-interface {v2}, Ln;->G()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-interface {v3, v5, v2}, Ln;->q(II)I

    move-result v2

    sget v3, Lan;->g:I

    if-ge v2, v3, :cond_0

    return v4

    :cond_0
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_1

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/2addr v1, v4

    add-int/2addr v1, v4

    aget-object v1, v2, v1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public final a(II)[B
    .locals 0

    invoke-direct {p0, p1, p2}, Lan;->b(II)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lan;->a:[[B

    aget-object p1, p2, p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final aA()I
    .locals 5

    iget v0, p0, Lan;->k:I

    sget-object v1, Lan;->a:Ll;

    iget-boolean v1, v1, Ll;->h:Z

    if-eqz v1, :cond_0

    sget-object v0, Lak;->c:Ln;

    iget v1, p0, Lan;->k:I

    iget v2, p0, Lan;->H:I

    invoke-interface {v0, v1, v2}, Ln;->s(II)I

    move-result v0

    :cond_0
    iget v1, p0, Lan;->x:I

    if-ge v1, v0, :cond_2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x3

    if-ge v1, v2, :cond_2

    sget-object v2, Lak;->c:Ln;

    const/16 v3, 0x9

    invoke-interface {v2, v0, v3}, Ln;->l(II)I

    move-result v2

    iget-object v3, p0, Lan;->l:[I

    aget v3, v3, v2

    iget-object v4, p0, Lan;->k:[I

    aget v4, v4, v2

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, -0x1

    :goto_1
    return v2
.end method

.method public final aB()I
    .locals 1

    iget v0, p0, Lan;->K:I

    return v0
.end method

.method public final aC()I
    .locals 1

    iget v0, p0, Lan;->L:I

    return v0
.end method

.method public final aD()I
    .locals 1

    iget v0, p0, Lan;->m:I

    return v0
.end method

.method public final aE()I
    .locals 7

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [Ln;

    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lp;->b(I)Lp;

    move-result-object v4

    iget-short v5, v1, Lp;->f:S

    const/16 v6, 0x32

    if-eq v5, v6, :cond_0

    iget-short v5, v1, Lp;->f:S

    const/16 v6, 0x31

    if-ne v5, v6, :cond_1

    :cond_0
    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->b()V

    invoke-interface {v1}, Ln;->N()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ln;->s()V

    add-int/lit8 v5, v3, 0x1

    aput-object v1, v2, v3

    move v3, v5

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    return v3
.end method

.method public final aF()I
    .locals 1

    iget v0, p0, Lan;->n:I

    return v0
.end method

.method public final aG()I
    .locals 1

    iget v0, p0, Lan;->o:I

    return v0
.end method

.method public final aH()I
    .locals 1

    iget v0, p0, Lan;->M:I

    return v0
.end method

.method public final aI()I
    .locals 1

    iget v0, p0, Lan;->l:I

    return v0
.end method

.method public final aq(I)V
    .locals 0

    sput p1, Lak;->b:I

    return-void
.end method

.method public final ar(I)V
    .locals 1

    sget v0, Ls;->f:I

    if-le p1, v0, :cond_0

    sget p1, Ls;->f:I

    :cond_0
    iput p1, p0, Lan;->k:I

    return-void
.end method

.method public final as()I
    .locals 2

    iget v0, p0, Lan;->N:I

    iget v1, p0, Lan;->Q:I

    shl-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final as(I)V
    .locals 2

    iget v0, p0, Lan;->x:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lan;->x:I

    iget-object v0, p0, Lan;->l:[I

    aget v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    aput v1, v0, p1

    return-void
.end method

.method public final at()I
    .locals 2

    iget v0, p0, Lan;->O:I

    iget v1, p0, Lan;->R:I

    shl-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final at(I)V
    .locals 2

    iget v0, p0, Lan;->x:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lan;->x:I

    iget-object v0, p0, Lan;->l:[I

    aget v1, v0, p1

    add-int/lit8 v1, v1, -0x1

    aput v1, v0, p1

    iget-object v0, p0, Lan;->l:[I

    aget v0, v0, p1

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iget-object v0, p0, Lan;->l:[I

    aput v1, v0, p1

    :cond_0
    iget p1, p0, Lan;->x:I

    if-gez p1, :cond_1

    iput v1, p0, Lan;->x:I

    sget-object p1, Lan;->a:Ll;

    invoke-virtual {p1}, Ll;->k()Ln;

    :cond_1
    return-void
.end method

.method public final au(I)V
    .locals 3

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Lc;->j()I

    move-result v0

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lan;->j:[I

    iget v1, p0, Lan;->F:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lan;->F:I

    aput p1, v0, v1

    return-void
.end method

.method public final az()I
    .locals 1

    iget-object v0, p0, Lan;->b:[Ln;

    array-length v0, v0

    return v0
.end method

.method public final b(I)Ln;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    goto :goto_0

    :pswitch_1
    new-instance p1, Lam;

    invoke-direct {p1, p0}, Lam;-><init>(Lo;)V

    goto :goto_0

    :pswitch_2
    new-instance p1, Lae;

    invoke-direct {p1, p0}, Lae;-><init>(Lo;)V

    goto :goto_0

    :pswitch_3
    new-instance p1, Lx;

    invoke-direct {p1, p0}, Lx;-><init>(Lo;)V

    goto :goto_0

    :pswitch_4
    new-instance p1, Le;

    invoke-direct {p1, p0}, Le;-><init>(Lo;)V

    goto :goto_0

    :pswitch_5
    new-instance p1, Ly;

    invoke-direct {p1, p0}, Ly;-><init>(Lo;)V

    goto :goto_0

    :pswitch_6
    new-instance p1, Lad;

    invoke-direct {p1, p0}, Lad;-><init>(Lo;)V

    goto :goto_0

    :pswitch_7
    new-instance p1, Lal;

    invoke-direct {p1, p0}, Lal;-><init>(Lo;)V

    goto :goto_0

    :pswitch_8
    new-instance p1, Lf;

    invoke-direct {p1, p0}, Lf;-><init>(Lo;)V

    goto :goto_0

    :pswitch_9
    new-instance p1, Ll;

    invoke-direct {p1, p0}, Ll;-><init>(Lo;)V

    :goto_0
    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->u()V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(II)Ln;
    .locals 7

    sget v0, Lan;->i:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lan;->b:[Ln;

    array-length v3, v3

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lan;->b:[Ln;

    aget-object v3, v3, v2

    move-object v4, v3

    check-cast v4, Ln;

    invoke-interface {v3}, Ln;->E()I

    move-result v4

    sub-int v4, p1, v4

    invoke-interface {v3}, Ln;->G()I

    move-result v5

    sub-int v5, p2, v5

    sget-object v6, Lak;->c:Ln;

    invoke-interface {v6, v4, v5}, Ln;->q(II)I

    move-result v4

    if-ge v4, v0, :cond_0

    move-object v1, v3

    move v0, v4

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public final b(IIIIIIII[S)V
    .locals 12

    add-int/lit16 v0, p3, 0x200

    shr-int/lit8 v0, v0, 0xa

    iget v1, p0, Lan;->Q:I

    shr-int v5, v0, v1

    move/from16 v0, p4

    add-int/lit16 v0, v0, 0x200

    shr-int/lit8 v0, v0, 0xa

    iget v1, p0, Lan;->Q:I

    shr-int v6, v0, v1

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    iget v0, p0, Lan;->Q:I

    shr-int v3, p1, v0

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p1, p2, 0xa

    iget p2, p0, Lan;->Q:I

    shr-int v4, p1, p2

    const/4 p1, 0x1

    const/4 p2, 0x1

    :goto_0
    const/4 v0, 0x0

    aget-short v1, p9, v0

    if-gt p2, v1, :cond_1

    aget-short v0, p9, p2

    if-ne v0, v5, :cond_0

    add-int/lit8 v0, p2, 0x1

    aget-short v0, p9, v0

    if-ne v0, v6, :cond_0

    return-void

    :cond_0
    add-int/lit8 p2, p2, 0x2

    goto :goto_0

    :cond_1
    iget p2, p0, Lan;->S:I

    iget v1, p0, Lan;->T:I

    if-gt p2, v1, :cond_2

    aput-short v0, p9, v0

    return-void

    :cond_2
    iget p2, p0, Lan;->T:I

    add-int/2addr p2, p1

    iput p2, p0, Lan;->T:I

    sget-object v2, Lak;->c:Ln;

    move/from16 p2, p5

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p2, p2, 0xa

    iget v1, p0, Lan;->Q:I

    shr-int/2addr p2, v1

    move/from16 v1, p6

    add-int/lit16 v1, v1, 0x200

    shr-int/lit8 v1, v1, 0xa

    iget v7, p0, Lan;->R:I

    shr-int/2addr v1, v7

    move/from16 v7, p7

    add-int/lit16 v7, v7, 0x200

    shr-int/lit8 v7, v7, 0xa

    iget v8, p0, Lan;->Q:I

    shr-int/2addr v7, v8

    move/from16 v8, p8

    add-int/lit16 v8, v8, 0x200

    shr-int/lit8 v8, v8, 0xa

    iget v9, p0, Lan;->R:I

    shr-int/2addr v8, v9

    iget v9, p0, Lan;->N:I

    sub-int/2addr v9, v7

    invoke-interface {v2, p2, v0, v9}, Ln;->b(III)I

    move-result p2

    iget v9, p0, Lan;->O:I

    sub-int/2addr v9, v8

    invoke-interface {v2, v1, v0, v9}, Ln;->b(III)I

    move-result v1

    iget v9, p0, Lan;->N:I

    sub-int/2addr v9, p2

    invoke-interface {v2, v7, v0, v9}, Ln;->b(III)I

    move-result v9

    iget v7, p0, Lan;->N:I

    sub-int/2addr v7, v1

    invoke-interface {v2, v8, v0, v7}, Ln;->b(III)I

    move-result v10

    move v7, p2

    move-object/from16 v11, p9

    move v8, v1

    invoke-interface/range {v2 .. v11}, Ln;->a(IIIIIIII[S)V

    :goto_1
    aget-short p2, p9, v0

    if-gt p1, p2, :cond_3

    aget-short p2, p9, p1

    const v1, 0xffff

    and-int/2addr p2, v1

    add-int/lit8 v1, p1, 0x1

    iget v2, p0, Lan;->N:I

    div-int v2, p2, v2

    int-to-short v2, v2

    aput-short v2, p9, v1

    iget v1, p0, Lan;->N:I

    rem-int/2addr p2, v1

    int-to-short p2, p2

    aput-short p2, p9, p1

    add-int/lit8 p1, p1, 0x2

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final b([B)V
    .locals 0

    iput-object p1, p0, Lan;->b:[B

    return-void
.end method

.method public final b()[Ln;
    .locals 1

    iget-object v0, p0, Lan;->g:[Ln;

    return-object v0
.end method

.method public final bA()V
    .locals 1

    iget-object v0, p0, Lan;->a:Lq;

    invoke-interface {v0}, Lq;->b()V

    return-void
.end method

.method public final bB()V
    .locals 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_0

    iget-object v2, v1, Lp;->b:Lp;

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v3, v1, Lp;->n:[I

    aget v3, v3, v0

    shl-int/lit8 v3, v3, 0x1

    add-int/lit8 v3, v3, 0x1

    aget-object v2, v2, v3

    :goto_1
    iget-short v3, v1, Lp;->f:S

    const/16 v4, 0x32

    if-eq v3, v4, :cond_1

    iget-short v3, v1, Lp;->f:S

    const/16 v4, 0x31

    if-ne v3, v4, :cond_2

    :cond_1
    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->b()V

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bC()V
    .locals 8

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    const/16 v2, 0xa

    new-array v2, v2, [Ln;

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-eqz v1, :cond_3

    iget-object v5, v1, Lp;->b:[Lp;

    if-nez v5, :cond_0

    iget-object v5, v1, Lp;->b:Lp;

    goto :goto_1

    :cond_0
    iget-object v5, v1, Lp;->b:[Lp;

    iget-object v6, v1, Lp;->n:[I

    aget v6, v6, v0

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-object v5, v5, v6

    :goto_1
    iget-short v6, v1, Lp;->f:S

    const/16 v7, 0x32

    if-eq v6, v7, :cond_1

    iget-short v6, v1, Lp;->f:S

    const/16 v7, 0x31

    if-ne v6, v7, :cond_2

    :cond_1
    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->b()V

    invoke-interface {v1}, Ln;->N()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v1}, Ln;->s()V

    add-int/lit8 v6, v4, 0x1

    aput-object v1, v2, v4

    move v4, v6

    :cond_2
    move-object v1, v5

    goto :goto_0

    :cond_3
    const/16 v0, 0x1388

    iput v0, p0, Lan;->I:I

    if-lez v4, :cond_4

    new-array v0, v4, [Ln;

    iput-object v0, p0, Lan;->g:[Ln;

    iget-object v0, p0, Lan;->g:[Ln;

    invoke-static {v2, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_4
    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->x()V

    return-void
.end method

.method public final bD()V
    .locals 1

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->x()V

    return-void
.end method

.method public final bE()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    iget-short v2, v1, Lp;->f:S

    const/16 v3, 0x44

    if-ne v2, v3, :cond_0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->b()V

    :cond_0
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_1

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final bF()V
    .locals 2

    sget-object v0, Lan;->f:[I

    invoke-virtual {p0, v0}, Lo;->b([I)V

    iget-object v0, p0, Lan;->e:Ln;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ln;->e(Z)V

    return-void
.end method

.method public final bG()V
    .locals 1

    const v0, -0x12f3212

    iput v0, p0, Lan;->K:I

    iput v0, p0, Lan;->L:I

    const/4 v0, 0x0

    iput v0, p0, Lan;->M:I

    return-void
.end method

.method public final bH()V
    .locals 1

    iget v0, p0, Lan;->m:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lan;->m:I

    return-void
.end method

.method public final bI()V
    .locals 1

    iget v0, p0, Lan;->n:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lan;->n:I

    return-void
.end method

.method public final bJ()V
    .locals 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lan;->e:J

    const/16 v0, 0x11

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-eqz v1, :cond_1

    add-int/lit8 v3, v3, 0x1

    iget-object v4, v1, Lp;->b:[Lp;

    if-nez v4, :cond_0

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v4, v1

    goto :goto_0

    :cond_1
    iput v3, p0, Lan;->p:I

    iget v1, p0, Lan;->p:I

    iget v3, p0, Lan;->p:I

    add-int/lit8 v3, v3, -0x1

    mul-int v1, v1, v3

    shr-int/lit8 v1, v1, 0x1

    new-array v1, v1, [[B

    iput-object v1, p0, Lan;->a:[[B

    iget v1, p0, Lan;->p:I

    iget v3, p0, Lan;->p:I

    add-int/lit8 v3, v3, -0x1

    mul-int v1, v1, v3

    shr-int/lit8 v1, v1, 0x1

    new-array v1, v1, [I

    iput-object v1, p0, Lan;->h:[I

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lan;->h:[I

    array-length v3, v3

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lan;->h:[I

    sget v4, Lx;->m:I

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget v1, p0, Lan;->p:I

    new-array v1, v1, [Ln;

    iput-object v1, p0, Lan;->b:[Ln;

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_4

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v3, v2}, Ln;->W(I)V

    iget-object v4, p0, Lan;->b:[Ln;

    aput-object v3, v4, v2

    add-int/lit8 v2, v2, 0x1

    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_3

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_2

    :cond_3
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v3, v1

    goto :goto_2

    :cond_4
    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_3
    if-eqz v1, :cond_6

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->bb()V

    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_5

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_3

    :cond_5
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_3

    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lan;->e:J

    sub-long/2addr v0, v2

    sput-wide v0, Lan;->e:J

    return-void
.end method

.method public final bK()V
    .locals 11

    invoke-virtual {p0}, Lan;->as()I

    move-result v0

    invoke-virtual {p0}, Lan;->at()I

    move-result v1

    sget v2, Lan;->d:I

    add-int/2addr v0, v2

    sget v2, Lan;->d:I

    div-int/2addr v0, v2

    sget v2, Lan;->e:I

    add-int/2addr v1, v2

    sget v2, Lan;->e:I

    div-int/2addr v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v3, v0, :cond_1

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v1, :cond_0

    const/4 v6, 0x6

    invoke-virtual {p0, v6}, Lan;->b(I)Ln;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln;

    move-object v7, v6

    check-cast v7, Ln;

    sget v7, Lan;->d:I

    mul-int v7, v7, v3

    sget v8, Lan;->e:I

    mul-int v8, v8, v5

    sget v9, Lan;->d:I

    sget v10, Lan;->e:I

    invoke-interface {v6, v7, v8, v9, v10}, Ln;->a(IIII)V

    check-cast v6, Lp;

    invoke-virtual {p0, v6, v4}, Lo;->d(Lp;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v4}, Lo;->a(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    const/4 v1, 0x0

    :goto_2
    if-eqz v0, :cond_3

    move-object v2, v0

    check-cast v2, Lp;

    iget-object v3, v2, Lp;->b:[Lp;

    if-nez v3, :cond_2

    iget-object v2, v2, Lp;->b:Lp;

    goto :goto_3

    :cond_2
    iget-object v3, v2, Lp;->b:[Lp;

    iget-object v2, v2, Lp;->n:[I

    aget v2, v2, v4

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v3, v2

    :goto_3
    invoke-direct {p0, v1, v0}, Lan;->a(Ln;Ln;)Ln;

    move-result-object v1

    move-object v0, v2

    check-cast v0, Ln;

    goto :goto_2

    :cond_3
    invoke-virtual {p0, v4}, Lo;->a(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    :goto_4
    if-eqz v0, :cond_5

    move-object v2, v0

    check-cast v2, Lp;

    iget-object v3, v2, Lp;->b:[Lp;

    if-nez v3, :cond_4

    iget-object v2, v2, Lp;->b:Lp;

    goto :goto_5

    :cond_4
    iget-object v3, v2, Lp;->b:[Lp;

    iget-object v2, v2, Lp;->n:[I

    aget v2, v2, v4

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-object v2, v3, v2

    :goto_5
    invoke-interface {v0}, Ln;->s_()V

    move-object v0, v2

    check-cast v0, Ln;

    goto :goto_4

    :cond_5
    check-cast v1, Lp;

    const/16 v0, 0x8

    invoke-virtual {p0, v1, v0}, Lo;->c(Lp;I)V

    return-void
.end method

.method public final bL()V
    .locals 2

    iget-object v0, p0, Lan;->b:[B

    const/4 v1, 0x7

    invoke-static {v0, p0, v1}, Lah;->a([BLn;I)[Ln;

    move-result-object v0

    iput-object v0, p0, Lan;->a:[Ln;

    const/4 v0, 0x0

    iput-object v0, p0, Lan;->b:[B

    return-void
.end method

.method public final bg()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->e(Z)V

    invoke-virtual {p0, v0}, Lo;->b(Z)V

    invoke-virtual {p0}, Lan;->i()V

    new-instance v0, Lag;

    invoke-direct {v0, p0}, Lag;-><init>(Lo;)V

    iput-object v0, p0, Lan;->e:Ln;

    return-void
.end method

.method public final bt()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->e(Z)V

    invoke-virtual {p0, v0}, Lo;->b(Z)V

    invoke-virtual {p0}, Lan;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lan;->g:[Ln;

    return-void
.end method

.method public final bu()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lo;->e(Z)V

    invoke-static {}, Lak;->d()V

    return-void
.end method

.method public final bv()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo;->e(Z)V

    return-void
.end method

.method public final bw()V
    .locals 8

    invoke-virtual {p0}, Lan;->bG()V

    const/4 v0, 0x0

    iput v0, p0, Lan;->o:I

    iput v0, p0, Lan;->n:I

    iput v0, p0, Lan;->m:I

    iput v0, p0, Lan;->l:I

    sput v0, Ll;->F:I

    sput v0, Ll;->M:I

    sput v0, Ll;->N:I

    sput v0, Ll;->E:I

    iget-object v1, p0, Lan;->a:[B

    invoke-direct {p0, v1}, Lan;->d([B)V

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lan;->b(I)Ln;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln;

    iput-object v2, p0, Lan;->c:Ln;

    iget-object v2, p0, Lan;->c:Ln;

    invoke-interface {v2}, Ln;->bn()V

    iget v2, p0, Lan;->q:I

    new-array v2, v2, [Ln;

    iput-object v2, p0, Lan;->c:[Ln;

    const/4 v2, 0x0

    :goto_0
    iget v3, p0, Lan;->q:I

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lan;->c:[Ln;

    const/4 v4, 0x5

    invoke-virtual {p0, v4}, Lan;->b(I)Ln;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v2, p0, Lan;->B:I

    new-array v2, v2, [Ln;

    iput-object v2, p0, Lan;->d:[Ln;

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Lan;->B:I

    const/16 v4, 0x9

    if-ge v2, v3, :cond_1

    iget-object v3, p0, Lan;->d:[Ln;

    invoke-virtual {p0, v4}, Lan;->b(I)Ln;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln;

    aput-object v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-direct {p0}, Lan;->v()V

    invoke-virtual {p0, v1}, Lan;->b(I)Ln;

    move-result-object v2

    check-cast v2, Lq;

    iput-object v2, p0, Lan;->a:Lq;

    iget-object v2, p0, Lan;->a:Lq;

    invoke-interface {v2}, Lq;->i_()V

    iget v2, p0, Lan;->C:I

    new-array v2, v2, [Ln;

    iput-object v2, p0, Lan;->f:[Ln;

    const/4 v2, 0x0

    :goto_2
    iget v3, p0, Lan;->C:I

    const/4 v5, 0x4

    if-ge v2, v3, :cond_2

    iget-object v3, p0, Lan;->f:[Ln;

    invoke-virtual {p0, v5}, Lan;->b(I)Ln;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln;

    aput-object v5, v3, v2

    iget-object v3, p0, Lan;->f:[Ln;

    aget-object v3, v3, v2

    check-cast v3, Lp;

    invoke-virtual {v3}, Lp;->f()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    sget-object v2, Laj;->a:Lw;

    invoke-interface {v2}, Lw;->a()[S

    move-result-object v2

    aget-short v2, v2, v5

    const/4 v3, 0x0

    :goto_3
    const/4 v5, 0x1

    if-ge v3, v4, :cond_4

    iget-object v6, p0, Lan;->c:[Z

    shl-int v7, v5, v3

    and-int/2addr v7, v2

    if-eqz v7, :cond_3

    goto :goto_4

    :cond_3
    const/4 v5, 0x0

    :goto_4
    aput-boolean v5, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_4
    invoke-virtual {p0, v0, v0}, Lan;->D(II)V

    const/16 v2, 0xf

    invoke-virtual {p0, v5, v2}, Lan;->D(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v0}, Lan;->D(II)V

    invoke-virtual {p0, v1, v0}, Lan;->D(II)V

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Lan;->D(II)V

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v0}, Lan;->D(II)V

    const/4 v0, 0x0

    iput-object v0, p0, Lan;->a:[B

    return-void
.end method

.method public final bx()V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lan;->c:[Ln;

    array-length v2, v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lan;->c:[Ln;

    aget-object v2, v2, v1

    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lan;->e:[Ln;

    array-length v2, v2

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Lan;->e:[Ln;

    aget-object v2, v2, v1

    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_2
    iget-object v2, p0, Lan;->f:[Ln;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Lan;->f:[Ln;

    aget-object v2, v2, v1

    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_3
    iget-object v2, p0, Lan;->d:[Ln;

    array-length v2, v2

    if-ge v1, v2, :cond_3

    iget-object v2, p0, Lan;->d:[Ln;

    aget-object v2, v2, v1

    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->b()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Lan;->c(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lan;->c(I)V

    iput v0, p0, Lan;->x:I

    const/4 v1, 0x0

    :goto_4
    iget-object v2, p0, Lan;->l:[I

    array-length v2, v2

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Lan;->l:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    return-void
.end method

.method public final by()V
    .locals 5

    invoke-direct {p0}, Lan;->t()V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    const/4 v2, 0x0

    :goto_1
    iget v3, p0, Lan;->F:I

    if-ge v2, v3, :cond_1

    invoke-virtual {v1}, Lp;->j()I

    move-result v3

    iget-object v4, p0, Lan;->j:[I

    aget v4, v4, v2

    if-ne v3, v4, :cond_0

    const/4 v4, -0x1

    if-eq v3, v4, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->m_()V

    :goto_2
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_2

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lan;->e:Ln;

    check-cast v0, Lv;

    invoke-interface {v0}, Lv;->m_()V

    return-void
.end method

.method public final bz()V
    .locals 3

    invoke-direct {p0}, Lan;->t()V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->ab_()V

    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_0

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lan;->e:Ln;

    check-cast v0, Lv;

    invoke-interface {v0}, Lv;->ab_()V

    const/4 v0, 0x0

    iput v0, p0, Lan;->m:I

    return-void
.end method

.method public final c(I)Ln;
    .locals 1

    iget-object v0, p0, Lan;->b:[Ln;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(I)V
    .locals 3

    invoke-virtual {p0, p1}, Lo;->a(I)Lp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v1, v0, Lp;->b:[Lp;

    if-nez v1, :cond_0

    iget-object v1, v0, Lp;->b:Lp;

    goto :goto_1

    :cond_0
    iget-object v1, v0, Lp;->b:[Lp;

    iget-object v2, v0, Lp;->n:[I

    aget v2, v2, p1

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-object v1, v1, v2

    :goto_1
    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->b()V

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-super {p0, p1}, Lo;->c(I)V

    return-void
.end method

.method public final c(IIIII)V
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [S

    const/4 v1, 0x6

    const/4 v2, 0x0

    aput-short v1, v0, v2

    iget v1, p0, Lan;->J:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lan;->J:I

    add-int/lit16 v1, v1, 0x4e20

    int-to-short v1, v1

    const/4 v3, 0x1

    aput-short v1, v0, v3

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p2, p2, 0xa

    int-to-short p2, p2

    const/4 v1, 0x2

    aput-short p2, v0, v1

    add-int/lit16 p3, p3, 0x200

    shr-int/lit8 p2, p3, 0xa

    int-to-short p2, p2

    const/4 p3, 0x3

    aput-short p2, v0, p3

    const/4 p2, 0x4

    const/16 p3, 0xc

    aput-short p3, v0, p2

    const/16 p2, 0x8

    aput-short v3, v0, p2

    const/16 p2, 0x9

    aput-short v3, v0, p2

    const/4 p2, 0x7

    int-to-short p1, p1

    aput-short p1, v0, p2

    const/4 p1, 0x5

    aput-short v2, v0, p1

    aput-short v2, v0, p3

    const/16 p1, 0xd

    aput-short v2, v0, p1

    const/16 p1, 0xe

    const/4 p2, -0x1

    aput-short p2, v0, p1

    const/16 p1, 0xf

    aput-short p2, v0, p1

    const/16 p1, 0x10

    int-to-short p2, p4

    aput-short p2, v0, p1

    iget p1, p0, Lan;->y:I

    add-int/2addr p1, v3

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, Lan;->e:[Ln;

    array-length p3, p3

    if-ge p1, p3, :cond_1

    iget-object p2, p0, Lan;->e:[Ln;

    aget-object p2, p2, p1

    move-object p3, p2

    check-cast p3, Ln;

    invoke-interface {p2}, Ln;->a()Z

    move-result p3

    if-nez p3, :cond_0

    iput p1, p0, Lan;->y:I

    goto :goto_2

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    iget p1, p0, Lan;->y:I

    if-ge v2, p1, :cond_3

    iget-object p1, p0, Lan;->e:[Ln;

    aget-object p2, p1, v2

    move-object p1, p2

    check-cast p1, Ln;

    invoke-interface {p2}, Ln;->a()Z

    move-result p1

    if-nez p1, :cond_2

    iput v2, p0, Lan;->y:I

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    invoke-interface {p2, v0, p5}, Ln;->a([SI)V

    return-void
.end method

.method public final c([B)V
    .locals 0

    iput-object p1, p0, Lan;->a:[B

    return-void
.end method

.method public final d()V
    .locals 11

    iget-boolean v0, p0, Lo;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, Lan;->T:I

    invoke-super {p0}, Lo;->d()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sput-wide v1, Lan;->f:J

    iget-object v1, p0, Lan;->m:[I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lan;->m:[I

    array-length v1, v1

    sub-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_5

    iget-object v4, p0, Lan;->m:[I

    aget v4, v4, v1

    iget-object v5, p0, Lan;->m:[I

    add-int/lit8 v6, v1, 0x1

    aget v5, v5, v6

    if-ne v4, v5, :cond_1

    invoke-direct {p0, v4}, Lan;->g(I)V

    goto :goto_1

    :cond_1
    invoke-direct {p0, v4, v5}, Lan;->c(II)V

    :goto_1
    add-int/lit8 v1, v1, -0x2

    goto :goto_0

    :cond_2
    iget v1, p0, Lo;->b_:I

    :goto_2
    if-lez v1, :cond_3

    invoke-direct {p0, v1}, Lan;->g(I)V

    add-int/lit8 v1, v1, -0x1

    goto :goto_2

    :cond_3
    iget v1, p0, Lo;->b_:I

    sub-int/2addr v1, v3

    :goto_3
    if-ltz v1, :cond_5

    add-int/lit8 v4, v1, -0x1

    :goto_4
    if-ltz v4, :cond_4

    invoke-direct {p0, v1, v4}, Lan;->c(II)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v1, v1, -0x1

    goto :goto_3

    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-wide v6, Lan;->f:J

    sub-long/2addr v4, v6

    sput-wide v4, Lan;->f:J

    iget-object v1, p0, Lan;->e:Ln;

    invoke-interface {v1}, Ln;->V_()V

    iget-object v1, p0, Lan;->e:Ln;

    move-object v4, v1

    check-cast v4, Ln;

    iget-object v4, p0, Lan;->c:Ln;

    move-object v5, v4

    check-cast v5, Ln;

    invoke-interface {v1}, Ln;->E()I

    move-result v5

    invoke-interface {v1}, Ln;->O()I

    move-result v6

    shr-int/2addr v6, v3

    sub-int/2addr v5, v6

    invoke-interface {v1}, Ln;->G()I

    move-result v6

    invoke-interface {v1}, Ln;->P()I

    move-result v1

    shr-int/2addr v1, v3

    sub-int/2addr v6, v1

    invoke-interface {v4, v5, v6}, Ln;->e_(II)V

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    const/4 v4, 0x0

    move-object v5, v4

    :goto_5
    if-eqz v1, :cond_24

    move-object v6, v1

    check-cast v6, Ln;

    invoke-interface {v6}, Ln;->q()Z

    move-result v7

    if-eqz v7, :cond_22

    invoke-virtual {p0, v1, v3}, Lo;->b(Lp;I)V

    if-nez v5, :cond_6

    goto :goto_6

    :cond_6
    if-nez v1, :cond_7

    goto/16 :goto_f

    :cond_7
    invoke-interface {v6}, Ln;->B()I

    move-result v7

    move-object v8, v5

    check-cast v8, Ln;

    invoke-interface {v8}, Ln;->B()I

    move-result v8

    if-ge v7, v8, :cond_8

    invoke-virtual {v1, v5, v3}, Lp;->b(Lp;I)V

    invoke-virtual {v5, v1, v3}, Lp;->a(Lp;I)V

    :goto_6
    move-object v5, v1

    goto/16 :goto_f

    :cond_8
    invoke-interface {v6}, Ln;->B()I

    move-result v6

    iget-object v8, p0, Lan;->a:Lp;

    if-eqz v8, :cond_1c

    iget v9, p0, Lan;->r:I

    iget v10, p0, Lan;->u:I

    if-lt v6, v9, :cond_d

    add-int/lit8 v10, v10, 0x1

    iput v10, p0, Lan;->u:I

    iget v9, p0, Lan;->v:I

    add-int/2addr v9, v3

    iput v9, p0, Lan;->v:I

    iget-object v9, p0, Lan;->c:Lp;

    if-nez v9, :cond_a

    iput-object v8, p0, Lan;->c:Lp;

    iget-object v9, p0, Lan;->c:Lp;

    if-eqz v9, :cond_9

    iget-object v9, p0, Lan;->c:Lp;

    check-cast v9, Ln;

    invoke-interface {v9}, Ln;->B()I

    move-result v9

    iput v9, p0, Lan;->t:I

    :cond_9
    iput v0, p0, Lan;->w:I

    :cond_a
    iget-object v9, p0, Lan;->c:Lp;

    if-eqz v9, :cond_c

    iget v9, p0, Lan;->t:I

    if-lt v6, v9, :cond_b

    iget-object v6, p0, Lan;->c:Lp;

    iget v9, p0, Lan;->w:I

    add-int/2addr v9, v3

    iput v9, p0, Lan;->w:I

    goto :goto_7

    :cond_b
    iget v6, p0, Lan;->w:I

    sub-int/2addr v6, v3

    iput v6, p0, Lan;->w:I

    :cond_c
    move-object v6, v8

    goto :goto_7

    :cond_d
    add-int/lit8 v10, v10, -0x1

    iput v10, p0, Lan;->u:I

    iget v9, p0, Lan;->w:I

    sub-int/2addr v9, v3

    iput v9, p0, Lan;->w:I

    iget-object v9, p0, Lan;->b:Lp;

    if-nez v9, :cond_f

    invoke-virtual {v8, v3}, Lp;->a(I)Lp;

    move-result-object v9

    iput-object v9, p0, Lan;->b:Lp;

    iget-object v9, p0, Lan;->b:Lp;

    if-eqz v9, :cond_e

    iget-object v9, p0, Lan;->b:Lp;

    check-cast v9, Ln;

    invoke-interface {v9}, Ln;->B()I

    move-result v9

    iput v9, p0, Lan;->s:I

    :cond_e
    iput v0, p0, Lan;->v:I

    :cond_f
    iget-object v9, p0, Lan;->b:Lp;

    if-eqz v9, :cond_11

    iget v9, p0, Lan;->s:I

    if-lt v6, v9, :cond_10

    iget-object v6, p0, Lan;->b:Lp;

    iget v9, p0, Lan;->v:I

    add-int/2addr v9, v3

    iput v9, p0, Lan;->v:I

    goto :goto_7

    :cond_10
    iget v6, p0, Lan;->v:I

    sub-int/2addr v6, v3

    iput v6, p0, Lan;->v:I

    :cond_11
    move-object v6, v5

    :goto_7
    iget v9, p0, Lan;->u:I

    if-lt v9, v2, :cond_13

    iget-object v9, v8, Lp;->b:[Lp;

    if-nez v9, :cond_12

    iget-object v8, v8, Lp;->b:Lp;

    goto :goto_8

    :cond_12
    iget-object v9, v8, Lp;->b:[Lp;

    iget-object v8, v8, Lp;->n:[I

    aget v8, v8, v3

    shl-int/2addr v8, v3

    add-int/2addr v8, v3

    aget-object v8, v9, v8

    goto :goto_8

    :cond_13
    iget v9, p0, Lan;->u:I

    const/4 v10, -0x2

    if-gt v9, v10, :cond_14

    invoke-virtual {v8, v3}, Lp;->a(I)Lp;

    move-result-object v8

    :goto_8
    iput-object v8, p0, Lan;->a:Lp;

    iget-object v8, p0, Lan;->a:Lp;

    check-cast v8, Ln;

    invoke-interface {v8}, Ln;->B()I

    move-result v8

    iput v8, p0, Lan;->r:I

    iput v0, p0, Lan;->u:I

    :cond_14
    iget-object v8, p0, Lan;->b:Lp;

    const/4 v9, 0x3

    if-eqz v8, :cond_19

    iget v8, p0, Lan;->v:I

    if-lt v8, v9, :cond_17

    iget-object v8, p0, Lan;->b:Lp;

    iget-object v8, v8, Lp;->b:[Lp;

    iget-object v10, p0, Lan;->b:Lp;

    if-nez v8, :cond_15

    iget-object v8, v10, Lp;->b:Lp;

    goto :goto_9

    :cond_15
    iget-object v8, v10, Lp;->b:[Lp;

    iget-object v10, p0, Lan;->b:Lp;

    iget-object v10, v10, Lp;->n:[I

    aget v10, v10, v3

    shl-int/2addr v10, v3

    add-int/2addr v10, v3

    aget-object v8, v8, v10

    :goto_9
    iput-object v8, p0, Lan;->b:Lp;

    iget-object v8, p0, Lan;->b:Lp;

    if-eqz v8, :cond_16

    iget-object v8, p0, Lan;->b:Lp;

    check-cast v8, Ln;

    invoke-interface {v8}, Ln;->B()I

    move-result v8

    iput v8, p0, Lan;->s:I

    :cond_16
    iget v8, p0, Lan;->v:I

    sub-int/2addr v8, v9

    goto :goto_a

    :cond_17
    iget v8, p0, Lan;->v:I

    if-gez v8, :cond_19

    iget-object v8, p0, Lan;->b:Lp;

    invoke-virtual {v8, v3}, Lp;->a(I)Lp;

    move-result-object v8

    iput-object v8, p0, Lan;->b:Lp;

    iget-object v8, p0, Lan;->b:Lp;

    if-eqz v8, :cond_18

    iget-object v8, p0, Lan;->b:Lp;

    check-cast v8, Ln;

    invoke-interface {v8}, Ln;->B()I

    move-result v8

    iput v8, p0, Lan;->s:I

    :cond_18
    iget v8, p0, Lan;->v:I

    add-int/2addr v8, v3

    :goto_a
    iput v8, p0, Lan;->v:I

    :cond_19
    iget-object v8, p0, Lan;->c:Lp;

    if-eqz v8, :cond_1d

    iget v8, p0, Lan;->w:I

    if-lez v8, :cond_1b

    iget-object v8, p0, Lan;->c:Lp;

    iget-object v8, v8, Lp;->b:[Lp;

    iget-object v9, p0, Lan;->c:Lp;

    if-nez v8, :cond_1a

    iget-object v8, v9, Lp;->b:Lp;

    goto :goto_b

    :cond_1a
    iget-object v8, v9, Lp;->b:[Lp;

    iget-object v9, p0, Lan;->c:Lp;

    iget-object v9, v9, Lp;->n:[I

    aget v9, v9, v3

    shl-int/2addr v9, v3

    add-int/2addr v9, v3

    aget-object v8, v8, v9

    :goto_b
    iput-object v8, p0, Lan;->c:Lp;

    iget v8, p0, Lan;->w:I

    sub-int/2addr v8, v3

    iput v8, p0, Lan;->w:I

    iget-object v8, p0, Lan;->c:Lp;

    if-eqz v8, :cond_1d

    goto :goto_c

    :cond_1b
    iget v8, p0, Lan;->w:I

    const/4 v10, -0x3

    if-gt v8, v10, :cond_1d

    iget-object v8, p0, Lan;->c:Lp;

    invoke-virtual {v8, v3}, Lp;->a(I)Lp;

    move-result-object v8

    iput-object v8, p0, Lan;->c:Lp;

    iget v8, p0, Lan;->w:I

    add-int/2addr v8, v9

    iput v8, p0, Lan;->w:I

    iget-object v8, p0, Lan;->c:Lp;

    if-eqz v8, :cond_1d

    :goto_c
    iget-object v8, p0, Lan;->c:Lp;

    check-cast v8, Ln;

    invoke-interface {v8}, Ln;->B()I

    move-result v8

    iput v8, p0, Lan;->t:I

    goto :goto_d

    :cond_1c
    iput-object v1, p0, Lan;->a:Lp;

    iput-object v4, p0, Lan;->b:Lp;

    iput-object v4, p0, Lan;->c:Lp;

    iget-object v6, p0, Lan;->a:Lp;

    check-cast v6, Ln;

    invoke-interface {v6}, Ln;->B()I

    move-result v6

    iput v6, p0, Lan;->r:I

    iput v0, p0, Lan;->t:I

    iput v0, p0, Lan;->s:I

    iput v0, p0, Lan;->v:I

    iput v0, p0, Lan;->w:I

    iput v0, p0, Lan;->u:I

    move-object v6, v5

    :cond_1d
    :goto_d
    if-eqz v6, :cond_22

    move-object v8, v6

    check-cast v8, Ln;

    invoke-interface {v8}, Ln;->B()I

    move-result v8

    if-ge v7, v8, :cond_1f

    invoke-virtual {v6, v3}, Lp;->a(I)Lp;

    move-result-object v7

    if-eqz v7, :cond_1e

    invoke-virtual {v7, v1, v3}, Lp;->b(Lp;I)V

    :cond_1e
    invoke-virtual {v1, v7, v3}, Lp;->a(Lp;I)V

    invoke-virtual {v6, v1, v3}, Lp;->a(Lp;I)V

    invoke-virtual {v1, v6, v3}, Lp;->b(Lp;I)V

    goto :goto_f

    :cond_1f
    iget-object v8, v6, Lp;->b:[Lp;

    if-nez v8, :cond_20

    iget-object v8, v6, Lp;->b:Lp;

    goto :goto_e

    :cond_20
    iget-object v8, v6, Lp;->b:[Lp;

    iget-object v9, v6, Lp;->n:[I

    aget v9, v9, v3

    shl-int/2addr v9, v3

    add-int/2addr v9, v3

    aget-object v8, v8, v9

    :goto_e
    if-nez v8, :cond_21

    invoke-virtual {v6, v1, v3}, Lp;->b(Lp;I)V

    invoke-virtual {v1, v6, v3}, Lp;->a(Lp;I)V

    goto :goto_f

    :cond_21
    move-object v6, v8

    goto :goto_d

    :cond_22
    :goto_f
    iget-object v6, v1, Lp;->b:[Lp;

    if-nez v6, :cond_23

    iget-object v1, v1, Lp;->b:Lp;

    goto/16 :goto_5

    :cond_23
    iget-object v6, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/2addr v1, v3

    add-int/2addr v1, v3

    aget-object v1, v6, v1

    goto/16 :goto_5

    :cond_24
    invoke-virtual {p0, v5, v3}, Lo;->c(Lp;I)V

    iput-object v4, p0, Lan;->a:Lp;

    iput-object v4, p0, Lan;->b:Lp;

    iput-object v4, p0, Lan;->c:Lp;

    return-void
.end method

.method public final e(III)V
    .locals 0

    const/4 p2, 0x7

    invoke-virtual {p0, p1, p2}, Lo;->a(II)Lp;

    return-void
.end method

.method public final e(IIII)V
    .locals 0

    const/4 p2, 0x7

    invoke-virtual {p0, p1, p2}, Lo;->a(II)Lp;

    return-void
.end method

.method public final f()V
    .locals 9

    invoke-virtual {p0}, Lan;->bx()V

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    const/4 v2, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lp;->f()V

    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_0

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    aget-object v1, v3, v1

    goto :goto_0

    :cond_1
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    sget-object v3, Lan;->a:Ll;

    invoke-virtual {v3, v1}, Ll;->k(Ln;)V

    if-nez v1, :cond_2

    invoke-virtual {p0}, Lan;->bC()V

    :cond_2
    invoke-virtual {p0, v2}, Lo;->e(Z)V

    invoke-virtual {p0, v2}, Lo;->b(Z)V

    iget-object v1, p0, Lan;->e:Ln;

    invoke-interface {v1}, Ln;->f()V

    invoke-virtual {p0}, Lan;->bA()V

    invoke-virtual {p0}, Lan;->bu()V

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1}, Lw;->z()V

    const/16 v1, 0x79

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/16 v5, 0xa

    invoke-virtual {p0, v1, v3, v4, v5}, Lan;->f(IIII)V

    iput v2, p0, Lan;->S:I

    sget-object v1, Lak;->c:Ln;

    iget v6, p0, Lan;->N:I

    iget v7, p0, Lan;->O:I

    iget-object v8, p0, Lan;->c:[B

    invoke-interface {v1, v6, v7, v8}, Ln;->a(II[B)V

    invoke-virtual {p0, v4, v2}, Lo;->c(IZ)V

    const/16 v1, 0x15

    invoke-virtual {p0, v1, v2}, Lo;->c(IZ)V

    invoke-virtual {p0, v2, v2}, Lo;->c(IZ)V

    sget-object v1, Lan;->e:[I

    invoke-virtual {p0, v1}, Lo;->d([I)V

    invoke-virtual {p0, v3, v2}, Lo;->a(IZ)V

    invoke-virtual {p0, v4, v2}, Lo;->a(IZ)V

    const/16 v1, 0xe

    invoke-virtual {p0, v1, v2}, Lo;->a(IZ)V

    const/16 v1, 0x10

    invoke-virtual {p0, v1, v2}, Lo;->a(IZ)V

    sget-object v1, Lan;->f:[I

    invoke-virtual {p0, v1}, Lo;->b([I)V

    const/16 v1, 0x9

    const/4 v4, 0x4

    invoke-direct {p0, v1, v4, v2}, Lan;->a(IIZ)V

    const/16 v6, 0x18

    const/16 v7, 0x12

    invoke-direct {p0, v6, v7, v2}, Lan;->a(IIZ)V

    iget-object v8, p0, Lan;->a:[[Z

    aget-object v8, v8, v4

    aput-boolean v2, v8, v4

    const/4 v8, 0x3

    invoke-direct {p0, v5, v8, v2}, Lan;->a(IIZ)V

    const/16 v5, 0xb

    invoke-direct {p0, v1, v5, v2}, Lan;->a(IIZ)V

    invoke-direct {p0, v5, v4, v2}, Lan;->a(IIZ)V

    invoke-direct {p0, v5, v8, v2}, Lan;->a(IIZ)V

    const/16 v1, 0x16

    invoke-direct {p0, v1, v8, v2}, Lan;->a(IIZ)V

    const/16 v5, 0x17

    invoke-direct {p0, v5, v8, v2}, Lan;->a(IIZ)V

    invoke-direct {p0, v5, v1, v2}, Lan;->a(IIZ)V

    invoke-direct {p0, v8, v6, v2}, Lan;->a(IIZ)V

    invoke-direct {p0, v4, v8, v2}, Lan;->a(IIZ)V

    invoke-direct {p0, v4, v7, v2}, Lan;->a(IIZ)V

    const/16 v1, 0xc

    invoke-direct {p0, v8, v1, v2}, Lan;->a(IIZ)V

    sget-object v1, Lan;->d:[I

    iput-object v1, p0, Lan;->m:[I

    invoke-direct {p0}, Lan;->v()V

    const/4 v1, 0x0

    :goto_1
    iget-object v4, p0, Lan;->l:[I

    array-length v4, v4

    if-ge v1, v4, :cond_3

    iget-object v4, p0, Lan;->l:[I

    aput v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lan;->Q()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_6

    iget-short v3, v1, Lp;->f:S

    const/16 v4, 0x32

    if-ne v3, v4, :cond_4

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v3}, Ln;->bl()V

    :cond_4
    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_5

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_2

    :cond_5
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    aget-object v1, v3, v1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final f(III)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {p0, p2}, Lo;->b(I)Lp;

    move-result-object p1

    check-cast p1, Ln;

    invoke-interface {p1, p3}, Ln;->h(I)V

    goto :goto_1

    :sswitch_1
    invoke-virtual {p0, p2}, Lo;->b(I)Lp;

    move-result-object p1

    check-cast p1, Ln;

    if-nez p3, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    invoke-interface {p1, p2}, Ln;->p(Z)V

    :sswitch_2
    return-void

    :sswitch_3
    const/16 p1, 0x72

    invoke-virtual {p0, p1, p2, p3}, Lan;->f(III)V

    :sswitch_4
    return-void

    :sswitch_5
    invoke-static {}, Ll;->V()V

    return-void

    :sswitch_6
    const/4 p1, -0x1

    invoke-static {p2, p3, p1}, Lan;->b(III)V

    :sswitch_7
    return-void

    :sswitch_8
    invoke-direct {p0, p2}, Lan;->d(I)Ln;

    move-result-object p1

    invoke-interface {p1, p3}, Ln;->J(I)V

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x65 -> :sswitch_8
        0x72 -> :sswitch_7
        0x79 -> :sswitch_6
        0x7f -> :sswitch_5
        0x80 -> :sswitch_4
        0x96 -> :sswitch_3
        0x9d -> :sswitch_2
        0x9f -> :sswitch_1
        0xa0 -> :sswitch_0
    .end sparse-switch
.end method

.method public final f(IIII)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    sget-object p1, Lan;->a:Ll;

    invoke-virtual {p1}, Ll;->k()Ln;

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_2
    invoke-static {p2, p3, p4}, Lan;->b(III)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x79 -> :sswitch_2
        0x7a -> :sswitch_1
        0xa5 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()V
    .locals 26

    move-object/from16 v0, p0

    invoke-super {v0}, Lo;->g()V

    sget-boolean v1, Lak;->a:Z

    if-eqz v1, :cond_5

    iget-object v1, v0, Lan;->e:Ln;

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->E()I

    move-result v2

    add-int/lit16 v2, v2, 0x200

    shr-int/lit8 v2, v2, 0xa

    invoke-interface {v1}, Ln;->G()I

    move-result v1

    add-int/lit16 v1, v1, 0x200

    shr-int/lit8 v1, v1, 0xa

    iget-object v3, v0, Lan;->c:[B

    const/4 v4, 0x0

    if-eqz v3, :cond_4

    sget v3, Lu;->a:I

    shr-int/lit8 v3, v3, 0x1

    sub-int/2addr v2, v3

    sget v3, Lu;->b:I

    shr-int/lit8 v3, v3, 0x1

    sub-int/2addr v1, v3

    sget v3, Lu;->d:I

    shr-int v3, v2, v3

    sget v5, Lu;->d:I

    shr-int v5, v1, v5

    sget v6, Lu;->a:I

    add-int/2addr v6, v2

    add-int/lit8 v6, v6, -0x1

    sget v7, Lu;->d:I

    shr-int/2addr v6, v7

    sget v7, Lu;->b:I

    add-int/2addr v7, v1

    add-int/lit8 v7, v7, -0x1

    sget v8, Lu;->d:I

    shr-int/2addr v7, v8

    sget-object v8, Lak;->b:Ln;

    sget v9, Lu;->a:I

    shl-int/lit8 v9, v9, 0xa

    sget v10, Lu;->b:I

    shl-int/lit8 v10, v10, 0xa

    invoke-interface {v8, v4, v4, v9, v10}, Ln;->b(IIII)V

    sget v8, Lu;->d:I

    shl-int v8, v3, v8

    sub-int/2addr v8, v2

    :goto_0
    if-gt v3, v6, :cond_4

    sget v2, Lu;->d:I

    shl-int v2, v5, v2

    sub-int/2addr v2, v1

    move v9, v5

    :goto_1
    if-gt v9, v7, :cond_3

    iget v10, v0, Lan;->N:I

    mul-int v10, v10, v9

    add-int/2addr v10, v3

    if-ltz v10, :cond_2

    iget-object v11, v0, Lan;->c:[B

    array-length v11, v11

    if-gt v10, v11, :cond_2

    iget-object v11, v0, Lan;->c:[B

    aget-byte v10, v11, v10

    if-eqz v10, :cond_1

    sget-object v11, Lan;->i:[I

    array-length v11, v11

    if-ge v10, v11, :cond_0

    sget-object v12, Lak;->b:Ln;

    sget-object v11, Lan;->i:[I

    aget v13, v11, v10

    shl-int/lit8 v15, v8, 0xa

    shl-int/lit8 v16, v2, 0xa

    sget v10, Lu;->c:I

    add-int/lit8 v10, v10, -0x1

    shl-int/lit8 v17, v10, 0xa

    sget v10, Lu;->c:I

    add-int/lit8 v10, v10, -0x1

    shl-int/lit8 v18, v10, 0xa

    const/4 v14, -0x1

    invoke-interface/range {v12 .. v18}, Ln;->a(IIIIII)V

    goto :goto_2

    :cond_0
    sget-object v19, Lak;->b:Ln;

    shl-int/lit8 v22, v8, 0xa

    shl-int/lit8 v23, v2, 0xa

    sget v10, Lu;->c:I

    add-int/lit8 v10, v10, -0x1

    shl-int/lit8 v24, v10, 0xa

    sget v10, Lu;->c:I

    add-int/lit8 v10, v10, -0x1

    shl-int/lit8 v25, v10, 0xa

    const/16 v20, 0x0

    const/16 v21, -0x1

    invoke-interface/range {v19 .. v25}, Ln;->a(IIIIII)V

    :cond_1
    :goto_2
    sget v10, Lu;->c:I

    add-int/2addr v2, v10

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_3
    sget v2, Lu;->c:I

    add-int/2addr v8, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    iget-object v1, v0, Lan;->b:[Ln;

    array-length v1, v1

    if-ge v4, v1, :cond_5

    iget-object v1, v0, Lan;->b:[Ln;

    aget-object v1, v1, v4

    check-cast v1, Lp;

    invoke-virtual {v1}, Lp;->q()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final i()I
    .locals 1

    const/16 v0, 0x1a

    return v0
.end method

.method public final i()V
    .locals 5

    invoke-super {p0}, Lo;->i()V

    const/4 v0, 0x0

    iput-object v0, p0, Lan;->e:Ln;

    iput-object v0, p0, Lan;->a:[B

    iput-object v0, p0, Lan;->b:[B

    iget-object v1, p0, Lan;->a:[Ln;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lan;->a:[Ln;

    array-length v3, v3

    if-ge v1, v3, :cond_1

    iget-object v3, p0, Lan;->a:[Ln;

    aget-object v3, v3, v1

    if-eqz v3, :cond_0

    iget-object v3, p0, Lan;->a:[Ln;

    aget-object v3, v3, v1

    invoke-interface {v3}, Ln;->a()V

    iget-object v3, p0, Lan;->a:[Ln;

    aput-object v0, v3, v1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lan;->a:[Ln;

    :cond_2
    iput-object v0, p0, Lan;->b:Ln;

    sget-object v1, Lak;->b:Ln;

    invoke-interface {v1}, Ln;->bd()V

    const/4 v1, 0x0

    :goto_1
    iget-object v3, p0, Lan;->j:[I

    array-length v3, v3

    if-ge v1, v3, :cond_3

    iget-object v3, p0, Lan;->j:[I

    const/4 v4, -0x1

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput v2, p0, Lan;->F:I

    sput-object v0, Lan;->a:Ll;

    iput-object v0, p0, Lan;->d:[Ln;

    iput-object v0, p0, Lan;->f:[Ln;

    iput-object v0, p0, Lan;->c:[Ln;

    iput-object v0, p0, Lan;->e:[Ln;

    iput-object v0, p0, Lan;->h:[I

    iput-object v0, p0, Lan;->a:[[B

    iput-object v0, p0, Lan;->b:[Ln;

    iput v2, p0, Lan;->p:I

    iput-object v0, p0, Lan;->c:Ln;

    iput-object v0, p0, Lan;->a:Lq;

    iput-object v0, p0, Lan;->d:Ln;

    return-void
.end method

.method public final j()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final k()[I
    .locals 1

    sget-object v0, Lan;->c:[I

    return-object v0
.end method

.method public final l(III)V
    .locals 0

    iput p1, p0, Lan;->K:I

    iput p2, p0, Lan;->L:I

    iput p3, p0, Lan;->M:I

    return-void
.end method

.method public final m()Ln;
    .locals 1

    iget-object v0, p0, Lan;->e:Ln;

    return-object v0
.end method

.method public final m()V
    .locals 5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    sget-object v2, Lan;->a:Ll;

    invoke-virtual {v2}, Ll;->k()Ln;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v3}, Ln;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, Ln;->d(Ln;)Z

    move-result v2

    if-nez v2, :cond_1

    :cond_0
    const/16 v2, 0x63

    invoke-interface {v3, v2}, Ln;->A(I)V

    invoke-interface {v3}, Ln;->E_()V

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_2

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final n()Ln;
    .locals 1

    iget-object v0, p0, Lan;->f:Ln;

    return-object v0
.end method

.method public final o(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lo;->b(Lp;I)V

    return-void
.end method

.method public final r(I)I
    .locals 2

    iget v0, p0, Lan;->Q:I

    shl-int/2addr p1, v0

    iget v0, p0, Lan;->Q:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    shl-int v0, v1, v0

    add-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0xa

    return p1
.end method

.method public final r()V
    .locals 2

    iget-object v0, p0, Lan;->e:Ln;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ln;->e(Z)V

    sget-object v0, Lan;->g:[I

    invoke-virtual {p0, v0}, Lo;->b([I)V

    return-void
.end method

.method public final r(II)V
    .locals 0

    const/4 p2, 0x7

    invoke-virtual {p0, p1, p2}, Lo;->a(II)Lp;

    return-void
.end method

.method public final s(I)I
    .locals 2

    iget v0, p0, Lan;->R:I

    shl-int/2addr p1, v0

    iget v0, p0, Lan;->R:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    shl-int v0, v1, v0

    add-int/2addr p1, v0

    shl-int/lit8 p1, p1, 0xa

    return p1
.end method

.method public final s()Ln;
    .locals 3

    iget v0, p0, Lan;->z:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lan;->d:[Ln;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v1, p0, Lan;->d:[Ln;

    aget-object v1, v1, v0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->r()Z

    move-result v2

    if-nez v2, :cond_0

    iput v0, p0, Lan;->z:I

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lan;->z:I

    if-ge v0, v2, :cond_3

    iget-object v1, p0, Lan;->d:[Ln;

    aget-object v1, v1, v0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->r()Z

    move-result v2

    if-nez v2, :cond_2

    iput v0, p0, Lan;->z:I

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final s(II)V
    .locals 0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, p2}, Lan;->d(I)Ln;

    move-result-object p1

    iput-object p1, p0, Lan;->d:Ln;

    iget-object p1, p0, Lan;->d:Ln;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lan;->d:Ln;

    invoke-interface {p1}, Ln;->ak()V

    iget-object p1, p0, Lan;->d:Ln;

    check-cast p1, Lp;

    const/16 p2, 0x10

    invoke-virtual {p0, p1, p2}, Lo;->d(Lp;I)V

    goto :goto_0

    :sswitch_1
    return-void

    :sswitch_2
    invoke-direct {p0, p2}, Lan;->d(I)Ln;

    move-result-object p1

    invoke-interface {p1}, Ln;->am()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_2
        0x78 -> :sswitch_1
        0x259 -> :sswitch_0
    .end sparse-switch
.end method

.method public final t()Ln;
    .locals 3

    iget v0, p0, Lan;->A:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lan;->c:[Ln;

    array-length v2, v2

    if-ge v0, v2, :cond_1

    iget-object v1, p0, Lan;->c:[Ln;

    aget-object v1, v1, v0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->r()Z

    move-result v2

    if-nez v2, :cond_0

    iput v0, p0, Lan;->A:I

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v2, p0, Lan;->A:I

    if-ge v0, v2, :cond_3

    iget-object v1, p0, Lan;->c:[Ln;

    aget-object v1, v1, v0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->r()Z

    move-result v2

    if-nez v2, :cond_2

    iput v0, p0, Lan;->A:I

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-object v1
.end method

.method public final u()Ln;
    .locals 3

    iget v0, p0, Lan;->D:I

    const/4 v1, 0x0

    :cond_0
    iget v2, p0, Lan;->C:I

    if-ge v0, v2, :cond_1

    iget-object v1, p0, Lan;->f:[Ln;

    aget-object v1, v1, v0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->a()Z

    move-result v2

    add-int/lit8 v0, v0, 0x1

    if-nez v2, :cond_0

    iput v0, p0, Lan;->D:I

    return-object v1

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget v2, p0, Lan;->D:I

    if-ge v0, v2, :cond_3

    iget-object v1, p0, Lan;->f:[Ln;

    aget-object v1, v1, v0

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->a()Z

    move-result v2

    if-nez v2, :cond_2

    iput v0, p0, Lan;->D:I

    return-object v1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ln;->aU()V

    move-object v0, v1

    check-cast v0, Ln;

    invoke-interface {v1}, Ln;->u()V

    return-object v1
.end method

.method public final v(II)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lan;->b(II)I

    move-result p1

    if-ltz p1, :cond_0

    iget-object p2, p0, Lan;->h:[I

    aget p1, p2, p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final w(Ln;)V
    .locals 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Ln;

    invoke-static {p1, v2}, Lc;->a(Ln;Ln;)I

    move-result v3

    sget v4, Lan;->h:I

    if-ge v3, v4, :cond_0

    invoke-interface {v2}, Ln;->ao()V

    :cond_0
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_1

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final x(Ln;)V
    .locals 5

    const/16 v0, 0x14

    invoke-virtual {p0, v0}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_2

    move-object v2, v1

    check-cast v2, Ln;

    invoke-static {p1, v2}, Lc;->a(Ln;Ln;)I

    move-result v3

    sget v4, Lan;->h:I

    if-ge v3, v4, :cond_0

    invoke-interface {v2}, Ln;->ap()V

    :cond_0
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_1

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v0

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_2
    return-void
.end method
