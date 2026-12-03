.class public final Lai;
.super Ld;

# interfaces
.implements Ln;


# static fields
.field public static a:I

.field private static a:[I

.field public static b:I

.field public static c:I

.field private static c:[I

.field public static d:I

.field private static d:[I

.field public static e:I

.field private static e:[I

.field public static f:I

.field private static f:[I

.field public static g:I

.field private static g:[I

.field public static h:I

.field public static j:I

.field public static k:I

.field public static l:I

.field private static s:I


# instance fields
.field private a:B

.field public a:Ljava/lang/String;

.field private a:[S

.field private b:B

.field private b:[I

.field private c:B

.field private d:Z

.field private h:[I

.field public i:I

.field public m:I

.field public n:I

.field private o:I

.field private p:I

.field private q:I

.field private r:I

.field private t:I

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lai;->a:[I

    sget v0, Laj;->m:I

    sput v0, Lai;->s:I

    const/16 v0, 0x12

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lai;->c:[I

    const/16 v0, 0xe

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Lai;->d:[I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/16 v2, 0xb

    const/16 v3, 0xf

    const/16 v4, 0x10

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v5

    sput-object v5, Lai;->e:[I

    const/16 v5, 0xa

    new-array v5, v5, [I

    fill-array-data v5, :array_3

    sput-object v5, Lai;->f:[I

    filled-new-array {v0, v1, v2, v3, v4}, [I

    move-result-object v0

    sput-object v0, Lai;->g:[I

    return-void

    :array_0
    .array-data 4
        0x10
        0x1
        0x2
        0x4
        0x8
        0x80
        0x100
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
    .end array-data

    :array_2
    .array-data 4
        0x0
        -0x1
        0x10
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xc
        -0x1
        0x0
        0xb
        0x0
        -0x1
    .end array-data

    :array_3
    .array-data 4
        0x16
        0x12
        0x10
        0x12
        0x12
        0x11
        0x13
        0x14
        0x15
        0x17
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 2

    invoke-direct {p0, p1}, Ld;-><init>(Lo;)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lai;->c:B

    const/4 v0, -0x1

    iput v0, p0, Lai;->m:I

    iput v0, p0, Lai;->n:I

    const/4 v1, 0x0

    iput-object v1, p0, Lai;->a:[S

    iput p1, p0, Lai;->o:I

    iput-object v1, p0, Lai;->b:[I

    iput-byte v0, p0, Lai;->b:B

    iput-boolean p1, p0, Lai;->d:Z

    return-void
.end method

.method private N()I
    .locals 2

    iget-object v0, p0, Lai;->a:[S

    const/4 v1, 0x3

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method private g()V
    .locals 11

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->M()I

    move-result v0

    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    check-cast v1, Lw;

    const/16 v2, 0x11

    invoke-interface {v1, v2}, Lw;->a_(I)Ln;

    move-result-object v2

    const/16 v3, 0x12

    invoke-interface {v1, v3}, Lw;->a_(I)Ln;

    move-result-object v1

    sget-object v3, Lak;->c:Ln;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ln;->a(I)[I

    move-result-object v3

    invoke-virtual {p0}, Ld;->x()I

    move-result v5

    const/16 v6, 0x1e

    invoke-virtual {p0, v6, v3}, Ld;->a(I[I)V

    iget v6, p0, Lai;->t:I

    iget v7, p0, Lai;->u:I

    const/4 v8, 0x0

    :goto_0
    array-length v9, v3

    if-ge v8, v9, :cond_0

    aget v9, v3, v8

    const v10, -0x12f3212

    if-eq v9, v10, :cond_0

    aget v9, v3, v8

    add-int/2addr v9, v6

    aput v9, v3, v8

    add-int/lit8 v9, v8, 0x1

    aget v10, v3, v9

    add-int/2addr v10, v7

    aput v10, v3, v9

    add-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_0
    const/16 v6, 0xa

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-ge v0, v6, :cond_1

    aget v0, v3, v4

    aget v6, v3, v8

    add-int/2addr v0, v6

    shr-int/2addr v0, v9

    aget v6, v3, v9

    aget v3, v3, v7

    add-int/2addr v6, v3

    shr-int/lit8 v3, v6, 0x1

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2, v0, v3}, Ln;->q(II)V

    check-cast v1, Lp;

    invoke-virtual {v1, v4}, Lp;->f(Z)V

    invoke-interface {v2, v5}, Ln;->w(I)V

    return-void

    :cond_1
    move-object v0, v2

    check-cast v0, Ln;

    aget v0, v3, v8

    aget v6, v3, v7

    invoke-interface {v2, v0, v6}, Ln;->q(II)V

    move-object v0, v1

    check-cast v0, Ln;

    aget v0, v3, v4

    aget v3, v3, v9

    invoke-interface {v1, v0, v3}, Ln;->q(II)V

    invoke-interface {v2, v5}, Ln;->w(I)V

    invoke-interface {v1, v5}, Ln;->w(I)V

    return-void
.end method

.method private g(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0xb

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    const/16 v0, 0x28

    const/4 v1, 0x1

    if-ne p1, v0, :cond_0

    const/16 p1, 0x12

    :goto_0
    sget p2, Lak;->u:I

    invoke-virtual {p0, p1, v1, p2}, Lai;->b(IZI)V

    return-void

    :cond_0
    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    sget-object p2, Lai;->c:[I

    aget p1, p2, p1

    goto :goto_0
.end method

.method public final A()Z
    .locals 3

    iget-byte v0, p0, Lai;->c:B

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    sget-object v0, Laj;->a:Lw;

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lw;->a(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->ax()V

    iput-byte v2, p0, Lai;->c:B

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public final B(II)V
    .locals 1

    if-ltz p1, :cond_1

    if-gez p2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ld;->f(Z)V

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    :goto_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    return-void
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lai;->t:I

    return v0
.end method

.method public final C(II)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    sget-object v1, Lai;->g:[I

    aget p1, v1, p1

    invoke-virtual {p0}, Ld;->p()I

    move-result v1

    if-eq v1, p1, :cond_0

    sget v1, Lak;->u:I

    invoke-virtual {p0, p1, v0, v1}, Lai;->b(IZI)V

    :cond_0
    if-gez p2, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p2}, Ld;->r(I)V

    return-void
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lai;->u:I

    return v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lai;->t:I

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lai;->u:I

    return v0
.end method

.method public final J()I
    .locals 2

    iget-object v0, p0, Lai;->a:[S

    const/16 v1, 0x9

    aget-short v0, v0, v1

    return v0
.end method

.method public final K()I
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0xb

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lai;->a:[S

    const/16 v1, 0x10

    aget-short v0, v0, v1

    return v0

    :pswitch_1
    iget-object v0, p0, Lai;->a:[S

    aget-short v0, v0, v1

    return v0

    :pswitch_2
    iget-object v0, p0, Lai;->a:[S

    aget-short v0, v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final M()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0x8

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final a(I)I
    .locals 3

    iget v0, p0, Lai;->t:I

    sget v1, Lag;->s:I

    sget v2, Laj;->p:I

    if-ge v0, v2, :cond_0

    const/16 p1, 0xc

    :cond_0
    sub-int/2addr v1, v2

    if-le v0, v1, :cond_1

    const/16 p1, 0xd

    :cond_1
    return p1
.end method

.method public final a()V
    .locals 2

    invoke-super {p0}, Ld;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lai;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lai;->ay()I

    move-result v0

    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    check-cast v1, Lw;

    invoke-interface {v1, v0}, Lw;->d(I)V

    return-void
.end method

.method public final a(I)V
    .locals 2

    iget v0, p0, Lai;->t:I

    iget v1, p0, Lai;->u:I

    add-int/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lai;->q(II)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lai;->a:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Ld;->p(I)V

    iput-object p1, p0, Lai;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v3, p0, Ld;->b:[S

    aput-short v1, v3, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Ld;->b:[S

    const/4 v3, -0x1

    aput-short v3, v1, v2

    :goto_0
    if-eqz p1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {p0}, Lai;->d()V

    :cond_2
    return-void
.end method

.method public final aa(I)V
    .locals 6

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    check-cast v0, Lw;

    const/16 v1, 0x11

    invoke-interface {v0, v1}, Lw;->a_(I)Ln;

    move-result-object v1

    const/16 v2, 0x12

    invoke-interface {v0, v2}, Lw;->a_(I)Ln;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ge p1, v2, :cond_0

    iput-boolean v3, p0, Ld;->b:Z

    invoke-virtual {p0, v3}, Ld;->f(Z)V

    check-cast v1, Lp;

    invoke-virtual {v1, v3}, Lp;->f(Z)V

    check-cast v0, Lp;

    invoke-virtual {v0, v3}, Lp;->f(Z)V

    return-void

    :cond_0
    sget v2, Lak;->l:I

    invoke-virtual {p0, v2}, Ld;->w(I)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Ld;->b:Z

    invoke-virtual {p0, v2}, Ld;->f(Z)V

    iget-byte v4, p0, Lai;->b:B

    if-eqz v4, :cond_2

    iget-byte v4, p0, Lai;->b:B

    if-ne v4, v2, :cond_1

    const/16 v2, 0x7d0

    iput v2, p0, Lai;->o:I

    goto :goto_0

    :cond_1
    iput-byte v3, p0, Lai;->b:B

    sget v2, Lai;->l:I

    invoke-virtual {p0}, Lai;->i()I

    move-result v4

    sub-int/2addr v2, v4

    sget-object v4, Lak;->c:Ln;

    const/16 v5, 0xfa

    invoke-interface {v4, v2, v5}, Ln;->o(II)I

    move-result v4

    sput v4, Lai;->d:I

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v2, v5}, Ln;->o(II)I

    move-result v2

    sput v2, Lai;->e:I

    sget v2, Lai;->l:I

    iget v4, p0, Lai;->u:I

    invoke-virtual {p0, v2, v4}, Lai;->q(II)V

    move-object v2, v0

    check-cast v2, Lp;

    invoke-virtual {v2, v3}, Lp;->f(Z)V

    :cond_2
    :goto_0
    const/16 v2, 0xa

    if-ge p1, v2, :cond_3

    invoke-interface {v1, p1}, Ln;->ab(I)V

    goto :goto_1

    :cond_3
    div-int/lit8 v3, p1, 0xa

    rem-int/2addr p1, v2

    invoke-interface {v1, v3}, Ln;->ab(I)V

    invoke-interface {v0, p1}, Ln;->ab(I)V

    :goto_1
    invoke-direct {p0}, Lai;->g()V

    return-void
.end method

.method public final ab(I)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    sget v1, Lak;->k:I

    shl-int/2addr v1, v0

    invoke-virtual {p0, v1}, Ld;->x(I)V

    add-int/lit8 p1, p1, 0xe

    sget v1, Lak;->u:I

    invoke-virtual {p0, p1, v0, v1}, Lai;->b(IZI)V

    return-void
.end method

.method public final ac(I)V
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    return-void

    :cond_0
    if-ltz p1, :cond_1

    sget-object v1, Lai;->d:[I

    aget p1, v1, p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-gez p1, :cond_2

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    return-void

    :cond_2
    sget v0, Lak;->u:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lai;->b(IZI)V

    invoke-virtual {p0, v1}, Ld;->f(Z)V

    iput-boolean v1, p0, Ld;->b:Z

    return-void
.end method

.method public final ad(I)V
    .locals 7

    const/4 v0, 0x0

    if-gez p1, :cond_0

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    return-void

    :cond_0
    rem-int/lit16 v1, p1, 0x3e8

    div-int/lit16 v2, p1, 0x3e8

    div-int/lit8 v3, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    const/16 v4, 0xa

    const-string v5, ""

    new-instance v6, Ljava/lang/StringBuffer;

    if-lt v3, v4, :cond_1

    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    const-string v6, "0"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v5

    :goto_0
    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuffer;

    if-lt v2, v4, :cond_2

    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, ":"

    goto :goto_1

    :cond_2
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, ":0"

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x64

    if-lt v1, v3, :cond_3

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, "."

    :goto_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    div-int/lit8 v3, v1, 0xa

    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    if-lt v1, v4, :cond_4

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v2

    const-string v3, ".0"

    goto :goto_2

    :cond_4
    :goto_3
    const/16 v3, 0x2710

    if-gt p1, v3, :cond_6

    and-int/lit8 p1, v1, 0x10

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    const/4 v0, 0x2

    :cond_6
    :goto_4
    invoke-virtual {p0, v0}, Ld;->r(I)V

    invoke-virtual {p0, v2}, Lai;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ae(I)V
    .locals 2

    sget-boolean v0, Lak;->c:Z

    if-nez v0, :cond_0

    const-string p1, " "

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    const/16 v0, 0xa

    if-ge p1, v0, :cond_1

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "0"

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final af(I)V
    .locals 0

    invoke-static {p1}, Laj;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ag(I)V
    .locals 2

    if-gez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ah(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lai;->a:B

    return-void
.end method

.method public final ai(I)V
    .locals 2

    const/4 v0, 0x0

    sget v1, Lak;->u:I

    invoke-virtual {p0, p1, v0, v1}, Lai;->b(IZI)V

    return-void
.end method

.method public final aj(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final ak(I)V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lai;->b:B

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0}, Lai;->i()I

    move-result v1

    invoke-direct {p0}, Lai;->N()I

    move-result v2

    sget v3, Lag;->s:I

    shl-int/lit8 v0, v3, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lai;->q(II)V

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lai;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final al(I)V
    .locals 6

    sget-object v0, Lak;->c:Ln;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ln;->a(I)[I

    move-result-object v0

    iget v2, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v0, v2, v3}, Ld;->a([III)V

    const/4 v2, 0x2

    aget v2, v0, v2

    aget v3, v0, v1

    sub-int/2addr v2, v3

    const/4 v3, 0x3

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    sub-int/2addr v3, v5

    aget v1, v0, v1

    aget v0, v0, v4

    mul-int v4, v2, p1

    div-int/lit8 v4, v4, 0x64

    add-int/2addr v1, v4

    sub-int/2addr v2, v4

    invoke-virtual {p0, v1, v0, v2, v3}, Ld;->b(IIII)V

    sget-object v2, Laj;->a:Lw;

    const/16 v3, 0x1c1

    invoke-interface {v2, v3}, Lw;->a_(I)Ln;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln;

    invoke-interface {v3, v1, v0}, Ln;->q(II)V

    const/16 v0, 0x1c2

    invoke-interface {v2, v0}, Lw;->a_(I)Ln;

    move-result-object v0

    invoke-interface {v0, p1}, Ln;->am(I)V

    const/16 p1, 0x1c4

    invoke-interface {v2, p1}, Lw;->a_(I)Ln;

    move-result-object p1

    invoke-interface {p1}, Ln;->bs()V

    return-void
.end method

.method public final am(I)V
    .locals 2

    const/16 v0, 0x64

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Ld;->r()I

    move-result p1

    const/16 v0, 0x16

    if-eq p1, v0, :cond_1

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Ld;->d(II)V

    const/4 v0, 0x0

    sget v1, Lak;->u:I

    invoke-virtual {p0, p1, v0, v1}, Lai;->b(IZI)V

    return-void

    :cond_0
    invoke-virtual {p0}, Ld;->r()I

    move-result p1

    const/16 v0, 0x11

    if-eq p1, v0, :cond_1

    const/4 p1, 0x3

    invoke-virtual {p0, p1, v0}, Ld;->d(II)V

    const/4 v0, 0x1

    sget v1, Lak;->u:I

    invoke-virtual {p0, p1, v0, v1}, Lai;->b(IZI)V

    :cond_1
    return-void
.end method

.method public final an(I)V
    .locals 0

    if-gez p1, :cond_0

    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0, p1}, Ld;->f(Z)V

    iput-boolean p1, p0, Ld;->b:Z

    return-void

    :cond_0
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public final ao(I)V
    .locals 2

    const/4 v0, 0x0

    if-gez p1, :cond_0

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    return-void

    :cond_0
    if-ltz p1, :cond_1

    sget-object v1, Lai;->e:[I

    aget p1, v1, p1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    :goto_0
    if-gez p1, :cond_2

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    return-void

    :cond_2
    sget v0, Lak;->u:I

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lai;->b(IZI)V

    invoke-virtual {p0, v1}, Ld;->f(Z)V

    iput-boolean v1, p0, Ld;->b:Z

    return-void
.end method

.method public final ay()I
    .locals 3

    iget-object v0, p0, Lai;->a:[S

    iget-short v1, p0, Lp;->f:S

    const/16 v2, 0xa

    sparse-switch v1, :sswitch_data_0

    const/4 v0, -0x1

    return v0

    :sswitch_0
    const/16 v1, 0xf

    aget-short v0, v0, v1

    return v0

    :sswitch_1
    aget-short v0, v0, v2

    return v0

    :sswitch_2
    aget-short v0, v0, v2

    return v0

    :sswitch_3
    const/16 v1, 0xd

    aget-short v0, v0, v1

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0xca -> :sswitch_3
        0x12c -> :sswitch_2
        0x12d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(III)V
    .locals 0

    const/high16 p1, -0x34000000    # -3.3554432E7f

    iput p1, p0, Lai;->p:I

    const/4 p1, 0x1

    iput-byte p1, p0, Lai;->b:B

    const/16 p1, 0x1e

    iput p1, p0, Lai;->q:I

    iput p1, p0, Lai;->r:I

    return-void
.end method

.method public final b(IIIII)V
    .locals 11

    sget-object v0, Laj;->c:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x2

    aget v4, v0, v3

    add-int/2addr v2, v4

    const/4 v4, 0x1

    shr-int/2addr v2, v4

    aget v5, v0, v4

    const/4 v6, 0x3

    aget v7, v0, v6

    add-int/2addr v5, v7

    shr-int/2addr v5, v4

    sget-object v7, Lak;->c:Ln;

    sub-int/2addr p1, v2

    sub-int/2addr p2, v5

    invoke-interface {v7, p1, p2}, Ln;->m(II)I

    move-result p1

    sget-object p2, Lak;->c:Ln;

    invoke-interface {p2, p1}, Ln;->j(I)I

    move-result p2

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v7, p1}, Ln;->i(I)I

    move-result v7

    sget-object v8, Lak;->c:Ln;

    sget v9, Lai;->g:I

    invoke-interface {v8, p2, v9}, Ln;->n(II)I

    move-result p2

    add-int/2addr p2, v2

    sget-object v2, Lak;->c:Ln;

    sget v8, Lai;->h:I

    invoke-interface {v2, v7, v8}, Ln;->n(II)I

    move-result v2

    add-int/2addr v2, v5

    sget-object v5, Lak;->c:Ln;

    aget v7, v0, v1

    aget v3, v0, v3

    invoke-interface {v5, p2, v7, v3}, Ln;->b(III)I

    move-result p2

    sget-object v3, Lak;->c:Ln;

    aget v5, v0, v4

    aget v0, v0, v6

    invoke-interface {v3, v2, v5, v0}, Ln;->b(III)I

    move-result v0

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, p1}, Ln;->n(I)I

    move-result p1

    add-int/2addr p1, v1

    invoke-virtual {p0}, Ld;->p()I

    move-result v2

    if-eq v2, p1, :cond_1

    sget v2, Lak;->u:I

    invoke-virtual {p0, p1, v4, v2}, Lai;->b(IZI)V

    :cond_1
    if-nez p3, :cond_2

    invoke-virtual {p0, v4}, Ld;->r(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Ld;->r(I)V

    :goto_0
    iput-boolean v4, p0, Ld;->b:Z

    invoke-virtual {p0, p2, v0}, Lai;->q(II)V

    invoke-virtual {p0, v4}, Ld;->f(Z)V

    sget-object p1, Lak;->c:Ln;

    invoke-interface {p1, v1}, Ln;->a(I)[I

    move-result-object p1

    const/16 v2, 0x8

    invoke-virtual {p0, v2, p1}, Ld;->a(I[I)V

    aget v1, p1, v1

    add-int v6, p2, v1

    aget p1, p1, v4

    add-int v7, v0, p1

    iget-object p1, p0, Ld;->a:Lo;

    check-cast p1, Ln;

    move-object v5, p1

    check-cast v5, Lw;

    move v8, p3

    move v9, p4

    move/from16 v10, p5

    invoke-interface/range {v5 .. v10}, Lw;->a_(IIIII)V

    return-void
.end method

.method public final b(IZI)V
    .locals 0

    iput p1, p0, Lai;->n:I

    invoke-super {p0, p1, p2, p3}, Ld;->b(IZI)V

    return-void
.end method

.method public final b([S)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    aget-short v3, v1, v2

    int-to-short v3, v3

    iput-short v3, v0, Lp;->f:S

    const/4 v3, 0x2

    aget-short v4, v1, v3

    const/4 v5, 0x3

    aget-short v6, v1, v5

    const/16 v7, 0xa

    shl-int/2addr v4, v7

    shl-int/2addr v6, v7

    iput v4, v0, Lai;->i:I

    invoke-virtual {v0, v4, v6}, Lai;->q(II)V

    iput-object v1, v0, Lai;->a:[S

    iget-short v1, v0, Lp;->f:S

    const/16 v4, 0x9

    const/16 v6, 0xb

    const/16 v8, 0xc

    const/4 v9, 0x6

    const/4 v10, 0x7

    const/16 v11, 0x8

    const/4 v12, 0x5

    const/4 v13, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget-object v1, v0, Lai;->a:[S

    const/4 v3, 0x5

    const/4 v4, 0x0

    :goto_0
    iget-object v5, v0, Lai;->a:[S

    array-length v5, v5

    if-ge v3, v5, :cond_1

    aget-short v5, v1, v3

    if-ltz v5, :cond_0

    add-int/lit8 v4, v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    shl-int/lit8 v3, v4, 0x1

    new-array v3, v3, [I

    iput-object v3, v0, Lai;->b:[I

    :goto_1
    array-length v3, v1

    if-ge v12, v3, :cond_3

    aget-short v3, v1, v12

    if-ltz v3, :cond_2

    iget-object v3, v0, Lai;->b:[I

    shl-int/lit8 v4, v2, 0x1

    sget-object v5, Lai;->a:[I

    add-int/lit8 v6, v12, -0x5

    aget v5, v5, v6

    aput v5, v3, v4

    iget-object v3, v0, Lai;->b:[I

    add-int/2addr v4, v13

    aget-short v5, v1, v12

    aput v5, v3, v4

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_3
    iput-boolean v13, v0, Ld;->b:Z

    goto/16 :goto_8

    :sswitch_1
    iget-object v1, v0, Lai;->a:[S

    const/4 v3, 0x4

    invoke-virtual {v0, v3}, Ld;->p(I)V

    aget-short v3, v1, v12

    if-ne v3, v13, :cond_4

    const/4 v3, 0x1

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    :goto_2
    aget-short v5, v1, v9

    if-ne v5, v13, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    :goto_3
    iput-boolean v3, v0, Ld;->b:Z

    invoke-virtual {v0, v5}, Ld;->f(Z)V

    aget-short v3, v1, v10

    aget-short v5, v1, v11

    aget-short v4, v1, v4

    aget-short v9, v1, v7

    aget-short v6, v1, v6

    aget-short v8, v1, v8

    const/16 v12, 0xd

    aget-short v12, v1, v12

    const/16 v14, 0xe

    aget-short v15, v1, v14

    const/16 v16, 0x11

    const/16 v17, 0xa

    aget-short v7, v1, v16

    const/16 v16, 0x12

    const/16 p1, 0x7

    aget-short v10, v1, v16

    const/16 v16, 0x14

    const/16 v18, 0x8

    aget-short v11, v1, v16

    const/16 v16, 0x15

    aget-short v1, v1, v16

    shl-int/lit8 v3, v3, 0xa

    shl-int/lit8 v5, v5, 0xa

    const/16 v16, 0xe

    iget-object v14, v0, Ld;->b:[S

    add-int/lit16 v2, v3, 0x200

    shr-int/lit8 v2, v2, 0xa

    int-to-short v2, v2

    aput-short v2, v14, p1

    iget-object v2, v0, Ld;->b:[S

    add-int/lit16 v14, v5, 0x200

    shr-int/lit8 v14, v14, 0xa

    int-to-short v14, v14

    aput-short v14, v2, v18

    invoke-virtual {v0, v9}, Lai;->e(I)V

    invoke-virtual {v0, v6}, Ld;->r(I)V

    iget-object v2, v0, Ld;->b:[S

    int-to-short v6, v8

    aput-short v6, v2, v17

    invoke-virtual {v0, v12}, Lai;->c(I)V

    invoke-direct {v0, v15}, Lai;->g(I)V

    iget-object v2, v0, Ld;->b:[S

    int-to-short v6, v10

    aput-short v6, v2, v16

    iget-object v2, v0, Ld;->b:[S

    const/16 v6, 0x13

    int-to-short v8, v11

    aput-short v8, v2, v6

    invoke-virtual {v0, v1}, Lai;->f(I)V

    div-int/lit16 v1, v4, 0x3e8

    sub-int/2addr v1, v13

    rem-int/lit16 v4, v4, 0x3e8

    iget-object v2, v0, Ld;->a:Lo;

    check-cast v2, Ln;

    check-cast v2, Lw;

    invoke-interface {v2, v1, v4}, Lw;->a(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->a(Ljava/lang/String;)V

    if-eq v7, v13, :cond_7

    iget-object v1, v0, Ld;->b:[S

    aget-short v1, v1, v16

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const v1, -0x12f3212

    invoke-virtual {v0, v1, v1, v1, v1}, Ld;->b(IIII)V

    goto :goto_5

    :cond_7
    :goto_4
    iget v1, v0, Lai;->t:I

    iget v2, v0, Lai;->u:I

    invoke-virtual {v0, v1, v2, v3, v5}, Ld;->b(IIII)V

    :goto_5
    invoke-virtual {v0}, Lai;->ay()I

    move-result v1

    const/16 v2, 0x1b2

    if-ne v1, v2, :cond_8

    const v1, 0x32000

    invoke-virtual {v0, v1}, Ld;->x(I)V

    :cond_8
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ld;->c(Z)V

    return-void

    :sswitch_2
    const/16 p1, 0x7

    const/4 v1, 0x0

    const/16 v18, 0x8

    invoke-virtual {v0, v3}, Ld;->p(I)V

    iget-object v2, v0, Lai;->a:[S

    aget-short v3, v2, v12

    if-ne v3, v13, :cond_9

    const/4 v3, 0x1

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :goto_6
    aget-short v4, v2, v9

    if-ne v4, v13, :cond_a

    const/4 v1, 0x1

    :cond_a
    aget-short v4, v2, p1

    aget-short v6, v2, v18

    aget-short v2, v2, v8

    iput-boolean v3, v0, Ld;->b:Z

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    invoke-virtual {v0, v5, v4}, Ld;->d(II)V

    invoke-virtual {v0, v6}, Ld;->s(I)V

    invoke-virtual {v0, v2}, Ld;->r(I)V

    return-void

    :sswitch_3
    const/16 p1, 0x7

    const/4 v1, 0x0

    const/16 v18, 0x8

    invoke-virtual {v0, v13}, Ld;->p(I)V

    iget-object v2, v0, Lai;->a:[S

    aget-short v3, v2, v18

    iput v3, v0, Lai;->n:I

    aget-short v3, v2, v12

    if-ne v3, v13, :cond_b

    const/4 v3, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    aget-short v4, v2, v9

    if-ne v4, v13, :cond_c

    const/4 v1, 0x1

    :cond_c
    aget-short v4, v2, p1

    aget-short v6, v2, v18

    aget-short v2, v2, v8

    iput-boolean v3, v0, Ld;->b:Z

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    invoke-virtual {v0, v5, v4}, Ld;->d(II)V

    sget v1, Lak;->u:I

    invoke-virtual {v0, v6, v13, v1}, Lai;->b(IZI)V

    invoke-virtual {v0, v2}, Ld;->r(I)V

    invoke-virtual {v0}, Lai;->ay()I

    return-void

    :sswitch_4
    const/16 p1, 0x7

    const/4 v1, 0x0

    const/16 v17, 0xa

    const/16 v18, 0x8

    iget-object v2, v0, Lai;->a:[S

    invoke-virtual {v0, v12}, Ld;->p(I)V

    aget-short v3, v2, v6

    if-ne v3, v13, :cond_d

    const/4 v1, 0x1

    :cond_d
    aget-short v3, v2, v12

    aget-short v5, v2, v9

    aget-short v6, v2, p1

    shl-int/lit8 v6, v6, 0x18

    aget-short v7, v2, v18

    shl-int/lit8 v7, v7, 0x10

    add-int/2addr v6, v7

    aget-short v4, v2, v4

    shl-int/lit8 v4, v4, 0x8

    add-int/2addr v6, v4

    aget-short v2, v2, v17

    add-int/2addr v6, v2

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    invoke-virtual {v0, v3, v5}, Ld;->f(II)V

    invoke-virtual {v0, v6}, Ld;->y(I)V

    invoke-virtual {v0}, Lai;->ay()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_e

    iput-boolean v13, v0, Ld;->b:Z

    :cond_e
    :goto_8
    return-void

    :sswitch_data_0
    .sparse-switch
        0xca -> :sswitch_4
        0x12c -> :sswitch_3
        0x12d -> :sswitch_2
        0x12e -> :sswitch_1
        0x12f -> :sswitch_0
    .end sparse-switch
.end method

.method public final b()Z
    .locals 7

    iget v0, p0, Lai;->p:I

    const v1, 0xffffff

    and-int/2addr v0, v1

    iget v1, p0, Lai;->p:I

    shr-int/lit8 v1, v1, 0x18

    if-gez v1, :cond_0

    add-int/lit16 v1, v1, 0xff

    :cond_0
    iget-byte v2, p0, Lai;->b:B

    iget-byte v3, p0, Lai;->b:B

    const/4 v4, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-gez v2, :cond_2

    if-ne v3, v5, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget v0, p0, Lai;->p:I

    goto :goto_1

    :cond_2
    if-ne v3, v6, :cond_3

    iget v2, p0, Lai;->r:I

    iget v3, p0, Lai;->q:I

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_3
    iget v2, p0, Lai;->q:I

    :goto_0
    mul-int v1, v1, v2

    iget v2, p0, Lai;->r:I

    div-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x18

    add-int/2addr v0, v1

    iget v1, p0, Lai;->q:I

    sub-int/2addr v1, v6

    iput v1, p0, Lai;->q:I

    iget v1, p0, Lai;->q:I

    if-nez v1, :cond_5

    iget-byte v1, p0, Lai;->b:B

    if-nez v1, :cond_4

    iput-byte v5, p0, Lai;->b:B

    goto :goto_1

    :cond_4
    const/4 v1, -0x2

    iput-byte v1, p0, Lai;->b:B

    :cond_5
    :goto_1
    invoke-virtual {p0, v0}, Ld;->y(I)V

    iget v0, p0, Lai;->q:I

    if-nez v0, :cond_6

    return v6

    :cond_6
    return v4
.end method

.method public final bo()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lai;->b:B

    const/16 v0, 0x3e8

    iput v0, p0, Lai;->o:I

    return-void
.end method

.method public final bp()V
    .locals 4

    const/4 v0, 0x4

    iput-byte v0, p0, Lai;->b:B

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0}, Lai;->i()I

    move-result v1

    invoke-direct {p0}, Lai;->N()I

    move-result v2

    sget v3, Lag;->s:I

    shl-int/lit8 v0, v3, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v2}, Lai;->q(II)V

    return-void
.end method

.method public final bq()V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {p0, v0, v1}, Ld;->d(II)V

    const/4 v0, 0x0

    sget v1, Lak;->u:I

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Lai;->b(IZI)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Ln;->N(I)V

    return-void
.end method

.method public final br()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld;->w(I)V

    return-void
.end method

.method public final bs()V
    .locals 3

    invoke-virtual {p0}, Ld;->r()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v2, :cond_0

    invoke-virtual {p0, v1, v2}, Ld;->d(II)V

    const/4 v0, 0x6

    sget v2, Lak;->u:I

    invoke-virtual {p0, v0, v1, v2}, Lai;->b(IZI)V

    :cond_0
    invoke-virtual {p0, v1}, Ld;->a(Z)V

    return-void
.end method

.method protected final c(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0x9

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final d()V
    .locals 13

    iget-object v0, p0, Lai;->a:Ljava/lang/String;

    iget-object v1, p0, Lai;->a:[S

    const/16 v2, 0x11

    aget-short v1, v1, v2

    iget-object v3, p0, Lai;->a:[S

    const/16 v4, 0x12

    aget-short v3, v3, v4

    iget-object v5, p0, Lai;->a:[S

    const/16 v6, 0xe

    aget-short v5, v5, v6

    invoke-direct {p0, v5}, Lai;->g(I)V

    const/16 v5, 0xd

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v11, 0x1

    if-ne v3, v11, :cond_1

    iget-object v3, p0, Ld;->b:[S

    aget-short v3, v3, v10

    iget-object v4, p0, Ld;->b:[S

    const/16 v12, 0x270f

    aput-short v12, v4, v10

    sget-object v4, Lak;->b:Ln;

    iget-object v12, p0, Ld;->b:[S

    invoke-interface {v4, v0, v12, v8}, Ln;->a(Ljava/lang/String;[SI)I

    move-result v0

    int-to-short v0, v0

    iget-object v4, p0, Ld;->b:[S

    aput-short v3, v4, v10

    if-le v0, v3, :cond_0

    const/4 v4, 0x6

    invoke-direct {p0, v4}, Lai;->g(I)V

    iget-object v4, p0, Ld;->b:[S

    aput-short v3, v4, v10

    iget-object v3, p0, Ld;->b:[S

    aput-short v11, v3, v6

    iget-object v3, p0, Ld;->b:[S

    aput-short v11, v3, v5

    iget-object v3, p0, Ld;->b:[S

    const/16 v4, 0xf

    aput-short v0, v3, v4

    iget-object v0, p0, Ld;->b:[S

    iget-object v3, p0, Ld;->b:[S

    aget-short v3, v3, v10

    div-int/2addr v3, v9

    int-to-short v3, v3

    aput-short v3, v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld;->b:[S

    aput-short v8, v0, v6

    goto :goto_0

    :cond_1
    if-ne v3, v9, :cond_3

    sget-object v3, Lak;->b:Ln;

    iget-object v12, p0, Ld;->b:[S

    invoke-interface {v3, v0, v12}, Ln;->a(Ljava/lang/String;[S)I

    move-result v0

    int-to-short v0, v0

    iget-object v3, p0, Ld;->b:[S

    aget-short v3, v3, v7

    if-le v0, v3, :cond_2

    invoke-direct {p0, v2}, Lai;->g(I)V

    iget-object v2, p0, Ld;->b:[S

    aput-short v9, v2, v6

    iget-object v2, p0, Ld;->b:[S

    aput-short v11, v2, v5

    iget-object v2, p0, Ld;->b:[S

    const/16 v3, 0x10

    aput-short v0, v2, v3

    iget-object v0, p0, Ld;->b:[S

    iget-object v2, p0, Ld;->b:[S

    aget-short v2, v2, v7

    div-int/2addr v2, v9

    int-to-short v2, v2

    aput-short v2, v0, v4

    goto :goto_0

    :cond_2
    iget-object v0, p0, Ld;->b:[S

    aput-short v8, v0, v6

    :cond_3
    :goto_0
    if-eq v1, v11, :cond_5

    iget-object v0, p0, Ld;->b:[S

    aget-short v0, v0, v6

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const v0, -0x12f3212

    invoke-virtual {p0, v0, v0, v0, v0}, Ld;->b(IIII)V

    iget-object v0, p0, Ld;->b:[S

    aput-short v8, v0, v5

    return-void

    :cond_5
    :goto_1
    iget-object v0, p0, Lai;->a:[S

    aget-short v0, v0, v9

    shl-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lai;->a:[S

    const/4 v2, 0x3

    aget-short v1, v1, v2

    shl-int/lit8 v1, v1, 0xa

    iget-object v2, p0, Ld;->b:[S

    aget-short v2, v2, v10

    shl-int/lit8 v2, v2, 0xa

    iget-object v3, p0, Ld;->b:[S

    aget-short v3, v3, v7

    shl-int/lit8 v3, v3, 0xa

    invoke-virtual {p0, v0, v1, v2, v3}, Ld;->b(IIII)V

    return-void
.end method

.method public final e()V
    .locals 2

    iget v0, p0, Lai;->u:I

    iget v1, p0, Lai;->i:I

    invoke-virtual {p0, v1, v0}, Lai;->q(II)V

    return-void
.end method

.method public final e(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x6

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final f(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0x14

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final h()V
    .locals 8

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-boolean v0, p0, Lai;->d:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai;->b:[I

    if-eqz v0, :cond_2

    iget-object v0, p0, Lai;->b:[I

    array-length v0, v0

    shr-int/2addr v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    iget-object v5, p0, Lai;->b:[I

    shl-int/lit8 v6, v3, 0x1

    aget v5, v5, v6

    invoke-static {v5}, Lak;->e(I)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v4, p0, Ld;->a:Lo;

    check-cast v4, Ln;

    invoke-interface {v4}, Ln;->n()Ln;

    move-result-object v4

    iget-object v5, p0, Lai;->b:[I

    add-int/lit8 v6, v6, 0x1

    aget v5, v5, v6

    iget-byte v6, p0, Lai;->a:B

    const/16 v7, 0x2c2

    invoke-interface {v4, v7, v5, v6}, Ln;->f(III)V

    const/4 v4, 0x1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    invoke-static {}, Lak;->d()V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lai;->ay()I

    move-result v0

    const/16 v3, 0x7d0

    const/16 v4, 0x19

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_a

    :sswitch_0
    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0x21e

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln;

    invoke-interface {v0}, Ln;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ld;->c:Z

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :sswitch_1
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->cd()V

    goto/16 :goto_a

    :sswitch_2
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->cc()V

    goto/16 :goto_a

    :sswitch_3
    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0x1d0

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln;

    invoke-interface {v0}, Ln;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, p0, Ld;->c:Z

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :sswitch_4
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bW()V

    goto/16 :goto_a

    :sswitch_5
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->cb()V

    goto/16 :goto_a

    :sswitch_6
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->ca()V

    goto/16 :goto_a

    :sswitch_7
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bZ()V

    goto/16 :goto_a

    :sswitch_8
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bX()V

    goto/16 :goto_a

    :sswitch_9
    invoke-virtual {p0}, Ld;->w()I

    move-result v0

    sget v3, Laj;->k:I

    sub-int/2addr v0, v3

    sget v3, Lak;->h:I

    shl-int/lit8 v3, v3, 0xa

    if-gt v0, v3, :cond_3

    sget v0, Lak;->h:I

    shl-int/lit8 v0, v0, 0xa

    :cond_3
    invoke-virtual {p0, v0}, Ld;->x(I)V

    add-int/lit16 v0, v0, 0x200

    shr-int/lit8 v0, v0, 0xa

    sget v3, Lak;->h:I

    sub-int/2addr v0, v3

    div-int/lit8 v0, v0, 0xa

    invoke-virtual {p0, v0}, Lai;->c(I)V

    goto/16 :goto_a

    :sswitch_a
    sget-object v0, Lan;->a:Ll;

    if-eqz v0, :cond_e

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, "+"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {}, Ll;->J()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lai;->a(Ljava/lang/String;)V

    goto/16 :goto_a

    :sswitch_b
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bY()V

    goto/16 :goto_a

    :sswitch_c
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bR()V

    goto/16 :goto_a

    :sswitch_d
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bS()V

    goto/16 :goto_a

    :sswitch_e
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bQ()V

    goto/16 :goto_a

    :sswitch_f
    invoke-virtual {p0}, Ld;->x()I

    move-result v0

    sget-object v3, Lak;->c:Ln;

    sget v4, Lai;->b:I

    invoke-interface {v3, v4}, Ln;->l(I)I

    move-result v3

    add-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ld;->w(I)V

    goto/16 :goto_a

    :sswitch_10
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_2
    invoke-virtual {p0, v2}, Ld;->f(Z)V

    iput-boolean v2, p0, Ld;->b:Z

    goto/16 :goto_a

    :sswitch_11
    iget-byte v0, p0, Lai;->b:B

    const/4 v4, 0x2

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_1
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-byte v4, p0, Lai;->b:B

    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0xdd

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v3

    const/16 v4, 0xde

    invoke-interface {v0, v4}, Lw;->a_(I)Ln;

    move-result-object v0

    invoke-interface {v0}, Ln;->br()V

    invoke-interface {v3}, Ln;->bq()V

    goto/16 :goto_a

    :pswitch_3
    iget v0, p0, Lai;->o:I

    sget v3, Lak;->c:I

    sub-int/2addr v0, v3

    iput v0, p0, Lai;->o:I

    iget v0, p0, Lai;->o:I

    if-gez v0, :cond_e

    iput-byte v1, p0, Lai;->b:B

    const/16 v0, 0x69

    sget v3, Lak;->u:I

    invoke-virtual {p0, v0, v2, v3}, Lai;->b(IZI)V

    goto/16 :goto_a

    :pswitch_4
    invoke-virtual {p0, v1, v4}, Ld;->d(II)V

    const/16 v0, 0x68

    sget v4, Lak;->u:I

    invoke-virtual {p0, v0, v1, v4}, Lai;->b(IZI)V

    iput-byte v2, p0, Lai;->b:B

    iput v3, p0, Lai;->o:I

    goto/16 :goto_a

    :sswitch_12
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bV()V

    goto/16 :goto_a

    :sswitch_13
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bT()V

    goto/16 :goto_a

    :sswitch_14
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bU()V

    goto/16 :goto_a

    :sswitch_15
    sget-object v0, Lak;->c:Ln;

    sget v3, Lai;->s:I

    invoke-interface {v0, v3}, Ln;->l(I)I

    move-result v0

    iget v3, p0, Lai;->t:I

    iget-byte v4, p0, Lai;->b:B

    packed-switch v4, :pswitch_data_2

    goto/16 :goto_a

    :pswitch_5
    sub-int/2addr v3, v0

    sget v0, Lag;->s:I

    neg-int v0, v0

    if-ge v3, v0, :cond_4

    iput-boolean v2, p0, Ld;->b:Z

    invoke-virtual {p0, v2}, Ld;->f(Z)V

    goto :goto_3

    :pswitch_6
    iget v0, p0, Lai;->o:I

    sget v3, Lak;->c:I

    sub-int/2addr v0, v3

    iput v0, p0, Lai;->o:I

    iget v0, p0, Lai;->o:I

    if-gez v0, :cond_e

    const/4 v0, 0x6

    iput-byte v0, p0, Lai;->b:B

    goto/16 :goto_a

    :pswitch_7
    add-int/2addr v3, v0

    invoke-virtual {p0}, Lai;->i()I

    move-result v0

    if-le v3, v0, :cond_4

    const/4 v0, 0x5

    iput-byte v0, p0, Lai;->b:B

    const/16 v0, 0xbb8

    iput v0, p0, Lai;->o:I

    invoke-virtual {p0}, Lai;->i()I

    move-result v3

    :cond_4
    :goto_3
    iget v0, p0, Lai;->u:I

    invoke-virtual {p0, v3, v0}, Lai;->q(II)V

    goto/16 :goto_a

    :sswitch_16
    const/16 v0, 0x100

    invoke-static {v0}, Lak;->e(I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0x72

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln;

    invoke-interface {v0}, Ln;->A()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_5
    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->I()Z

    move-result v0

    sget-object v3, Lak;->a:Ln;

    invoke-interface {v3, v2}, Ln;->o(Z)V

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->Q_()V

    sget-object v3, Lak;->a:Ln;

    invoke-interface {v3, v0}, Ln;->o(Z)V

    sget-object v0, Lak;->a:Ln;

    const/16 v3, 0x1a

    invoke-interface {v0, v3}, Ln;->N(I)V

    goto/16 :goto_a

    :sswitch_17
    iget v0, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    sget-object v4, Laj;->a:Lw;

    invoke-interface {v4}, Lw;->a()I

    move-result v4

    packed-switch v4, :pswitch_data_3

    goto :goto_5

    :pswitch_8
    sget-object v4, Lak;->c:Ln;

    sget v5, Lai;->f:I

    invoke-interface {v4, v5}, Ln;->l(I)I

    move-result v4

    add-int/2addr v3, v4

    goto :goto_5

    :pswitch_9
    sget-object v3, Laj;->a:Lw;

    sget-boolean v3, Laj;->f:Z

    if-nez v3, :cond_6

    sget-object v3, Lak;->a:Ln;

    invoke-interface {v3}, Ln;->Y()I

    move-result v3

    const v4, 0x17c00

    goto :goto_4

    :cond_6
    sget-object v3, Lak;->a:Ln;

    invoke-interface {v3}, Ln;->Y()I

    move-result v3

    sget v4, Lah;->a:I

    :goto_4
    sub-int/2addr v3, v4

    goto :goto_5

    :sswitch_18
    iget v0, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    sget-object v4, Laj;->a:Lw;

    invoke-interface {v4}, Lw;->a()I

    move-result v4

    packed-switch v4, :pswitch_data_4

    goto :goto_5

    :pswitch_a
    sget-object v4, Lak;->c:Ln;

    sget v5, Lai;->f:I

    invoke-interface {v4, v5}, Ln;->l(I)I

    move-result v4

    sub-int/2addr v3, v4

    sget v4, Lah;->a:I

    neg-int v4, v4

    if-ge v3, v4, :cond_7

    sget-object v4, Laj;->a:Lw;

    invoke-interface {v4}, Lw;->G()V

    goto :goto_5

    :pswitch_b
    sget-object v4, Lak;->c:Ln;

    sget v5, Lai;->f:I

    invoke-interface {v4, v5}, Ln;->l(I)I

    move-result v4

    add-int/2addr v3, v4

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v3, v2}, Ln;->s(II)I

    move-result v3

    :cond_7
    :goto_5
    :pswitch_c
    invoke-virtual {p0, v0, v3}, Lai;->q(II)V

    goto/16 :goto_a

    :sswitch_19
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bO()V

    goto/16 :goto_a

    :sswitch_1a
    invoke-virtual {p0}, Ld;->w()I

    move-result v0

    sget-object v3, Lak;->c:Ln;

    sget v4, Lai;->c:I

    invoke-interface {v3, v4}, Ln;->l(I)I

    move-result v3

    sub-int/2addr v0, v3

    sget v3, Lak;->k:I

    if-ge v0, v3, :cond_8

    sget v0, Lak;->k:I

    :cond_8
    invoke-virtual {p0, v0}, Ld;->x(I)V

    goto/16 :goto_a

    :sswitch_1b
    const/16 v0, 0x10

    invoke-static {v0}, Lak;->e(I)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_6
    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v4}, Ln;->N(I)V

    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bN()V

    goto/16 :goto_a

    :sswitch_1c
    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    invoke-virtual {v0}, Laj;->bM()V

    goto/16 :goto_a

    :sswitch_1d
    iget-byte v0, p0, Lai;->b:B

    packed-switch v0, :pswitch_data_5

    goto :goto_7

    :pswitch_d
    iget v0, p0, Lai;->t:I

    sget-object v4, Lak;->c:Ln;

    sget v5, Lai;->e:I

    invoke-interface {v4, v5}, Ln;->l(I)I

    move-result v4

    add-int/2addr v0, v4

    sget v4, Lai;->l:I

    if-le v0, v4, :cond_9

    const/4 v0, 0x3

    iput-byte v0, p0, Lai;->b:B

    sget v0, Lai;->l:I

    iput v3, p0, Lai;->o:I

    :cond_9
    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v0, v3}, Lai;->q(II)V

    invoke-virtual {p0}, Ld;->x()I

    move-result v0

    sget-object v3, Lak;->c:Ln;

    sget v4, Lai;->a:I

    invoke-interface {v3, v4}, Ln;->l(I)I

    move-result v3

    sub-int/2addr v0, v3

    invoke-virtual {p0, v0}, Ld;->w(I)V

    goto :goto_7

    :pswitch_e
    iget v0, p0, Lai;->t:I

    sget-object v4, Lak;->c:Ln;

    sget v5, Lai;->d:I

    invoke-interface {v4, v5}, Ln;->l(I)I

    move-result v4

    sub-int/2addr v0, v4

    invoke-virtual {p0}, Lai;->i()I

    move-result v4

    if-ge v0, v4, :cond_a

    iput-byte v1, p0, Lai;->b:B

    invoke-virtual {p0}, Lai;->i()I

    move-result v0

    iput v3, p0, Lai;->o:I

    :cond_a
    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v0, v3}, Lai;->q(II)V

    :goto_7
    :pswitch_f
    invoke-direct {p0}, Lai;->g()V

    goto :goto_a

    :sswitch_1e
    iget v0, p0, Lai;->u:I

    sget-object v3, Lak;->c:Ln;

    sget v4, Lai;->j:I

    invoke-interface {v3, v4}, Ln;->l(I)I

    move-result v3

    sub-int/2addr v0, v3

    iget v3, p0, Lai;->t:I

    invoke-virtual {p0, v3, v0}, Lai;->q(II)V

    sget v3, Lai;->k:I

    if-ge v0, v3, :cond_e

    goto/16 :goto_2

    :sswitch_1f
    sget-object v0, Lan;->a:Ll;

    iget-object v0, v0, Ll;->l:[I

    array-length v0, v0

    if-le v0, v1, :cond_b

    invoke-virtual {p0, v1}, Ld;->f(Z)V

    goto :goto_a

    :cond_b
    invoke-virtual {p0, v2}, Ld;->f(Z)V

    goto :goto_a

    :sswitch_20
    sget-object v0, Laj;->a:Lw;

    sget-boolean v0, Laj;->f:Z

    if-nez v0, :cond_c

    sget-object v0, Laj;->a:Lw;

    check-cast v0, Laj;

    iget-object v0, v0, Laj;->a:Ln;

    if-eqz v0, :cond_c

    goto :goto_8

    :cond_c
    sget v0, Lak;->d:I

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    goto :goto_9

    :cond_d
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-virtual {p0, v0}, Ld;->f(Z)V

    :cond_e
    :goto_a
    :sswitch_21
    iget-object v0, p0, Lai;->h:[I

    if-nez v0, :cond_14

    iget-object v0, p0, Lai;->a:[S

    iget-short v3, p0, Lp;->f:S

    const/4 v4, 0x4

    const v5, -0x12f3212

    const/16 v6, 0x9

    packed-switch v3, :pswitch_data_6

    goto/16 :goto_d

    :pswitch_10
    const/16 v2, 0x13

    aget-short v0, v0, v2

    if-ne v0, v1, :cond_14

    iget v0, p0, Lai;->t:I

    iget v1, p0, Lai;->u:I

    iget v2, p0, Lai;->t:I

    iget-object v3, p0, Ld;->b:[S

    const/4 v4, 0x7

    aget-short v3, v3, v4

    shl-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v3

    iget v3, p0, Lai;->u:I

    invoke-virtual {p0}, Lai;->M()I

    move-result v4

    add-int/2addr v3, v4

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    iput-object v0, p0, Lai;->h:[I

    goto :goto_d

    :pswitch_11
    aget-short v0, v0, v6

    if-lez v0, :cond_14

    new-array v0, v4, [I

    iget v1, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v2, v0, v1, v3}, Ld;->a(I[III)V

    aget v1, v0, v2

    if-ne v1, v5, :cond_f

    iget v1, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v0, v1, v3}, Ld;->a([III)V

    :cond_f
    aget v1, v0, v2

    if-eq v1, v5, :cond_10

    iput-object v0, p0, Lai;->h:[I

    :cond_10
    return-void

    :pswitch_12
    aget-short v3, v0, v6

    if-lez v3, :cond_11

    goto :goto_b

    :cond_11
    const/4 v1, 0x0

    :goto_b
    aget-short v3, v0, v6

    const/16 v7, 0x3e7

    if-eq v3, v7, :cond_12

    aget-short v0, v0, v6

    goto :goto_c

    :cond_12
    const/4 v0, -0x1

    :goto_c
    iput v0, p0, Lai;->m:I

    if-eqz v1, :cond_14

    new-array v0, v4, [I

    iget v1, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v2, v0, v1, v3}, Ld;->a(I[III)V

    aget v1, v0, v2

    if-ne v1, v5, :cond_13

    iget v1, p0, Lai;->t:I

    iget v3, p0, Lai;->u:I

    invoke-virtual {p0, v0, v1, v3}, Ld;->a([III)V

    :cond_13
    aget v1, v0, v2

    if-eq v1, v5, :cond_14

    iput-object v0, p0, Lai;->h:[I

    :cond_14
    :goto_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x12f
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_20
        0x5 -> :sswitch_1f
        0x6 -> :sswitch_1e
        0x7 -> :sswitch_1d
        0xc -> :sswitch_1c
        0xe -> :sswitch_1b
        0x11 -> :sswitch_1a
        0x12 -> :sswitch_1a
        0x26 -> :sswitch_19
        0x5d -> :sswitch_21
        0x5f -> :sswitch_1c
        0x62 -> :sswitch_18
        0x63 -> :sswitch_17
        0x72 -> :sswitch_16
        0x74 -> :sswitch_15
        0x75 -> :sswitch_15
        0x76 -> :sswitch_15
        0x77 -> :sswitch_15
        0x94 -> :sswitch_14
        0xa1 -> :sswitch_13
        0xb5 -> :sswitch_12
        0xdc -> :sswitch_11
        0xdd -> :sswitch_10
        0xde -> :sswitch_f
        0xe7 -> :sswitch_e
        0x1a4 -> :sswitch_d
        0x1a5 -> :sswitch_c
        0x1ac -> :sswitch_b
        0x1b0 -> :sswitch_a
        0x1b1 -> :sswitch_21
        0x1b2 -> :sswitch_9
        0x1b7 -> :sswitch_8
        0x1ba -> :sswitch_7
        0x1bc -> :sswitch_6
        0x1be -> :sswitch_5
        0x1c6 -> :sswitch_4
        0x1d0 -> :sswitch_3
        0x1d3 -> :sswitch_21
        0x1ea -> :sswitch_2
        0x1f3 -> :sswitch_1
        0x21e -> :sswitch_0
        0x220 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x4
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_c
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_e
        :pswitch_f
        :pswitch_d
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0x12c
        :pswitch_12
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method

.method public final i()I
    .locals 2

    iget-object v0, p0, Lai;->a:[S

    const/4 v1, 0x2

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method protected final i()V
    .locals 2

    iget v0, p0, Lai;->t:I

    iget v1, p0, Lai;->u:I

    invoke-virtual {p0, v0, v1}, Ld;->g(II)V

    sget-object v0, Lak;->b:Ln;

    iget-object v1, p0, Lai;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ln;->d(Ljava/lang/String;)V

    invoke-super {p0}, Ld;->i()V

    return-void
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lai;->a:[S

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lai;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    return v0
.end method

.method public final j(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lai;->q(II)V

    return-void
.end method

.method protected final l_()V
    .locals 5

    iget-boolean v0, p0, Ld;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lai;->h:[I

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Ld;->c:Z

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v0, p0, Lai;->h:[I

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    sget-object v0, Lak;->a:Ln;

    iget-object v3, p0, Lai;->h:[I

    invoke-interface {v0, v3}, Ln;->c([I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    const/4 v0, 0x2

    iput-byte v0, p0, Lai;->c:B

    iget-object v0, p0, Lai;->a:[S

    iget-short v3, p0, Lp;->f:S

    const/16 v4, 0xb

    packed-switch v3, :pswitch_data_0

    const/4 v0, -0x1

    goto :goto_1

    :pswitch_0
    const/16 v3, 0x10

    aget-short v0, v0, v3

    goto :goto_1

    :pswitch_1
    aget-short v0, v0, v4

    goto :goto_1

    :pswitch_2
    aget-short v0, v0, v4

    :goto_1
    const/16 v3, 0x15

    if-ne v0, v3, :cond_3

    iget-byte v3, p0, Lai;->a:B

    const/16 v4, 0x28

    if-ne v3, v4, :cond_3

    sput-boolean v2, Laj;->e:Z

    :cond_3
    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v4, "cinematic = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v4, ", currList = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    iget-byte v4, p0, Lai;->a:B

    invoke-virtual {v3, v4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v2, p0, Ld;->a:Lo;

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->n()Ln;

    move-result-object v2

    const/16 v3, 0x2c2

    iget-byte v4, p0, Lai;->a:B

    invoke-interface {v2, v3, v0, v4}, Ln;->f(III)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Lai;->h:[I

    if-eqz v0, :cond_6

    sget-object v0, Lak;->a:Ln;

    iget-object v3, p0, Lai;->h:[I

    invoke-interface {v0, v3}, Ln;->b([I)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, Lak;->a:Ln;

    iget-object v3, p0, Lai;->h:[I

    invoke-interface {v0, v3}, Ln;->d([I)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_7

    iput-byte v1, p0, Lai;->c:B

    goto :goto_3

    :cond_7
    iput-byte v2, p0, Lai;->c:B

    :cond_8
    :goto_3
    iget-short v0, p0, Lp;->f:S

    const/16 v2, 0x12c

    if-ne v0, v2, :cond_a

    iget-object v0, p0, Lai;->h:[I

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Lai;->z()Z

    move-result v0

    if-eqz v0, :cond_9

    iget v0, p0, Lai;->m:I

    if-ltz v0, :cond_9

    iget v0, p0, Lai;->m:I

    :goto_4
    sget v2, Lak;->u:I

    invoke-virtual {p0, v0, v1, v2, v1}, Ld;->a(IZIZ)V

    goto :goto_5

    :cond_9
    iget v0, p0, Lai;->n:I

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Ld;->p()I

    move-result v0

    iget v2, p0, Lai;->m:I

    if-ne v0, v2, :cond_a

    iget v0, p0, Lai;->n:I

    goto :goto_4

    :cond_a
    :goto_5
    invoke-super {p0}, Ld;->l_()V

    return-void

    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(IIII)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    invoke-virtual {p0, p1, p2}, Lai;->q(II)V

    const/4 p1, 0x0

    if-nez p3, :cond_0

    invoke-virtual {p0, v0}, Ld;->r(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    if-ne p3, p2, :cond_1

    if-lez p4, :cond_1

    invoke-virtual {p0, p4}, Ld;->r(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, Ld;->r(I)V

    :goto_0
    if-gez p3, :cond_2

    const/16 p2, 0x16

    goto :goto_1

    :cond_2
    sget-object p2, Lai;->f:[I

    aget p2, p2, p3

    :goto_1
    if-ltz p2, :cond_3

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0}, Ld;->p()I

    move-result p1

    if-eq p1, p2, :cond_4

    sget p1, Lak;->u:I

    invoke-virtual {p0, p2, v0, p1}, Lai;->b(IZI)V

    return-void

    :cond_3
    invoke-virtual {p0, p1}, Ld;->f(Z)V

    iput-boolean p1, p0, Ld;->b:Z

    :cond_4
    return-void
.end method

.method public final q()V
    .locals 1

    iget-boolean v0, p0, Ld;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Ld;->q()V

    invoke-virtual {p0}, Lai;->ay()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->aR()V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1d4
        :pswitch_0
    .end packed-switch
.end method

.method public final q(II)V
    .locals 3

    iget v0, p0, Lai;->t:I

    sub-int v0, p1, v0

    iget v1, p0, Lai;->u:I

    sub-int v1, p2, v1

    iput p1, p0, Lai;->t:I

    iput p2, p0, Lai;->u:I

    iget-object p1, p0, Lai;->h:[I

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    aget v2, p1, p2

    add-int/2addr v2, v0

    aput v2, p1, p2

    const/4 p2, 0x1

    aget v2, p1, p2

    add-int/2addr v2, v1

    aput v2, p1, p2

    const/4 p2, 0x2

    aget v2, p1, p2

    add-int/2addr v2, v0

    aput v2, p1, p2

    const/4 p2, 0x3

    aget v0, p1, p2

    add-int/2addr v0, v1

    aput v0, p1, p2

    :cond_0
    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lai;->d:Z

    return-void
.end method

.method public final z(II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lai;->q(II)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld;->b:Z

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    return-void
.end method

.method public final z()Z
    .locals 2

    iget-byte v0, p0, Lai;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
