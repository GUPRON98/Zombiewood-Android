.class public Lb;
.super Lc;

# interfaces
.implements Ln;


# static fields
.field public static a:I

.field public static a:[[S

.field public static b:I

.field public static c:I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I


# instance fields
.field a:B

.field public a:Ljava/lang/String;

.field a:S

.field protected a:[I

.field a:[[B

.field b:B

.field b:S

.field protected b:[I

.field c:B

.field c:S

.field public c:[I

.field d:B

.field e:B

.field protected f:B

.field g:B

.field h:B

.field private m:I

.field private n:B

.field private o:B


# direct methods
.method public constructor <init>(Lo;)V
    .locals 1

    invoke-direct {p0, p1}, Lc;-><init>(Lo;)V

    const/16 p1, 0x64

    iput-short p1, p0, Lb;->a:S

    iput-short p1, p0, Lb;->b:S

    const/4 p1, -0x1

    iput-byte p1, p0, Lb;->n:B

    iput-byte p1, p0, Lb;->o:B

    const/4 v0, 0x0

    iput v0, p0, Lb;->m:I

    iput-byte v0, p0, Lb;->e:B

    iput-byte p1, p0, Lb;->f:B

    iput-byte p1, p0, Lb;->h:B

    return-void
.end method

.method private S()V
    .locals 2

    iget-byte v0, p0, Lb;->o:B

    if-ltz v0, :cond_0

    sget-object v0, Laj;->a:Lw;

    iget-byte v1, p0, Lb;->o:B

    invoke-interface {v0, v1}, Lw;->e_(I)V

    :cond_0
    const/4 v0, -0x1

    iput-byte v0, p0, Lb;->o:B

    return-void
.end method

.method public static a([S)V
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x5

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x5

    aget-short v3, p0, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    aget-short p0, v1, p0

    sget-object v0, Lb;->a:[[S

    if-nez v0, :cond_1

    const/16 v0, 0x96

    new-array v0, v0, [[S

    sput-object v0, Lb;->a:[[S

    :cond_1
    sget-object v0, Lak;->c:Ln;

    const/4 v2, 0x3

    aget-short v3, v1, v2

    const/16 v4, 0x64

    invoke-interface {v0, v3, v4}, Ln;->o(II)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, v1, v2

    sget-object v0, Lb;->a:[[S

    aput-object v1, v0, p0

    return-void
.end method


# virtual methods
.method public final a()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public a()V
    .locals 0

    invoke-super {p0}, Lc;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 3

    sget-object v0, Lak;->c:Ln;

    const/4 v1, -0x1

    iget-short v2, p0, Lb;->b:S

    invoke-interface {v0, p1, v1, v2}, Ln;->b(III)I

    move-result p1

    int-to-short p1, p1

    iput-short p1, p0, Lb;->a:S

    return-void
.end method

.method public final a(II)V
    .locals 0

    invoke-direct {p0}, Lb;->S()V

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->n:B

    int-to-byte p1, p2

    iput-byte p1, p0, Lb;->o:B

    return-void
.end method

.method public final a(III)V
    .locals 5

    iget-object v0, p0, Lb;->a:[[B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-nez v0, :cond_0

    new-array v0, v3, [I

    aput v3, v0, v2

    const/4 v4, 0x6

    aput v4, v0, v1

    sget-object v4, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lb;->a:[[B

    :cond_0
    if-ne p1, v3, :cond_1

    invoke-virtual {p0}, Lb;->d()V

    :cond_1
    iget v0, p0, Lb;->m:I

    shl-int v3, v2, p1

    or-int/2addr v0, v3

    iput v0, p0, Lb;->m:I

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, p1

    int-to-byte p2, p2

    aput-byte p2, v0, v1

    iget-object p2, p0, Lb;->a:[[B

    aget-object p2, p2, p1

    int-to-byte p3, p3

    aput-byte p3, p2, v2

    iget-object p2, p0, Lb;->a:[[B

    aget-object p2, p2, p1

    aget-byte p2, p2, v1

    mul-int/lit16 p2, p2, 0x3e8

    iget-object p3, p0, Lg;->i:[I

    aput p2, p3, p1

    return-void
.end method

.method public final a(IZI)V
    .locals 1

    sget v0, Lak;->u:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lb;->a(IZII)V

    return-void
.end method

.method public final a(IZII)V
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->g:B

    int-to-byte p1, p3

    iput-byte p1, p0, Lb;->h:B

    const/4 p1, -0x1

    invoke-virtual {p0, p1, v0, v0}, Ld;->b(IZI)V

    return-void

    :cond_0
    iget-byte v1, p0, Lb;->g:B

    and-int/lit16 v1, v1, 0xff

    if-ne v1, p1, :cond_1

    iget-byte v2, p0, Lb;->h:B

    if-ne v2, p3, :cond_1

    return-void

    :cond_1
    if-eq v1, p1, :cond_2

    const/4 v1, 0x1

    const/4 v8, 0x1

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    sget-object v1, Lb;->a:[[S

    aget-object v1, v1, p1

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->g:B

    int-to-byte p1, p3

    iput-byte p1, p0, Lb;->h:B

    aget-short v3, v1, v0

    const/4 p1, 0x2

    aget-short v6, v1, p1

    const/4 p1, 0x3

    aget-short p1, v1, p1

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p4, p1}, Ln;->n(II)I

    move-result v5

    move-object v2, p0

    move v4, p2

    move v7, p3

    invoke-virtual/range {v2 .. v8}, Lb;->a(IZIIIZ)V

    return-void
.end method

.method public final a(IZIIIZ)V
    .locals 4

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p6}, Ld;->a(IZIZ)V

    :cond_0
    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne p4, v1, :cond_2

    invoke-virtual {p0, p1, p2, p3, p6}, Ld;->a(IZIZ)V

    iget-byte p1, p0, Lb;->a:B

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Ld;->a(Z)V

    return-void

    :cond_2
    const/4 v3, 0x4

    if-ne p4, v3, :cond_4

    iget-byte p4, p0, Lb;->b:B

    sget-object p5, Lc;->h:[I

    aget p5, p5, p4

    if-ne p4, v1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    add-int/2addr p1, p5

    invoke-virtual {p0, p1, p2, p3, p6}, Ld;->a(IZIZ)V

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    invoke-virtual {p0, p1, p2, p3, p6}, Ld;->a(IZIZ)V

    return-void

    :cond_4
    const/16 v1, 0x8

    const/4 v3, 0x5

    if-ne p4, v1, :cond_6

    sget-object p4, Lc;->g:[I

    aget p4, p4, p5

    const/4 v1, 0x3

    if-lt p5, v1, :cond_5

    if-gt p5, v3, :cond_5

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    add-int/2addr p1, p4

    invoke-virtual {p0, p1, p2, p3, p6}, Ld;->a(IZIZ)V

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    return-void

    :cond_6
    const/16 v1, 0x10

    if-ne p4, v1, :cond_8

    sget-object p4, Lc;->f:[I

    aget p4, p4, p5

    if-lt p5, v3, :cond_7

    const/16 v1, 0xb

    if-gt p5, v1, :cond_7

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    add-int/2addr p1, p4

    invoke-virtual {p0, p1, p2, p3, p6}, Ld;->a(IZIZ)V

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    :cond_8
    return-void
.end method

.method public final a(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_0

    iget-short v0, p0, Lb;->a:S

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ln;I)Z
    .locals 11

    invoke-interface {p1}, Ln;->E()I

    move-result v0

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    sget-object v3, Lak;->c:Ln;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ln;->a(I)[I

    move-result-object v6

    sget v3, Lc;->j:I

    sub-int v3, v0, v3

    if-le v3, v1, :cond_0

    sget v3, Lc;->j:I

    sub-int/2addr v0, v3

    move v9, v0

    move v7, v1

    goto :goto_0

    :cond_0
    sget v3, Lc;->j:I

    add-int/2addr v3, v0

    if-ge v3, v1, :cond_1

    sget v3, Lc;->j:I

    add-int/2addr v0, v3

    move v7, v0

    move v9, v1

    goto :goto_0

    :cond_1
    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v1, v0}, Ln;->s(II)I

    move-result v3

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v1, v0}, Ln;->r(II)I

    move-result v1

    move v9, v1

    move v7, v3

    :goto_0
    sget v0, Lc;->k:I

    sub-int v0, p1, v0

    if-le v0, v2, :cond_2

    sget v0, Lc;->k:I

    sub-int/2addr p1, v0

    move v10, p1

    move v8, v2

    goto :goto_2

    :cond_2
    sget v0, Lc;->k:I

    add-int/2addr v0, p1

    if-ge v0, v2, :cond_3

    sget v0, Lc;->k:I

    add-int/2addr p1, v0

    move v8, p1

    goto :goto_1

    :cond_3
    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, v2, p1}, Ln;->s(II)I

    move-result v0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v2, p1}, Ln;->r(II)I

    move-result v2

    move v8, v0

    :goto_1
    move v10, v2

    :goto_2
    sget-object v5, Lak;->c:Ln;

    invoke-interface/range {v5 .. v10}, Ln;->a([IIIII)V

    iget-object p1, p0, Ld;->a:Lo;

    check-cast p1, Ln;

    invoke-interface {p1, v6}, Ln;->a([I)I

    move-result p1

    if-eqz p1, :cond_5

    and-int/2addr p1, p2

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    return v4

    :cond_5
    :goto_3
    const/4 p1, 0x1

    return p1
.end method

.method public final a()[S
    .locals 2

    iget-byte v0, p0, Lb;->g:B

    and-int/lit16 v0, v0, 0xff

    sget-object v1, Lb;->a:[[S

    aget-object v0, v1, v0

    return-object v0
.end method

.method public b()V
    .locals 1

    invoke-super {p0}, Lc;->b()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lb;->n:B

    iput-byte v0, p0, Lb;->o:B

    return-void
.end method

.method public final b(Ln;)V
    .locals 2

    invoke-interface {p1}, Ln;->E()I

    move-result v0

    iget v1, p0, Lg;->G:I

    sub-int/2addr v0, v1

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    iget v1, p0, Lg;->I:I

    sub-int/2addr p1, v1

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v0, p1}, Ln;->m(II)I

    move-result p1

    invoke-virtual {p0, p1}, Lb;->g(I)V

    return-void
.end method

.method protected b_(I)V
    .locals 1

    iget-short v0, p0, Lb;->a:S

    add-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lb;->a(I)V

    return-void
.end method

.method public final b_(II)V
    .locals 1

    if-gez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0, p1}, Lw;->a_(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lb;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lc;->k(I)V

    return-void
.end method

.method protected final c()V
    .locals 5

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lc;->d:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lc;->e:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lb;->a:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lb;->b:[I

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ln;->b(I)Ln;

    move-result-object v2

    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->L()V

    check-cast v2, Lp;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lg;->c(Lp;I)V

    invoke-interface {v0, v1}, Ln;->b(I)Ln;

    move-result-object v2

    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->c()V

    check-cast v2, Lp;

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v4}, Lg;->c(Lp;I)V

    invoke-interface {v0, v1}, Ln;->b(I)Ln;

    move-result-object v0

    check-cast v0, Lq;

    invoke-interface {v0, v3}, Lq;->a_(I)V

    check-cast v0, Lp;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lg;->c(Lp;I)V

    return-void
.end method

.method protected c(I)V
    .locals 1

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lc;->c(I)V

    iget-short v0, p0, Lb;->a:S

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lb;->a(I)V

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Ld;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lan;->a:Ll;

    iget-boolean v0, v0, Ld;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c_()I
    .locals 1

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x4

    return v0

    :cond_0
    iget-byte v0, p0, Lb;->e:B

    return v0
.end method

.method public final c_(I)V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lq;->d(I)V

    :cond_1
    return-void
.end method

.method protected d()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lq;->a(I)V

    return-void
.end method

.method public final d_(I)V
    .locals 2

    iget-object v0, p0, Lb;->a:[[B

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-virtual {p0}, Lb;->n_()V

    :cond_1
    iget v0, p0, Lb;->m:I

    const/4 v1, -0x2

    shl-int/2addr v1, p1

    and-int/2addr v0, v1

    iput v0, p0, Lb;->m:I

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, p1

    const/4 v1, 0x0

    aput-byte v1, v0, v1

    iget-object v0, p0, Lb;->a:[[B

    aget-object p1, v0, p1

    const/4 v0, 0x1

    aput-byte v1, p1, v0

    return-void
.end method

.method public f()V
    .locals 2

    invoke-super {p0}, Lc;->f()V

    invoke-direct {p0}, Lb;->S()V

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x6

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lb;->d_(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public f(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->c:B

    return-void
.end method

.method protected f_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g()V
    .locals 7

    iget-boolean v0, p0, Ld;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lb;->o:B

    if-ltz v0, :cond_1

    invoke-virtual {p0}, Ld;->y()I

    move-result v6

    sget-object v1, Laj;->a:Lw;

    iget-byte v2, p0, Lb;->n:B

    iget-byte v3, p0, Lb;->o:B

    iget-short v4, p0, Lb;->a:S

    iget-short v5, p0, Lb;->b:S

    invoke-interface/range {v1 .. v6}, Lw;->d(IIIII)V

    :cond_1
    return-void
.end method

.method public final g(I)V
    .locals 4

    sget v0, Lak;->s:I

    if-le p1, v0, :cond_0

    sget v0, Lak;->s:I

    sub-int/2addr p1, v0

    :cond_0
    if-gez p1, :cond_1

    sget v0, Lak;->s:I

    add-int/2addr p1, v0

    :cond_1
    int-to-short v0, p1

    iput-short v0, p0, Lb;->c:S

    sget-object v0, Lak;->c:Ln;

    sget v0, Lak;->m:I

    add-int/2addr v0, p1

    const/4 v1, 0x4

    shr-int/2addr v0, v1

    const/16 v2, 0x10

    if-lt v0, v2, :cond_2

    add-int/lit8 v0, v0, -0x10

    goto :goto_0

    :cond_2
    if-gez v0, :cond_3

    add-int/lit8 v0, v0, 0x10

    :cond_3
    :goto_0
    sget v2, Lak;->n:I

    add-int/2addr v2, p1

    shr-int/lit8 v2, v2, 0x5

    const/16 v3, 0x8

    if-lt v2, v3, :cond_4

    add-int/lit8 v2, v2, -0x8

    goto :goto_1

    :cond_4
    if-gez v2, :cond_5

    add-int/lit8 v2, v2, 0x8

    :cond_5
    :goto_1
    sget v3, Lak;->o:I

    add-int/2addr v3, p1

    shr-int/lit8 v3, v3, 0x6

    if-lt v3, v1, :cond_6

    add-int/lit8 v3, v3, -0x4

    goto :goto_2

    :cond_6
    if-gez v3, :cond_7

    add-int/lit8 v3, v3, 0x4

    :cond_7
    :goto_2
    sget v1, Lak;->q:I

    add-int/2addr p1, v1

    shr-int/lit8 p1, p1, 0x7

    const/4 v1, 0x2

    if-lt p1, v1, :cond_8

    add-int/lit8 p1, p1, -0x2

    goto :goto_3

    :cond_8
    if-gez p1, :cond_9

    add-int/lit8 p1, p1, 0x2

    :cond_9
    :goto_3
    int-to-byte v0, v0

    iput-byte v0, p0, Lb;->d:B

    invoke-virtual {p0, v2}, Lb;->f(I)V

    int-to-byte v0, v3

    iput-byte v0, p0, Lb;->b:B

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->a:B

    return-void
.end method

.method protected h()V
    .locals 5

    iget v0, p0, Lb;->m:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v2

    if-gtz v0, :cond_0

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v2

    aget-byte v0, v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v3, p0, Lb;->a:[[B

    aget-object v3, v3, v2

    aget-byte v3, v3, v1

    invoke-virtual {p0, v3}, Lb;->c(I)V

    iget-object v3, p0, Lg;->i:[I

    aput v0, v3, v2

    :cond_0
    iget v0, p0, Lb;->m:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1

    iget-object v0, p0, Lg;->i:[I

    const/4 v3, 0x2

    aget v0, v0, v3

    if-gtz v0, :cond_1

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v3

    aget-byte v0, v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v4, p0, Lg;->i:[I

    aput v0, v4, v3

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v3

    aget-byte v0, v0, v1

    invoke-virtual {p0, v0}, Lb;->c(I)V

    :cond_1
    iget v0, p0, Lb;->m:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_2

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    invoke-virtual {p0}, Lg;->q()Z

    move-result v3

    if-nez v3, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ln;->O()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lg;->i:[I

    const/4 v3, 0x3

    aget v0, v0, v3

    if-gtz v0, :cond_2

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v3

    aget-byte v0, v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v4, p0, Lg;->i:[I

    aput v0, v4, v3

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v3

    aget-byte v0, v0, v1

    invoke-virtual {p0, v0}, Lb;->c(I)V

    :cond_2
    invoke-virtual {p0}, Lb;->f_()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lb;->m:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_3

    iget-object v0, p0, Lg;->i:[I

    const/4 v3, 0x5

    aget v0, v0, v3

    if-gtz v0, :cond_3

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v3

    aget-byte v0, v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v2, p0, Lg;->i:[I

    aput v0, v2, v3

    iget-object v0, p0, Lb;->a:[[B

    aget-object v0, v0, v3

    aget-byte v0, v0, v1

    invoke-virtual {p0, v0}, Lb;->b_(I)V

    :cond_3
    invoke-super {p0}, Lc;->h()V

    return-void
.end method

.method public final h(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->e:B

    return-void
.end method

.method protected final i()V
    .locals 5

    invoke-super {p0}, Lc;->i()V

    iget-object v0, p0, Lb;->a:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ld;->n()I

    move-result v0

    invoke-virtual {p0}, Ld;->o()I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    sget v3, Lag;->s:I

    const/4 v4, 0x0

    invoke-interface {v2, v0, v4, v3}, Ln;->a(III)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lak;->c:Ln;

    sget v3, Lag;->r:I

    invoke-interface {v2, v0, v4, v3}, Ln;->a(III)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, Lak;->b:Ln;

    iget-object v3, p0, Lb;->a:Ljava/lang/String;

    sget v4, Lc;->l:I

    sub-int/2addr v1, v4

    const/4 v4, 0x2

    invoke-interface {v2, v3, v4, v0, v1}, Ln;->a(Ljava/lang/String;III)V

    :cond_0
    return-void
.end method

.method protected final l_()V
    .locals 5

    invoke-super {p0}, Lc;->l_()V

    iget-object v0, p0, Lb;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc;->i()I

    move-result v0

    if-gez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lb;->a:Ljava/lang/String;

    return-void

    :cond_0
    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    sget-object v2, Lak;->c:Ln;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ln;->a(I)[I

    move-result-object v2

    iget-object v4, p0, Ld;->a:Lo;

    check-cast v4, Ln;

    invoke-interface {v4}, Ln;->m()Ln;

    move-result-object v4

    invoke-interface {v4, v0, v3, v1, v2}, Ln;->a(III[I)V

    sget v0, Lc;->l:I

    :cond_1
    return-void
.end method

.method protected final n_()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lq;->e()V

    :cond_1
    return-void
.end method
