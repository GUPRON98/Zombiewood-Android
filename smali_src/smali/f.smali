.class public final Lf;
.super Lb;

# interfaces
.implements Ln;


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field private static a:[[[S

.field private static b:[[S

.field private static b:[[[S

.field private static j:[I

.field private static k:[I

.field private static l:[I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I

.field public static t:I

.field public static u:I

.field public static v:I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# instance fields
.field private a:[B

.field private c:[S

.field private g:S

.field private g:Z

.field private h:Z

.field private n:B

.field private o:B

.field private p:B

.field private q:B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lf;->j:[I

    const/4 v1, 0x0

    sput-object v1, Lf;->b:[[S

    sput-object v1, Lf;->a:[[[S

    sput-object v1, Lf;->b:[[[S

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x4

    filled-new-array {v0, v1, v2, v3}, [I

    move-result-object v0

    sput-object v0, Lf;->k:[I

    const/16 v0, 0xa

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lf;->l:[I

    return-void

    :array_0
    .array-data 4
        0x6
        0x4
        0x5
        0x7
        0xa
        0xb
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x3
        0x3
        0x4
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
        0x3
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 1

    invoke-direct {p0, p1}, Lb;-><init>(Lo;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lf;->n:B

    const/4 v0, 0x0

    iput-byte v0, p0, Lf;->o:B

    iput-byte v0, p0, Lf;->p:B

    iput-boolean v0, p0, Lf;->g:Z

    iput-byte v0, p0, Lf;->q:B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lf;->h:Z

    iput-short p1, p0, Lf;->g:S

    return-void
.end method

.method private D(I)V
    .locals 4

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1

    const/4 v0, -0x1

    iput-byte v0, p0, Lf;->n:B

    invoke-virtual {p0}, Lg;->y_()V

    const/4 v2, 0x7

    iget-object v3, p0, Lg;->i:[I

    aput v0, v3, v2

    const/16 v2, 0xa

    iget-object v3, p0, Lg;->i:[I

    aput v0, v3, v2

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->b:Z

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v2

    iget-byte v3, p0, Lb;->b:B

    invoke-virtual {p0, v2, v0, v3}, Lb;->a(IZI)V

    iput-byte v0, p0, Lb;->f:B

    iget-object v0, p0, Lg;->i:[I

    aput p1, v0, v1

    :cond_1
    return-void
.end method

.method private S()V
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

    invoke-interface {v0}, Lq;->a_()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lq;->e()V

    :cond_1
    return-void
.end method

.method private T()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->e()V

    return-void
.end method

.method private U()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->d_()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lf;->T()V

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_1
    return-void
.end method

.method private V()V
    .locals 4

    invoke-virtual {p0}, Ld;->w()I

    move-result v0

    sget-object v1, Lak;->c:Ln;

    sget v2, Lf;->A:I

    iget-object v3, p0, Ld;->a:Lo;

    invoke-virtual {v3}, Lo;->p()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ln;->p(II)I

    move-result v1

    sub-int/2addr v0, v1

    iget v1, p0, Lg;->H:I

    sget v2, Lf;->B:I

    if-ge v1, v2, :cond_0

    invoke-virtual {p0}, Lf;->b()V

    return-void

    :cond_0
    invoke-virtual {p0, v0}, Ld;->x(I)V

    return-void
.end method

.method private W()V
    .locals 2

    const/4 v0, 0x6

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    if-lez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lf;->ag()V

    return-void
.end method

.method private X()V
    .locals 4

    sget-object v0, Lan;->a:Ll;

    sget-object v1, Lak;->c:Ln;

    iget v2, p0, Lg;->G:I

    iget v3, v0, Lg;->G:I

    sub-int/2addr v2, v3

    iget v3, p0, Lg;->I:I

    iget v0, v0, Lg;->I:I

    sub-int/2addr v3, v0

    invoke-interface {v1, v2, v3}, Ln;->q(II)I

    move-result v0

    sget v1, Lf;->x:I

    if-ge v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 1

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_0
    return-void
.end method

.method private Z()V
    .locals 4

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x5

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    invoke-direct {p0, v0}, Lf;->e(Ln;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    iget-boolean v2, p0, Lg;->d:Z

    if-eqz v2, :cond_4

    iget-byte v2, p0, Lf;->q:B

    const/4 v3, 0x0

    if-ge v2, v1, :cond_3

    iget-byte v1, p0, Lf;->q:B

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    iput-byte v1, p0, Lf;->q:B

    iget-object v1, p0, Lf;->c:[S

    aget-short v2, v1, v3

    add-int/lit8 v2, v2, -0x2

    int-to-short v2, v2

    aput-short v2, v1, v3

    iget-object v1, p0, Lf;->c:[S

    aget-short v1, v1, v3

    if-gez v1, :cond_2

    invoke-direct {p0, v0}, Lf;->l(Ln;)V

    return-void

    :cond_2
    invoke-direct {p0}, Lf;->bN()V

    return-void

    :cond_3
    iput-byte v3, p0, Lf;->q:B

    invoke-direct {p0, v0}, Lf;->l(Ln;)V

    :cond_4
    return-void
.end method

.method private a(I)I
    .locals 2

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    sget-object v1, Lf;->b:[[S

    aget-object v0, v1, v0

    aget-short p1, v0, p1

    return p1
.end method

.method private a(Ln;I)Ln;
    .locals 9

    iget-object v0, p0, Ld;->a:Lo;

    sget-object v1, Lan;->a:Ll;

    move-object v1, p1

    check-cast v1, Ln;

    invoke-static {p1, p0}, Lc;->a(Ln;Ln;)I

    move-result v1

    invoke-virtual {v0, p2}, Lo;->a(I)Lp;

    move-result-object v0

    invoke-interface {p1}, Ln;->c_()I

    move-result v2

    :goto_0
    if-eqz v0, :cond_9

    move-object v3, v0

    check-cast v3, Ln;

    invoke-interface {v3}, Ln;->c_()I

    move-result v4

    invoke-virtual {p0, v3}, Lc;->b(Ln;)Z

    move-result v5

    const/4 v6, 0x1

    if-nez v5, :cond_1

    iget-object v3, v0, Lp;->b:[Lp;

    if-nez v3, :cond_0

    :goto_1
    iget-object v0, v0, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, p2

    shl-int/2addr v0, v6

    add-int/2addr v0, v6

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    const/4 v5, 0x6

    if-ne v4, v5, :cond_3

    invoke-static {v3, p0}, Lc;->a(Ln;Ln;)I

    move-result v7

    sget v8, Lf;->y:I

    if-ge v7, v8, :cond_7

    if-eq v2, v5, :cond_2

    :goto_2
    move-object p1, v3

    move v2, v4

    goto :goto_0

    :cond_2
    if-le v1, v7, :cond_7

    move-object p1, v3

    move v2, v4

    move v1, v7

    goto :goto_4

    :cond_3
    if-ne v4, v6, :cond_5

    if-eq v2, v5, :cond_5

    invoke-static {v3, p0}, Lc;->a(Ln;Ln;)I

    move-result v5

    sget v7, Lf;->y:I

    if-ge v5, v7, :cond_7

    if-eq v2, v6, :cond_4

    goto :goto_2

    :cond_4
    if-le v1, v5, :cond_7

    :goto_3
    move-object p1, v3

    move v2, v4

    move v1, v5

    goto :goto_4

    :cond_5
    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    const/4 v7, 0x5

    if-ne v4, v7, :cond_7

    :cond_6
    if-eq v2, v6, :cond_7

    if-eq v2, v5, :cond_7

    invoke-static {v3, p0}, Lc;->a(Ln;Ln;)I

    move-result v5

    sget v7, Lf;->y:I

    if-ge v5, v7, :cond_7

    if-le v1, v5, :cond_7

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v3, v0, Lp;->b:[Lp;

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v3, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, p2

    shl-int/2addr v0, v6

    add-int/2addr v0, v6

    aget-object v0, v3, v0

    goto :goto_0

    :cond_9
    return-object p1
.end method

.method private aa()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    invoke-direct {p0, v0}, Lf;->e(Ln;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-boolean v1, p0, Lg;->d:Z

    if-eqz v1, :cond_2

    invoke-direct {p0, v0}, Lf;->k(Ln;)V

    :cond_2
    return-void
.end method

.method private ab()V
    .locals 3

    const v0, 0x7fffffff

    iget-object v1, p0, Lg;->i:[I

    const/4 v2, 0x7

    aput v0, v1, v2

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lf;->b()V

    :cond_0
    return-void
.end method

.method private ac()V
    .locals 1

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_0
    return-void
.end method

.method private ad()V
    .locals 1

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_0
    return-void
.end method

.method private ae()V
    .locals 3

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    const/4 v1, 0x6

    iget-object v2, p0, Lg;->i:[I

    aget v1, v2, v1

    if-lez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0xa

    iget-object v2, p0, Lg;->i:[I

    aget v1, v2, v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Lq;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xc

    aget-short v1, v0, v1

    const/16 v2, 0xd

    aget-short v0, v0, v2

    invoke-direct {p0}, Lf;->t()Z

    move-result v2

    if-eqz v2, :cond_3

    if-lez v1, :cond_4

    goto :goto_1

    :cond_3
    if-lez v1, :cond_4

    if-lez v0, :cond_4

    :goto_1
    invoke-direct {p0}, Lf;->i()Ln;

    move-result-object v0

    invoke-direct {p0, v0}, Lf;->i(Ln;)V

    return-void

    :cond_4
    invoke-direct {p0}, Lf;->h()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lp;

    const/4 v2, 0x5

    invoke-virtual {p0, v1, v2}, Lg;->c(Lp;I)V

    invoke-direct {p0, v0}, Lf;->e(Ln;)Z

    move-result v1

    if-eqz v1, :cond_5

    return-void

    :cond_5
    if-eqz v0, :cond_6

    invoke-direct {p0, v0}, Lf;->l(Ln;)V

    :cond_6
    return-void
.end method

.method private af()V
    .locals 8

    invoke-direct {p0}, Lf;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    sget-object v0, Lan;->a:Ll;

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0}, Ln;->E()I

    move-result v4

    invoke-interface {v0}, Ln;->G()I

    move-result v0

    iget-byte v5, p0, Lb;->c:B

    const/4 v6, 0x5

    const/4 v7, 0x3

    if-lt v2, v4, :cond_0

    if-lt v5, v7, :cond_0

    if-gt v5, v6, :cond_0

    goto :goto_0

    :cond_0
    if-ge v2, v4, :cond_1

    if-le v5, v1, :cond_4

    :cond_1
    const/4 v2, 0x7

    if-lt v5, v2, :cond_2

    goto :goto_0

    :cond_2
    if-lt v3, v0, :cond_3

    if-lt v5, v6, :cond_3

    if-gt v5, v2, :cond_3

    goto :goto_0

    :cond_3
    if-ge v3, v0, :cond_5

    if-gt v5, v7, :cond_5

    if-lez v5, :cond_5

    :cond_4
    :goto_0
    sget-object v0, Lan;->a:Ll;

    if-eqz v0, :cond_5

    invoke-direct {p0, v0}, Lf;->f(Ln;)Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v1, 0x12

    iput-byte v1, p0, Lb;->f:B

    invoke-virtual {p0, v0}, Lb;->b(Ln;)V

    invoke-direct {p0, v7}, Lf;->a(I)I

    move-result v0

    const/4 v1, 0x0

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v0, v1, v2}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    invoke-direct {p0}, Lf;->e()[S

    move-result-object v0

    const/4 v1, 0x4

    aget-short v0, v0, v1

    const/16 v1, 0x8

    iget-object v2, p0, Lg;->i:[I

    aput v0, v2, v1

    return-void

    :cond_5
    iget-boolean v0, p0, Lg;->d:Z

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lf;->i()Ln;

    move-result-object v0

    invoke-interface {v0}, Ln;->ao()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v2, 0x6

    iget-object v3, p0, Lg;->i:[I

    aput v0, v3, v2

    invoke-direct {p0}, Lf;->i()Ln;

    move-result-object v0

    invoke-interface {v0}, Ln;->ap()I

    move-result v0

    sget-object v2, Lf;->k:[I

    aget v0, v2, v0

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v0

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v0, v1, v2}, Lb;->a(IZI)V

    const/16 v0, 0x13

    iput-byte v0, p0, Lb;->f:B

    return-void

    :cond_6
    invoke-direct {p0}, Lf;->ag()V

    :cond_7
    return-void
.end method

.method private ag()V
    .locals 3

    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xd

    aget-short v0, v0, v1

    invoke-direct {p0}, Lf;->i()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lp;

    invoke-virtual {v2}, Lp;->j()I

    move-result v2

    if-ne v2, v0, :cond_1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb;->f:B

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ln;->u(Ln;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ln;->q()Ln;

    move-result-object v0

    invoke-direct {p0, v0}, Lf;->i(Ln;)V

    return-void
.end method

.method private ah()V
    .locals 4

    const/4 v0, 0x0

    iget-byte v1, p0, Lb;->b:B

    const/16 v2, 0x61

    invoke-virtual {p0, v2, v0, v1}, Lb;->a(IZI)V

    const/16 v0, 0x11

    iput-byte v0, p0, Lb;->f:B

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->s()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v2, v3}, Ln;->e_(III)V

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ln;->ap(I)V

    return-void
.end method

.method private bM()V
    .locals 3

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    invoke-direct {p0, v0}, Lf;->e(Ln;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    move-object v2, v0

    check-cast v2, Ln;

    invoke-interface {v0}, Ln;->l()Z

    move-result v2

    if-eqz v1, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v0, p0}, Ln;->c(Ln;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lf;->b()V

    invoke-interface {v1, p0}, Ln;->r(Ln;)V

    return-void

    :cond_2
    if-eqz v2, :cond_3

    invoke-direct {p0}, Lf;->h()Ln;

    :cond_3
    iget-boolean v0, p0, Lg;->d:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_4
    return-void
.end method

.method private bN()V
    .locals 5

    const/16 v0, 0xc

    iput-byte v0, p0, Lb;->f:B

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    iget-object v1, p0, Lf;->c:[S

    iget-object v2, p0, Lf;->c:[S

    const/4 v3, 0x0

    aget-short v2, v2, v3

    aget-short v1, v1, v2

    invoke-interface {v0, v1}, Ln;->r(I)I

    move-result v1

    iget-object v2, p0, Lf;->c:[S

    iget-object v4, p0, Lf;->c:[S

    aget-short v3, v4, v3

    add-int/lit8 v3, v3, 0x1

    aget-short v2, v2, v3

    invoke-interface {v0, v2}, Ln;->s(I)I

    move-result v0

    const v2, 0x7fffffff

    const/4 v3, 0x7

    invoke-direct {p0, v1, v0, v2, v3}, Lf;->n(IIII)V

    return-void
.end method

.method private bO()V
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    if-gez v0, :cond_1

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lf;->E_()V

    :cond_1
    return-void
.end method

.method private bP()V
    .locals 3

    const/16 v0, 0xbb8

    iget-object v1, p0, Lg;->i:[I

    const/16 v2, 0xa

    aput v0, v1, v2

    invoke-virtual {p0}, Lg;->y_()V

    const/4 v0, 0x0

    iput-short v0, p0, Ld;->e:S

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->a_()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lq;->e()V

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x7

    aget-object v1, v0, v1

    :goto_1
    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->S()V

    const/16 v0, 0x1a

    iput-byte v0, p0, Lb;->f:B

    return-void
.end method

.method private bQ()V
    .locals 3

    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    if-lez v0, :cond_0

    const/16 v0, 0x32

    iget-object v2, p0, Lg;->i:[I

    aput v0, v2, v1

    :cond_0
    const/16 v0, 0x9

    iput-byte v0, p0, Lb;->f:B

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lg;->y_()V

    const/4 v1, 0x0

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v0, v1, v2}, Lb;->a(IZI)V

    return-void
.end method

.method private bR()V
    .locals 2

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lan;->a:Ll;

    const/16 v1, 0xf

    invoke-virtual {v0, p0, v1}, Ll;->a(Ln;I)V

    invoke-virtual {p0}, Lf;->b()V

    :cond_0
    return-void
.end method

.method public static c([S)V
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x5

    new-array v1, v0, [S

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, 0x5

    aget-short v4, p0, v4

    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-short p0, v1, v2

    sget-object v0, Lf;->b:[[S

    if-nez v0, :cond_1

    const/16 v0, 0x9

    new-array v0, v0, [[S

    sput-object v0, Lf;->b:[[S

    :cond_1
    sget-object v0, Lf;->b:[[S

    aput-object v1, v0, p0

    return-void
.end method

.method public static d([S)V
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x5

    new-array v1, v0, [S

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, 0x5

    aget-short v4, p0, v4

    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-short p0, v1, v2

    const/4 v0, 0x1

    aget-short v0, v1, v0

    sget-object v2, Lf;->a:[[[S

    if-nez v2, :cond_1

    const/4 v2, 0x3

    new-array v2, v2, [[[S

    sput-object v2, Lf;->a:[[[S

    :cond_1
    sget-object v2, Lf;->a:[[[S

    aget-object v2, v2, v0

    if-nez v2, :cond_2

    sget-object v2, Lf;->a:[[[S

    const/16 v3, 0x9

    new-array v3, v3, [[S

    aput-object v3, v2, v0

    :cond_2
    sget-object v2, Lf;->a:[[[S

    aget-object v0, v2, v0

    aput-object v1, v0, p0

    return-void
.end method

.method public static e([S)V
    .locals 5

    array-length v0, p0

    add-int/lit8 v0, v0, -0x5

    new-array v1, v0, [S

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    add-int/lit8 v4, v3, 0x5

    aget-short v4, p0, v4

    aput-short v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    aget-short p0, v1, v2

    const/4 v0, 0x1

    aget-short v0, v1, v0

    sget-object v2, Lf;->b:[[[S

    if-nez v2, :cond_1

    const/4 v2, 0x3

    new-array v2, v2, [[[S

    sput-object v2, Lf;->b:[[[S

    :cond_1
    sget-object v2, Lf;->b:[[[S

    aget-object v2, v2, v0

    if-nez v2, :cond_2

    sget-object v2, Lf;->b:[[[S

    const/16 v3, 0x9

    new-array v3, v3, [[S

    aput-object v3, v2, v0

    :cond_2
    sget-object v2, Lf;->b:[[[S

    aget-object v0, v2, v0

    aput-object v1, v0, p0

    return-void
.end method

.method private e(Ln;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ln;

    invoke-interface {p1}, Ln;->c()Ln;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-direct {p0, p1}, Lf;->f(Ln;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lf;->z()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/16 v4, 0x8

    const/4 v5, 0x4

    sparse-switch v1, :sswitch_data_0

    iput-byte v3, p0, Lb;->f:B

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    invoke-direct {p0, v2}, Lf;->a(I)I

    move-result p1

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, p1, v0, v1}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    invoke-direct {p0}, Lf;->e()[S

    move-result-object p1

    aget-short p1, p1, v5

    iget-object v0, p0, Lg;->i:[I

    aput p1, v0, v4

    goto :goto_0

    :sswitch_0
    const/16 v1, 0x15

    iput-byte v1, p0, Lb;->f:B

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    const/16 p1, 0x6a

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, p1, v0, v1}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    invoke-direct {p0}, Lf;->e()[S

    move-result-object p1

    aget-short p1, p1, v5

    iget-object v0, p0, Lg;->i:[I

    aput p1, v0, v4

    goto :goto_0

    :sswitch_1
    iput-byte v3, p0, Lb;->f:B

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    invoke-direct {p0, v2}, Lf;->a(I)I

    move-result p1

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, p1, v0, v1}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    invoke-direct {p0}, Lf;->e()[S

    move-result-object p1

    aget-short p1, p1, v5

    iget-object v0, p0, Lg;->i:[I

    aput p1, v0, v4

    const p1, 0x7fffffff

    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x7

    aput p1, v0, v1

    :goto_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_1
        0x6 -> :sswitch_0
    .end sparse-switch
.end method

.method private e()[S
    .locals 3

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    sget-object v1, Lf;->b:[[[S

    const/4 v2, 0x0

    aget-object v1, v1, v2

    aget-object v0, v1, v0

    return-object v0
.end method

.method private f(Ln;)Z
    .locals 4

    invoke-static {p1, p0}, Lc;->a(Ln;Ln;)I

    move-result v0

    invoke-direct {p0}, Lf;->e()[S

    move-result-object v1

    const/4 v2, 0x6

    aget-short v1, v1, v2

    shl-int/lit8 v1, v1, 0xa

    sget-object v2, Lak;->c:Ln;

    neg-int v3, v1

    invoke-interface {v2, v0, v3, v1}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lf;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3802802

    goto :goto_0

    :cond_0
    const/16 v0, 0x2802

    :goto_0
    invoke-virtual {p0, p1, v0}, Lb;->a(Ln;I)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method private h()Ln;
    .locals 2

    sget-object v0, Lan;->a:Ll;

    const/16 v1, 0xb

    invoke-direct {p0, v0, v1}, Lf;->a(Ln;I)Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    if-nez v0, :cond_0

    sget-object v0, Lan;->a:Ll;

    :cond_0
    check-cast v0, Ln;

    const/16 v1, 0x12

    invoke-direct {p0, v0, v1}, Lf;->a(Ln;I)Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    if-nez v0, :cond_1

    sget-object v0, Lan;->a:Ll;

    :cond_1
    check-cast v0, Ln;

    const/16 v1, 0x19

    invoke-direct {p0, v0, v1}, Lf;->a(Ln;I)Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    return-object v0
.end method

.method private i()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method private i(Ln;)V
    .locals 5

    if-nez p1, :cond_0

    iget-object p1, p0, Lc;->a:[S

    const/16 v0, 0xc

    aget-short p1, p1, v0

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Lo;->a(II)Lp;

    move-result-object p1

    check-cast p1, Ln;

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lf;->m(Ln;)V

    invoke-interface {p1}, Ln;->an()I

    move-result v0

    invoke-interface {p1}, Ln;->am()I

    move-result v1

    move-object v2, p1

    check-cast v2, Ln;

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    invoke-interface {p1}, Ln;->E()I

    move-result v2

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    sget-object v3, Lf;->k:[I

    aget v0, v3, v0

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v0

    iget-byte v3, p0, Lb;->b:B

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4, v3}, Lb;->a(IZI)V

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0, v2, p1, v1, v4}, Lz;->a(IIIZ)V

    const/16 p1, 0x10

    iput-byte p1, p0, Lb;->f:B

    return-void
.end method

.method private j(Ln;)V
    .locals 6

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    invoke-virtual {p0}, Lb;->a()Ln;

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-interface {v0, v1, v2}, Ln;->b(II)Ln;

    move-result-object v0

    invoke-virtual {p0, v0}, Lb;->a(Ln;)V

    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {p1}, Ln;->a()Ln;

    move-result-object v0

    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-virtual {p0}, Lb;->a()Ln;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ln;->al()I

    move-result v2

    invoke-interface {v0}, Ln;->al()I

    move-result v0

    invoke-interface {v1, v2, v0}, Ln;->a(II)[B

    move-result-object v1

    if-eqz v1, :cond_2

    if-le v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lf;->g:Z

    goto :goto_1

    :cond_1
    move-object v1, v5

    :cond_2
    :goto_1
    iget-object v0, p0, Lf;->a:[B

    if-eq v0, v1, :cond_4

    iput-object v1, p0, Lf;->a:[B

    iget-object v0, p0, Lf;->a:[B

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lf;->g:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lf;->a:[B

    array-length v0, v0

    add-int/lit8 v3, v0, -0x1

    :cond_3
    int-to-byte v0, v3

    iput-byte v0, p0, Lf;->p:B

    :cond_4
    iget-object v0, p0, Lf;->a:[B

    if-eqz v0, :cond_9

    iget-byte v0, p0, Lf;->p:B

    if-ltz v0, :cond_9

    iget-byte v0, p0, Lf;->p:B

    iget-object v1, p0, Lf;->a:[B

    array-length v1, v1

    if-ge v0, v1, :cond_9

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Ln;

    iget-object v1, p0, Lf;->a:[B

    iget-byte v2, p0, Lf;->p:B

    aget-byte v1, v1, v2

    invoke-interface {v0, v1}, Ln;->c(I)Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    iget v2, p0, Lg;->G:I

    invoke-interface {v1}, Ln;->E()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lg;->I:I

    invoke-interface {v1}, Ln;->G()I

    move-result v1

    sub-int/2addr v3, v1

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v2, v3}, Ln;->q(II)I

    move-result v1

    sget v2, Lf;->n:I

    if-ge v1, v2, :cond_6

    iget-boolean v1, p0, Lf;->g:Z

    iget-byte v2, p0, Lf;->p:B

    if-eqz v1, :cond_5

    sub-int/2addr v2, v4

    goto :goto_2

    :cond_5
    add-int/2addr v2, v4

    :goto_2
    int-to-byte v1, v2

    iput-byte v1, p0, Lf;->p:B

    :cond_6
    iget-byte v1, p0, Lf;->p:B

    if-ltz v1, :cond_8

    iget-byte v1, p0, Lf;->p:B

    iget-object v2, p0, Lf;->a:[B

    array-length v2, v2

    if-ge v1, v2, :cond_8

    iget-object p1, p0, Lf;->a:[B

    iget-byte v1, p0, Lf;->p:B

    aget-byte p1, p1, v1

    invoke-interface {v0, p1}, Ln;->c(I)Ln;

    move-result-object p1

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x5

    aget-object v5, v0, v1

    :goto_3
    check-cast v5, Ln;

    invoke-direct {p0, p1}, Lf;->m(Ln;)V

    move-object v0, p1

    check-cast v0, Ln;

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    iget v0, p0, Lg;->G:I

    invoke-interface {v5}, Ln;->E()I

    iget v0, p0, Lg;->I:I

    invoke-interface {v5}, Ln;->G()I

    invoke-interface {p1}, Ln;->E()I

    move-result v0

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    const v1, 0x7fffffff

    const/4 v2, 0x7

    invoke-direct {p0, v0, p1, v1, v2}, Lf;->n(IIII)V

    const/16 p1, 0xb

    iput-byte p1, p0, Lb;->f:B

    goto :goto_4

    :cond_8
    invoke-direct {p0, p1}, Lf;->l(Ln;)V

    return-void

    :cond_9
    invoke-direct {p0, p1}, Lf;->l(Ln;)V

    :goto_4
    return-void
.end method

.method private k(Ln;)V
    .locals 10

    iget v1, p0, Lg;->J:I

    iget v2, p0, Lg;->L:I

    invoke-interface {p1}, Ln;->E()I

    move-result v3

    invoke-interface {p1}, Ln;->G()I

    move-result v4

    sget-object v0, Lak;->c:Ln;

    sget v5, Lb;->i:I

    sub-int v5, v3, v5

    sget v6, Lb;->i:I

    add-int/2addr v6, v3

    invoke-interface {v0, v1, v5, v6}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lak;->c:Ln;

    sget v5, Lb;->h:I

    sub-int v5, v4, v5

    sget v6, Lb;->h:I

    add-int/2addr v6, v4

    invoke-interface {v0, v2, v5, v6}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    sget v5, Lb;->i:I

    sub-int v5, v3, v5

    sget v6, Lb;->h:I

    sub-int v6, v4, v6

    sget v7, Lb;->i:I

    shl-int/lit8 v7, v7, 0x1

    sget v8, Lb;->i:I

    shl-int/lit8 v8, v8, 0x1

    iget-object v9, p0, Lf;->c:[S

    invoke-interface/range {v0 .. v9}, Ln;->b(IIIIIIII[S)V

    iget-object v0, p0, Lf;->c:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lf;->bN()V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lf;->j(Ln;)V

    return-void

    :cond_1
    invoke-direct {p0, p1}, Lf;->j(Ln;)V

    return-void
.end method

.method private l(Ln;)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf;->m(Ln;)V

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    invoke-interface {p1}, Ln;->E()I

    move-result v0

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    const/16 v1, 0x3e8

    const/4 v2, 0x7

    invoke-direct {p0, v0, p1, v1, v2}, Lf;->n(IIII)V

    const/4 p1, 0x4

    iput-byte p1, p0, Lb;->f:B

    return-void
.end method

.method private m(III)V
    .locals 3

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v0

    iget-byte v1, p0, Lb;->b:B

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v2, v1}, Lb;->a(IZI)V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, p3}, Lz;->c(II)V

    const/4 p1, 0x7

    iget-object p3, p0, Lg;->i:[I

    aput p2, p3, p1

    const/4 p1, 0x2

    iput-byte p1, p0, Lb;->f:B

    return-void
.end method

.method private m(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method private n(IIII)V
    .locals 5

    sget-object p4, Lak;->c:Ln;

    iget v0, p0, Lg;->G:I

    sub-int v0, p1, v0

    iget v1, p0, Lg;->I:I

    sub-int v1, p2, v1

    invoke-interface {p4, v0, v1}, Ln;->m(II)I

    move-result p4

    invoke-virtual {p0, p4}, Lb;->g(I)V

    const/4 p4, 0x7

    invoke-direct {p0, p4}, Lf;->a(I)I

    move-result v0

    iget-object v1, p0, Lg;->a:[Lp;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lg;->a:[Lp;

    aget-object v1, v1, v3

    :goto_0
    check-cast v1, Lq;

    iget-object v4, p0, Lg;->a:[Lp;

    if-nez v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lg;->a:[Lp;

    aget-object v2, v2, p4

    :goto_1
    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->d()Z

    move-result p4

    if-eqz p4, :cond_2

    invoke-virtual {p0}, Lg;->y_()V

    return-void

    :cond_2
    invoke-interface {v1}, Lq;->a_()Z

    move-result p4

    const/4 v1, 0x4

    if-eqz p4, :cond_3

    iget-byte p4, p0, Lb;->b:B

    sget v2, Lak;->u:I

    shr-int/2addr v2, v3

    invoke-virtual {p0, v0, v3, p4, v2}, Lb;->a(IZII)V

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object p4

    aget-short p4, p4, v1

    sget v0, Ls;->W:I

    add-int/2addr p4, v0

    shl-int/lit8 p4, p4, 0xa

    shr-int/2addr p4, v3

    goto :goto_2

    :cond_3
    iget-byte p4, p0, Lb;->b:B

    invoke-virtual {p0, v0, v3, p4}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object p4

    aget-short p4, p4, v1

    sget v0, Ls;->W:I

    add-int/2addr p4, v0

    shl-int/lit8 p4, p4, 0xa

    :goto_2
    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2, p4, v3}, Lz;->a(IIIZ)V

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v1

    iput p3, p1, Lz;->d:I

    return-void
.end method

.method private n(Ln;)V
    .locals 5

    invoke-direct {p0}, Lf;->u()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lg;->c(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    iget-byte v1, p0, Lf;->o:B

    const/4 v2, 0x3

    const/4 v3, 0x0

    if-ge v1, v2, :cond_1

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    invoke-interface {p1}, Ln;->E()I

    move-result v2

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    sget-object v4, Lak;->c:Ln;

    sub-int/2addr v2, v0

    sub-int/2addr p1, v1

    invoke-interface {v4, v2, p1}, Ln;->m(II)I

    move-result p1

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    iget v0, v0, Lz;->a:I

    iget-byte v1, p0, Lf;->o:B

    if-nez v1, :cond_0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v0, p1}, Ln;->t(II)I

    move-result p1

    if-gez p1, :cond_0

    sget-object p1, Lak;->c:Ln;

    sget v1, Lak;->o:I

    neg-int v1, v1

    goto :goto_0

    :cond_0
    sget-object p1, Lak;->c:Ln;

    sget v1, Lak;->o:I

    :goto_0
    invoke-interface {p1, v0, v1}, Ln;->u(II)I

    move-result p1

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v0

    invoke-virtual {p0, p1}, Lb;->g(I)V

    const/4 v1, 0x4

    aget-short v1, v0, v1

    shl-int/lit8 v1, v1, 0xa

    const/4 v2, 0x1

    aget-short v0, v0, v2

    iget-byte v4, p0, Lb;->b:B

    invoke-virtual {p0, v0, v3, v4}, Lb;->a(IZI)V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    invoke-virtual {v0, p1, v1}, Lz;->a(II)V

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    const/16 v0, 0x12c

    iput v0, p1, Lz;->d:I

    iget-byte p1, p0, Lf;->o:B

    add-int/2addr p1, v2

    int-to-byte p1, p1

    iput-byte p1, p0, Lf;->o:B

    return-void

    :cond_1
    invoke-direct {p0, v0}, Lf;->k(Ln;)V

    iput-byte v3, p0, Lf;->o:B

    :cond_2
    return-void
.end method

.method private s()Z
    .locals 2

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private t()Z
    .locals 2

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private u()Z
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xb

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A()I
    .locals 2

    invoke-direct {p0}, Lf;->e()[S

    move-result-object v0

    const/16 v1, 0xa

    aget-short v0, v0, v1

    return v0
.end method

.method public final A(I)V
    .locals 0

    const/16 p1, 0x63

    iput-byte p1, p0, Lf;->n:B

    return-void
.end method

.method public final D_()V
    .locals 3

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x19

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lak;->a:Ln;

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Ln;->N(I)V

    iput-byte v1, p0, Lb;->f:B

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v0

    const/4 v1, 0x0

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v0, v1, v2}, Lb;->a(IZI)V

    return-void
.end method

.method public final E_()V
    .locals 3

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x24

    invoke-interface {v0, v1}, Ln;->N(I)V

    iget-byte v0, p0, Lf;->n:B

    const/16 v1, 0x63

    if-eq v0, v1, :cond_0

    sget-object v0, Lan;->a:Ll;

    iget-byte v1, p0, Lf;->n:B

    invoke-virtual {v0, p0, v1}, Ll;->a(Ln;I)V

    :cond_0
    invoke-virtual {p0}, Lg;->y_()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lb;->f:B

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    const/16 v0, 0x5f

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, v0, v2, v1}, Lb;->a(IZI)V

    goto :goto_1

    :cond_1
    const/16 v0, 0xd

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Ld;->d(II)V

    sget-boolean v0, Lak;->e:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, v1}, Ld;->r(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Ld;->r(I)V

    const/4 v1, 0x0

    :goto_0
    sget v0, Lak;->u:I

    invoke-virtual {p0, v1, v2, v0}, Ld;->b(IZI)V

    :goto_1
    invoke-virtual {p0}, Lf;->r_()V

    invoke-direct {p0}, Lf;->S()V

    invoke-direct {p0}, Lf;->T()V

    return-void
.end method

.method public final X_()V
    .locals 1

    invoke-super {p0}, Lg;->X_()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    return-void
.end method

.method public final Y_()V
    .locals 2

    invoke-super {p0}, Ld;->Y_()V

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x6

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    :cond_0
    return-void
.end method

.method public final Z_()V
    .locals 2

    invoke-virtual {p0}, Lc;->j()I

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    invoke-direct {p0}, Lf;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x13

    :goto_0
    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final a([SI)V
    .locals 3

    invoke-virtual {p0, p1}, Lc;->b([S)V

    invoke-virtual {p0}, Lf;->f()V

    sget p1, Lak;->u:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0, p1}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lf;->s()V

    const p1, 0x7fffffff

    iget-object v1, p0, Lg;->i:[I

    const/4 v2, 0x7

    aput p1, v1, v2

    const/4 p1, 0x1

    iput-boolean p1, p0, Ld;->b:Z

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    sget p1, Lak;->u:I

    invoke-virtual {p0, p2, v0, p1}, Ld;->b(IZI)V

    const/16 p1, 0xe

    iput-byte p1, p0, Lb;->f:B

    iget-object p1, p0, Ld;->a:Lo;

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    invoke-virtual {p0, v0}, Ld;->b(Z)V

    return-void
.end method

.method public final a(Ln;)Z
    .locals 2

    invoke-interface {p1}, Ln;->d()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v1, 0x7

    if-eq p1, v1, :cond_1

    const/16 v1, 0x10

    if-eq p1, v1, :cond_1

    const/16 v1, 0x8

    if-eq p1, v1, :cond_1

    const/16 v1, 0xc

    if-eq p1, v1, :cond_1

    const/16 v1, 0xb

    if-eq p1, v1, :cond_1

    const/16 v1, 0xd

    if-eq p1, v1, :cond_1

    const/16 v1, 0xe

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    return v0
.end method

.method public final a()[I
    .locals 3

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x0

    iget v2, p0, Lg;->G:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x2

    iget v2, p0, Lg;->I:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x3

    sget v2, Lf;->F:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    return-object v0
.end method

.method public final a()[Lz;
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->e:Z

    const/4 v1, 0x2

    new-array v1, v1, [Lz;

    new-instance v2, Lz;

    invoke-direct {v2, p0}, Lz;-><init>(Ln;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lz;

    invoke-direct {v2, p0}, Lz;-><init>(Ln;)V

    aput-object v2, v1, v0

    return-object v1
.end method

.method public final a_(Ln;)V
    .locals 4

    invoke-interface {p1}, Ln;->L()I

    move-result v0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v0}, Ln;->k(I)I

    move-result v0

    sget v1, Lb;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lg;->a:[Lz;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget v2, p0, Lg;->G:I

    invoke-interface {p1}, Ln;->S()I

    move-result v3

    sub-int/2addr v2, v3

    iget v3, p0, Lg;->I:I

    invoke-interface {p1}, Ln;->T()I

    move-result p1

    sub-int/2addr v3, p1

    invoke-virtual {v1, v2, v3, v0}, Lz;->a(III)V

    return-void
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Ln;
    .locals 2

    invoke-direct {p0}, Lf;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x16

    if-eq v0, v1, :cond_2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x12

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    :goto_0
    return-object p0
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lb;->b()V

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    sget-object v1, Lan;->a:Ln;

    invoke-interface {v1, v0}, Ln;->at(I)V

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v1

    if-ne v1, p0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll;->i(Ln;)V

    :cond_0
    return-void
.end method

.method public final b(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lg;->b(III)V

    invoke-virtual {p0}, Lf;->m()V

    return-void
.end method

.method public final b()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final c()Ln;
    .locals 3

    invoke-direct {p0}, Lf;->t()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    iget-byte v0, p0, Lb;->f:B

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    iget-byte v0, p0, Lb;->f:B

    const/16 v2, 0xe

    if-eq v0, v2, :cond_2

    iget-byte v0, p0, Lb;->f:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final c()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final d()I
    .locals 1

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return v0

    :pswitch_1
    const/4 v0, 0x5

    return v0

    :pswitch_2
    const/16 v0, 0x9

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final d()Ln;
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xe

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(Ln;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-short v2, v0, Lp;->f:S

    invoke-interface {v1, v2}, Ln;->a_(I)Z

    move-result v2

    if-nez v2, :cond_7

    invoke-interface {v1}, Ln;->i()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, Lg;->a:[Lp;

    const/4 v3, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lg;->a:[Lp;

    aget-object v2, v2, v3

    :goto_0
    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->a_()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->x_()V

    :cond_1
    invoke-interface {v1}, Ln;->f()Z

    move-result v2

    if-eqz v2, :cond_4

    iget v2, v0, Lg;->J:I

    iget v3, v0, Lg;->L:I

    iget v4, v0, Lg;->G:I

    iget v5, v0, Lg;->H:I

    iget v6, v0, Lg;->I:I

    move-object v7, v1

    check-cast v7, Ln;

    invoke-interface {v1}, Ln;->H()I

    move-result v7

    invoke-interface {v1}, Ln;->I()I

    move-result v8

    sget-object v9, Lak;->c:Ln;

    sub-int v10, v4, v7

    sub-int v11, v6, v8

    invoke-interface {v9, v10, v11}, Ln;->q(II)I

    move-result v9

    sget-object v10, Lak;->c:Ln;

    sub-int v7, v2, v7

    sub-int v8, v3, v8

    invoke-interface {v10, v7, v8}, Ln;->q(II)I

    move-result v7

    if-gt v9, v7, :cond_3

    invoke-virtual {v0, v4, v5, v3}, Lf;->b(III)V

    sget-object v4, Lak;->c:Ln;

    invoke-virtual {v0}, Lf;->a()[I

    move-result-object v7

    invoke-interface {v1}, Ln;->a()[I

    move-result-object v8

    invoke-interface {v4, v7, v8}, Ln;->c([I[I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v5, v6}, Lf;->b(III)V

    sget-object v4, Lak;->c:Ln;

    invoke-virtual {v0}, Lf;->a()[I

    move-result-object v6

    invoke-interface {v1}, Ln;->a()[I

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ln;->c([I[I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2, v5, v3}, Lf;->b(III)V

    :cond_2
    invoke-direct/range {p0 .. p1}, Lf;->n(Ln;)V

    :cond_3
    return-void

    :cond_4
    iget v2, v0, Lg;->J:I

    iget v4, v0, Lg;->L:I

    iget v5, v0, Lg;->G:I

    iget v6, v0, Lg;->H:I

    iget v7, v0, Lg;->I:I

    move-object v8, v1

    check-cast v8, Ln;

    iget-object v8, v0, Lc;->e:[I

    invoke-interface {v1}, Ln;->c()[I

    move-result-object v9

    sget-object v10, Lak;->c:Ln;

    const/4 v11, 0x2

    aget v12, v9, v11

    const/4 v13, 0x0

    aget v14, v9, v13

    sub-int/2addr v12, v14

    const/4 v14, 0x3

    aget v15, v9, v14

    aget v16, v9, v3

    sub-int v15, v15, v16

    invoke-interface {v10, v12, v15}, Ln;->q(II)I

    move-result v10

    if-gez v10, :cond_5

    aget v10, v9, v13

    aget v11, v9, v11

    add-int/2addr v10, v11

    shr-int/2addr v10, v3

    aget v11, v9, v3

    aget v12, v9, v14

    add-int/2addr v11, v12

    shr-int/lit8 v3, v11, 0x1

    sget-object v11, Lak;->c:Ln;

    sub-int v12, v5, v10

    sub-int v13, v7, v3

    invoke-interface {v11, v12, v13}, Ln;->q(II)I

    move-result v11

    sget-object v12, Lak;->c:Ln;

    sub-int v10, v2, v10

    sub-int v3, v4, v3

    invoke-interface {v12, v10, v3}, Ln;->q(II)I

    move-result v3

    if-gt v11, v3, :cond_7

    :cond_5
    invoke-virtual {v0, v5, v6, v4}, Lf;->b(III)V

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v8, v9}, Ln;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v6, v7}, Lf;->b(III)V

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v8, v9}, Ln;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2, v6, v4}, Lf;->b(III)V

    :cond_6
    invoke-direct/range {p0 .. p1}, Lf;->n(Ln;)V

    :cond_7
    return-void
.end method

.method public final d()[I
    .locals 1

    iget-object v0, p0, Lb;->a:[I

    return-object v0
.end method

.method public final d_()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()I
    .locals 2

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v0

    const/4 v1, 0x6

    aget-short v0, v0, v1

    return v0
.end method

.method public final e(Ln;)V
    .locals 11

    invoke-virtual {p0}, Lb;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ln;->d()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-virtual {p0, v2, v3}, Lc;->a(II)I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_d

    :cond_0
    invoke-interface {p1}, Ln;->d()I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lf;->n:B

    invoke-virtual {p0}, Lf;->z()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x7

    if-ne v2, v3, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0xd

    if-ne v0, v1, :cond_2

    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {p1}, Ln;->b()V

    invoke-direct {p0}, Lf;->bP()V

    return-void

    :cond_2
    const/16 v1, 0xe

    if-ne v0, v1, :cond_3

    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {p1}, Ln;->aV()V

    return-void

    :cond_3
    invoke-interface {p1}, Ln;->g()I

    move-result p1

    sget v0, Ls;->ah:I

    add-int/lit16 v0, v0, 0xaa

    sget v1, Lf;->m:I

    invoke-direct {p0, p1, v0, v1}, Lf;->m(III)V

    return-void

    :cond_4
    :goto_0
    invoke-direct {p0}, Lf;->bQ()V

    :cond_5
    invoke-interface {p1}, Ln;->e()I

    move-result v2

    invoke-direct {p0}, Lf;->s()Z

    move-result v3

    const/4 v5, 0x1

    if-eqz v3, :cond_6

    iget-byte v3, p0, Lb;->f:B

    const/16 v6, 0x18

    if-eq v3, v6, :cond_6

    const/4 v2, 0x1

    :cond_6
    invoke-virtual {p0, v2}, Lb;->c(I)V

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    iget-object v6, p0, Lg;->a:[Lp;

    const/4 v7, 0x4

    if-nez v6, :cond_7

    const/4 v6, 0x0

    goto :goto_1

    :cond_7
    iget-object v6, p0, Lg;->a:[Lp;

    aget-object v6, v6, v7

    :goto_1
    check-cast v6, Lq;

    sget-object v8, Lak;->c:Ln;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-interface {v8, v10, v9}, Ln;->l(II)I

    move-result v8

    if-ne v8, v5, :cond_8

    iget-byte v8, p0, Lc;->j:B

    invoke-interface {v6, v10, v2, v3, v8}, Lq;->a_(IIII)V

    goto :goto_2

    :cond_8
    iget-byte v8, p0, Lc;->j:B

    invoke-interface {v6, v5, v2, v3, v8}, Lq;->a_(IIII)V

    :goto_2
    sget-object v2, Lak;->a:Ln;

    const/16 v3, 0x25

    invoke-interface {v2, v3}, Ln;->N(I)V

    const/16 v2, 0x12

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-byte v0, p0, Lb;->f:B

    if-eq v0, v1, :cond_c

    iget-byte v0, p0, Lb;->f:B

    if-eq v0, v2, :cond_c

    invoke-interface {p1}, Ln;->f()I

    move-result v0

    invoke-interface {p1}, Ln;->g()I

    if-lez v0, :cond_a

    iget-object v1, p0, Lg;->i:[I

    aput v0, v1, v4

    goto :goto_3

    :pswitch_1
    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {p1}, Ln;->aV()V

    goto :goto_5

    :pswitch_2
    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {p1}, Ln;->b()V

    :pswitch_3
    invoke-direct {p0}, Lf;->bP()V

    goto :goto_5

    :pswitch_4
    iget-byte v0, p0, Lb;->f:B

    if-eq v0, v1, :cond_c

    iget-byte v0, p0, Lb;->f:B

    if-eq v0, v2, :cond_c

    iget-byte v0, p0, Lb;->c:B

    sget v1, Lf;->p:I

    neg-int v1, v1

    const/16 v2, 0xc8

    invoke-direct {p0, v0, v2, v1}, Lf;->m(III)V

    goto :goto_5

    :pswitch_5
    invoke-virtual {p0}, Lf;->x_()V

    goto :goto_5

    :pswitch_6
    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    const/4 v1, 0x6

    if-ne v0, v1, :cond_9

    goto :goto_5

    :cond_9
    invoke-direct {p0}, Lf;->bQ()V

    goto :goto_5

    :cond_a
    :goto_3
    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    if-ne v0, v5, :cond_b

    goto :goto_4

    :cond_b
    const/4 v5, 0x0

    :goto_4
    if-eqz v5, :cond_c

    const/16 v0, 0x9

    iput-byte v0, p0, Lb;->f:B

    invoke-direct {p0, v7}, Lf;->a(I)I

    move-result v0

    invoke-virtual {p0}, Lg;->y_()V

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, v0, v10, v1}, Lb;->a(IZI)V

    :cond_c
    :goto_5
    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-interface {p1}, Ln;->g()I

    move-result p1

    const/16 v0, 0x78

    sget v1, Lf;->o:I

    invoke-direct {p0, p1, v0, v1}, Lf;->m(III)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final f()V
    .locals 3

    invoke-super {p0}, Lb;->f()V

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/16 v2, 0x9

    aget-short v0, v0, v2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Ld;->b:Z

    :cond_1
    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lb;->c_(I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lf;->m(Ln;)V

    iput-byte v1, p0, Lb;->f:B

    invoke-direct {p0}, Lf;->S()V

    invoke-direct {p0}, Lf;->T()V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()V
    .locals 13

    invoke-super {p0}, Lb;->h()V

    const/16 v0, 0x9

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    if-gez v0, :cond_0

    invoke-direct {p0}, Lf;->S()V

    :cond_0
    iget-object v0, p0, Lg;->i:[I

    const/16 v1, 0xa

    aget v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x7

    if-gez v0, :cond_3

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v3

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Lq;->T()V

    :cond_2
    invoke-interface {v0}, Lq;->d_()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lf;->T()V

    :cond_3
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    const/16 v4, 0xf

    if-eqz v0, :cond_4

    check-cast v0, Lp;

    invoke-virtual {v0}, Lp;->j()I

    move-result v0

    iget-short v5, p0, Lc;->d:S

    if-ne v0, v5, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, Lan;->a:Ll;

    invoke-static {v0, p0}, Lc;->a(Ln;Ln;)I

    move-result v5

    sget v6, Lf;->x:I

    if-le v5, v6, :cond_6

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Ln;->d(Ln;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    invoke-direct {p0}, Lf;->t()Z

    move-result v0

    if-nez v0, :cond_6

    iput-byte v4, p0, Lb;->f:B

    invoke-virtual {p0}, Lf;->b()V

    :cond_6
    :goto_1
    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    const/4 v5, 0x5

    const v6, -0x12f3212

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, -0x1

    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    :pswitch_1
    iget-byte v0, p0, Lb;->f:B

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    goto/16 :goto_3

    :pswitch_3
    invoke-direct {p0}, Lf;->U()V

    goto/16 :goto_3

    :pswitch_4
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lf;->e()[S

    move-result-object v0

    aget-short v0, v0, v8

    invoke-direct {p0, v0}, Lf;->D(I)V

    iput-short v9, p0, Lf;->g:S

    :cond_7
    invoke-virtual {p0}, Ld;->q()I

    move-result v0

    iget-short v3, p0, Lf;->g:S

    if-eq v3, v0, :cond_11

    int-to-short v0, v0

    iput-short v0, p0, Lf;->g:S

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, v12}, Ln;->a(I)[I

    move-result-object v0

    invoke-virtual {p0, v12, v0}, Ld;->a(I[I)V

    aget v3, v0, v12

    if-eq v3, v6, :cond_11

    aget v3, v0, v12

    iget v4, p0, Lg;->G:I

    add-int/2addr v3, v4

    aget v0, v0, v11

    iget v4, p0, Lg;->I:I

    add-int/2addr v0, v4

    iget-object v4, p0, Lg;->a:[Lp;

    if-nez v4, :cond_8

    goto :goto_2

    :cond_8
    iget-object v2, p0, Lg;->a:[Lp;

    aget-object v2, v2, v5

    :goto_2
    check-cast v2, Ln;

    invoke-virtual {p0, v2}, Lb;->b(Ln;)V

    iget-short v2, p0, Lb;->c:S

    sget-object v4, Lan;->a:Ln;

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v5

    aget-short v6, v5, v10

    invoke-interface {v4}, Ln;->t()Ln;

    move-result-object v8

    aget-short v5, v5, v7

    shl-int/lit8 v1, v5, 0xa

    iget-byte v5, p0, Lc;->j:B

    invoke-interface {v8, v2, v6, v5, v1}, Ln;->c(IIII)V

    move-object v5, v8

    check-cast v5, Ln;

    sget v5, Lf;->r:I

    sget v7, Lf;->r:I

    add-int/2addr v7, v0

    invoke-interface {v8, v3, v5, v7}, Ln;->e_(III)V

    invoke-interface {v4}, Ln;->t()Ln;

    move-result-object v5

    sget v7, Lf;->q:I

    sub-int v7, v2, v7

    iget-byte v8, p0, Lc;->j:B

    invoke-interface {v5, v7, v6, v8, v1}, Ln;->c(IIII)V

    move-object v7, v5

    check-cast v7, Ln;

    sget v7, Lf;->r:I

    sget v8, Lf;->r:I

    add-int/2addr v8, v0

    invoke-interface {v5, v3, v7, v8}, Ln;->e_(III)V

    invoke-interface {v4}, Ln;->t()Ln;

    move-result-object v4

    sget v5, Lf;->q:I

    add-int/2addr v2, v5

    iget-byte v5, p0, Lc;->j:B

    invoke-interface {v4, v2, v6, v5, v1}, Ln;->c(IIII)V

    move-object v1, v4

    check-cast v1, Ln;

    sget v1, Lf;->r:I

    sget v2, Lf;->r:I

    add-int/2addr v0, v2

    invoke-interface {v4, v3, v1, v0}, Ln;->e_(III)V

    goto/16 :goto_8

    :goto_3
    return-void

    :pswitch_5
    iget-byte v0, p0, Lb;->f:B

    packed-switch v0, :pswitch_data_2

    :pswitch_6
    goto/16 :goto_8

    :pswitch_7
    invoke-direct {p0}, Lf;->U()V

    goto/16 :goto_8

    :pswitch_8
    invoke-direct {p0}, Lf;->bR()V

    return-void

    :pswitch_9
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v10

    if-gez v0, :cond_9

    invoke-direct {p0, v9}, Lf;->D(I)V

    :cond_9
    return-void

    :pswitch_a
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x7d0

    iget-object v1, p0, Lg;->i:[I

    aput v0, v1, v10

    const/16 v0, 0x6c

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, v0, v11, v1}, Lb;->a(IZI)V

    const/16 v0, 0x18

    iput-byte v0, p0, Lb;->f:B

    :cond_a
    return-void

    :pswitch_b
    iget-boolean v0, p0, Lg;->d:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x6b

    iget-byte v1, p0, Lb;->b:B

    invoke-virtual {p0, v0, v12, v1}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v0, 0x17

    iput-byte v0, p0, Lb;->f:B

    :cond_b
    return-void

    :pswitch_c
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lg;->a:[Lp;

    if-eqz v0, :cond_c

    iget-object v0, p0, Lg;->a:[Lp;

    :cond_c
    invoke-direct {p0, v8}, Lf;->a(I)I

    move-result v0

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v0, v11, v2}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v0

    aget-short v0, v0, v7

    sget v2, Ls;->W:I

    add-int/2addr v0, v2

    shl-int/2addr v0, v1

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v12

    iget-short v2, p0, Lb;->c:S

    invoke-virtual {v1, v2, v0}, Lz;->a(II)V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v12

    const/16 v1, 0x3e8

    iput v1, v0, Lz;->d:I

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v12

    sget v1, Lf;->C:I

    iput v1, v0, Lz;->c:I

    const/16 v0, 0x16

    iput-byte v0, p0, Lb;->f:B

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x2e

    invoke-interface {v0, v1}, Ln;->N(I)V

    :cond_d
    return-void

    :pswitch_d
    invoke-direct {p0}, Lf;->V()V

    return-void

    :pswitch_e
    invoke-direct {p0}, Lf;->W()V

    return-void

    :pswitch_f
    invoke-direct {p0}, Lf;->ad()V

    return-void

    :pswitch_10
    invoke-direct {p0}, Lf;->af()V

    return-void

    :pswitch_11
    invoke-direct {p0}, Lf;->X()V

    return-void

    :pswitch_12
    invoke-direct {p0}, Lf;->Y()V

    return-void

    :pswitch_13
    invoke-direct {p0}, Lf;->Z()V

    return-void

    :pswitch_14
    invoke-direct {p0}, Lf;->aa()V

    return-void

    :pswitch_15
    invoke-direct {p0}, Lf;->ac()V

    return-void

    :pswitch_16
    invoke-direct {p0}, Lf;->bM()V

    return-void

    :pswitch_17
    invoke-direct {p0}, Lf;->ab()V

    return-void

    :pswitch_18
    invoke-direct {p0}, Lf;->bO()V

    return-void

    :pswitch_19
    invoke-direct {p0}, Lf;->ae()V

    :pswitch_1a
    return-void

    :pswitch_1b
    iget-byte v0, p0, Lb;->f:B

    sparse-switch v0, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    invoke-direct {p0}, Lf;->W()V

    goto :goto_4

    :sswitch_1
    invoke-direct {p0}, Lf;->af()V

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0, p0}, Ll;->n(Ln;)V

    goto/16 :goto_8

    :goto_4
    return-void

    :pswitch_1c
    iget-byte v0, p0, Lb;->f:B

    const v4, 0x7fffffff

    packed-switch v0, :pswitch_data_3

    :pswitch_1d
    goto/16 :goto_7

    :pswitch_1e
    invoke-direct {p0}, Lf;->U()V

    goto/16 :goto_7

    :pswitch_1f
    iget-object v0, p0, Lg;->i:[I

    aput v4, v0, v3

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p0}, Lf;->b()V

    goto/16 :goto_8

    :pswitch_20
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_5
    invoke-direct {p0}, Lf;->ah()V

    goto/16 :goto_8

    :pswitch_21
    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v2, v0, v5

    :goto_6
    check-cast v2, Ln;

    invoke-direct {p0, v2}, Lf;->e(Ln;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v2}, Ln;->E()I

    move-result v0

    iget v3, p0, Lg;->G:I

    sub-int/2addr v0, v3

    invoke-interface {v2}, Ln;->G()I

    move-result v2

    iget v3, p0, Lg;->I:I

    sub-int/2addr v2, v3

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v0, v2}, Ln;->q(II)I

    move-result v0

    sget v2, Lf;->t:I

    if-ge v0, v2, :cond_f

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lf;->a(I)I

    move-result v0

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v0, v11, v2}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v0

    aget-short v0, v0, v7

    sget v2, Ls;->W:I

    add-int/2addr v0, v2

    shl-int/2addr v0, v1

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v12

    iput v0, v1, Lz;->b:I

    :cond_f
    iget-boolean v0, p0, Lg;->d:Z

    if-eqz v0, :cond_11

    invoke-direct {p0, v9}, Lf;->D(I)V

    goto/16 :goto_8

    :pswitch_22
    iget-object v0, p0, Lg;->i:[I

    aput v4, v0, v3

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :goto_7
    return-void

    :pswitch_23
    iget-byte v0, p0, Lb;->f:B

    packed-switch v0, :pswitch_data_4

    :pswitch_24
    goto/16 :goto_8

    :pswitch_25
    invoke-direct {p0}, Lf;->U()V

    goto/16 :goto_8

    :pswitch_26
    invoke-direct {p0}, Lf;->bR()V

    goto/16 :goto_8

    :pswitch_27
    invoke-direct {p0}, Lf;->V()V

    goto :goto_8

    :pswitch_28
    invoke-direct {p0}, Lf;->W()V

    goto :goto_8

    :pswitch_29
    invoke-direct {p0}, Lf;->ad()V

    goto :goto_8

    :pswitch_2a
    invoke-direct {p0}, Lf;->af()V

    goto :goto_8

    :pswitch_2b
    invoke-direct {p0}, Lf;->X()V

    goto :goto_8

    :pswitch_2c
    invoke-direct {p0}, Lf;->Y()V

    goto :goto_8

    :pswitch_2d
    invoke-direct {p0}, Lf;->Z()V

    goto :goto_8

    :pswitch_2e
    invoke-direct {p0}, Lf;->aa()V

    goto :goto_8

    :pswitch_2f
    invoke-direct {p0}, Lf;->ac()V

    goto :goto_8

    :pswitch_30
    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lb;->a:[I

    aget v0, v0, v12

    if-eq v0, v6, :cond_10

    iget-boolean v0, p0, Lf;->h:Z

    if-eqz v0, :cond_10

    iput-boolean v12, p0, Lf;->h:Z

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v4}, Ln;->N(I)V

    :cond_10
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_11

    iput-boolean v11, p0, Lf;->h:Z

    invoke-direct {p0}, Lf;->e()[S

    move-result-object v0

    aget-short v0, v0, v8

    invoke-direct {p0, v0}, Lf;->D(I)V

    goto :goto_8

    :pswitch_31
    invoke-direct {p0}, Lf;->bM()V

    goto :goto_8

    :pswitch_32
    invoke-direct {p0}, Lf;->ab()V

    goto :goto_8

    :pswitch_33
    invoke-direct {p0}, Lf;->bO()V

    goto :goto_8

    :pswitch_34
    :sswitch_2
    invoke-direct {p0}, Lf;->ae()V

    nop

    :cond_11
    :goto_8
    :pswitch_35
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_23
        :pswitch_1c
        :pswitch_23
        :pswitch_1b
        :pswitch_0
        :pswitch_5
        :pswitch_1b
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_2f
        :pswitch_2
        :pswitch_2e
        :pswitch_2d
        :pswitch_2
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_26
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_15
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_6
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x10 -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_22
        :pswitch_21
        :pswitch_1d
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_2f
        :pswitch_1d
        :pswitch_2e
        :pswitch_2d
        :pswitch_1d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_1f
        :pswitch_29
        :pswitch_28
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1e
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_24
        :pswitch_30
        :pswitch_24
        :pswitch_24
        :pswitch_2f
        :pswitch_24
        :pswitch_2e
        :pswitch_2d
        :pswitch_24
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_24
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_24
        :pswitch_26
        :pswitch_25
    .end packed-switch
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0xb

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    return v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 2

    const/16 v0, 0xb

    iget-object v1, p0, Lg;->i:[I

    aput p1, v1, v0

    return-void
.end method

.method protected final m()V
    .locals 4

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    iget-object v2, p0, Lc;->d:[I

    invoke-virtual {p0, v2, v0, v1}, Ld;->a([III)V

    iget-object v2, p0, Lb;->a:[I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v2, v0, v1}, Ld;->a(I[III)V

    iget-object v0, p0, Lc;->e:[I

    iget v1, p0, Lg;->G:I

    add-int/lit16 v1, v1, -0x2800

    aput v1, v0, v3

    iget-object v0, p0, Lc;->e:[I

    iget v1, p0, Lg;->I:I

    add-int/lit16 v1, v1, -0x2800

    const/4 v2, 0x1

    aput v1, v0, v2

    iget-object v0, p0, Lc;->e:[I

    iget v1, p0, Lg;->G:I

    add-int/lit16 v1, v1, 0x2800

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Lc;->e:[I

    iget v1, p0, Lg;->I:I

    add-int/lit16 v1, v1, 0x1400

    const/4 v2, 0x3

    aput v1, v0, v2

    iget-object v0, p0, Lc;->e:[I

    iget-object v1, p0, Lb;->b:[I

    iget-object v2, p0, Lc;->e:[I

    array-length v2, v2

    invoke-static {v0, v3, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    invoke-direct {p0}, Lf;->t()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x13

    :goto_0
    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void

    :cond_0
    const/4 v1, 0x4

    goto :goto_0
.end method

.method public final p_()V
    .locals 9

    invoke-virtual {p0}, Lb;->l_()V

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x4

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->k_()V

    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->o()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_1

    move-object v0, v2

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v1

    :goto_1
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->e()V

    :cond_2
    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    sget v4, Lb;->c:I

    sub-int v4, v3, v4

    iget-object v5, p0, Lg;->a:[Lp;

    if-nez v5, :cond_3

    move-object v5, v2

    goto :goto_2

    :cond_3
    iget-object v5, p0, Lg;->a:[Lp;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    :goto_2
    check-cast v5, Lq;

    iget-object v6, p0, Lg;->a:[Lp;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    iget-object v2, p0, Lg;->a:[Lp;

    const/4 v6, 0x0

    aget-object v2, v2, v6

    :goto_3
    check-cast v2, Lq;

    const/4 v6, 0x7

    invoke-virtual {p0, v6}, Lg;->c(I)Lp;

    move-result-object v6

    check-cast v6, Lq;

    sget v7, Lb;->b:I

    add-int/2addr v7, v0

    iget v8, p0, Lg;->H:I

    invoke-interface {v2, v7, v8, v4}, Lq;->a_(III)V

    invoke-interface {v5, v0, v1, v3}, Lq;->a_(III)V

    invoke-interface {v6, v0, v1, v3}, Lq;->a_(III)V

    invoke-virtual {p0}, Lb;->g()V

    return-void
.end method

.method public final q()V
    .locals 14

    iget-boolean v0, p0, Ld;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->j_()V

    invoke-virtual {p0}, Lb;->i()V

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v3, 0x1

    if-nez v0, :cond_2

    move-object v0, v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v3

    :goto_1
    check-cast v0, Lq;

    iget-object v4, p0, Lg;->a:[Lp;

    if-nez v4, :cond_3

    move-object v4, v1

    goto :goto_2

    :cond_3
    iget-object v4, p0, Lg;->a:[Lp;

    const/4 v5, 0x4

    aget-object v4, v4, v5

    :goto_2
    check-cast v4, Lq;

    iget-object v5, p0, Lg;->a:[Lp;

    if-nez v5, :cond_4

    goto :goto_3

    :cond_4
    iget-object v1, p0, Lg;->a:[Lp;

    const/4 v5, 0x7

    aget-object v1, v1, v5

    :goto_3
    check-cast v1, Lq;

    invoke-interface {v0}, Lq;->j_()V

    invoke-interface {v4}, Lq;->j_()V

    invoke-interface {v1}, Lq;->j_()V

    sget-boolean v0, Lak;->a:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lc;->e:[I

    const/high16 v1, 0xff0000

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    invoke-virtual {p0}, Lf;->a()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lc;->b([I)V

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xc

    if-ne v0, v1, :cond_5

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->m()Ln;

    move-result-object v0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v2}, Ln;->a(I)[I

    move-result-object v1

    const/4 v4, 0x1

    :goto_4
    iget-object v5, p0, Lf;->c:[S

    aget-short v5, v5, v4

    if-ge v4, v5, :cond_5

    iget-object v5, p0, Ld;->a:Lo;

    check-cast v5, Ln;

    iget-object v6, p0, Lf;->c:[S

    aget-short v6, v6, v4

    invoke-interface {v5, v6}, Ln;->r(I)I

    move-result v5

    iget-object v6, p0, Ld;->a:Lo;

    check-cast v6, Ln;

    iget-object v7, p0, Lf;->c:[S

    add-int/lit8 v8, v4, 0x1

    aget-short v7, v7, v8

    invoke-interface {v6, v7}, Ln;->s(I)I

    move-result v6

    invoke-interface {v0, v5, v2, v6, v1}, Ln;->a(III[I)V

    aget v5, v1, v2

    aget v6, v1, v3

    sget-object v7, Lak;->b:Ln;

    sget v8, Lc;->j:I

    shr-int/2addr v8, v3

    sub-int v10, v5, v8

    sget v5, Lc;->k:I

    shr-int/2addr v5, v3

    sub-int v11, v6, v5

    sget v12, Lc;->j:I

    sget v13, Lc;->k:I

    const v8, 0xfe1233

    const/4 v9, -0x1

    invoke-interface/range {v7 .. v13}, Ln;->a(IIIIII)V

    add-int/lit8 v4, v4, 0x2

    goto :goto_4

    :cond_5
    iget-object v0, p0, Lb;->a:[I

    const v1, 0xff00

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    :cond_6
    return-void
.end method

.method public final q_()V
    .locals 7

    invoke-super {p0}, Lc;->q_()V

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lz;->b()V

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    invoke-virtual {p0}, Lb;->c()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v2, v3}, Ln;->a(II)I

    move-result v0

    const/4 v2, 0x7

    const/4 v3, 0x0

    if-ne v0, v2, :cond_0

    sget-object v0, Lan;->a:Ll;

    const/4 v1, -0x1

    invoke-virtual {v0, p0, v1}, Ll;->a(Ln;I)V

    invoke-virtual {p0, v1}, Lb;->a(I)V

    const/16 v0, 0x14

    iput-byte v0, p0, Lb;->f:B

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Lak;->u:I

    sget v2, Lf;->D:I

    invoke-virtual {v0, v3, v1, v3, v2}, Lz;->a(IIII)V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Lf;->E:I

    iput v1, v0, Lz;->c:I

    :sswitch_0
    return-void

    :cond_0
    iget-byte v2, p0, Lc;->j:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x5

    if-ne v2, v4, :cond_1

    sparse-switch v0, :sswitch_data_1

    goto :goto_1

    :sswitch_1
    iput-byte v5, p0, Lc;->j:B

    goto :goto_0

    :sswitch_2
    iput-byte v1, p0, Lc;->j:B

    goto :goto_0

    :sswitch_3
    iput-byte v3, p0, Lc;->j:B

    :goto_0
    invoke-virtual {p0, v6}, Lc;->m(I)V

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    iput-byte v4, p0, Lc;->j:B

    :cond_2
    :goto_1
    const/16 v2, 0x13

    sparse-switch v0, :sswitch_data_2

    goto :goto_2

    :sswitch_4
    iget-byte v4, p0, Lc;->j:B

    if-ne v4, v5, :cond_3

    goto :goto_3

    :sswitch_5
    iget-byte v4, p0, Lc;->j:B

    if-ne v4, v1, :cond_3

    goto :goto_3

    :sswitch_6
    iget-byte v4, p0, Lc;->j:B

    if-nez v4, :cond_3

    goto :goto_3

    :cond_3
    :goto_2
    if-eq v0, v5, :cond_4

    if-eq v0, v2, :cond_4

    const/16 v4, 0xe

    if-eq v0, v4, :cond_4

    const/16 v4, 0x1a

    if-ne v0, v4, :cond_5

    :cond_4
    :goto_3
    :sswitch_7
    invoke-direct {p0}, Lf;->t()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    invoke-direct {p0}, Lf;->t()Z

    move-result v4

    if-eqz v4, :cond_9

    if-ne v0, v2, :cond_6

    goto/16 :goto_5

    :cond_6
    iget v0, p0, Lg;->J:I

    iget v2, p0, Lg;->K:I

    iget v4, p0, Lg;->L:I

    invoke-virtual {p0, v0, v2, v4}, Lf;->b(III)V

    invoke-direct {p0}, Lf;->u()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v6}, Lg;->c(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    iget-byte v2, p0, Lf;->o:B

    if-ge v2, v6, :cond_8

    iget v0, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    iget v4, p0, Lg;->G:I

    iget v5, p0, Lg;->I:I

    sget-object v6, Lak;->c:Ln;

    sub-int/2addr v4, v0

    sub-int/2addr v5, v2

    invoke-interface {v6, v4, v5}, Ln;->m(II)I

    move-result v0

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v3

    iget v2, v2, Lz;->a:I

    iget-byte v4, p0, Lf;->o:B

    if-nez v4, :cond_7

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v2, v0}, Ln;->t(II)I

    move-result v0

    if-gez v0, :cond_7

    sget-object v0, Lak;->c:Ln;

    sget v4, Lak;->o:I

    neg-int v4, v4

    goto :goto_4

    :cond_7
    sget-object v0, Lak;->c:Ln;

    sget v4, Lak;->o:I

    :goto_4
    invoke-interface {v0, v2, v4}, Ln;->u(II)I

    move-result v0

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v2

    invoke-virtual {p0, v0}, Lb;->g(I)V

    const/4 v4, 0x4

    aget-short v4, v2, v4

    sget v5, Ls;->W:I

    add-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0xa

    aget-short v2, v2, v1

    iget-byte v5, p0, Lb;->b:B

    invoke-virtual {p0, v2, v3, v5}, Lb;->a(IZI)V

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v3

    invoke-virtual {v2, v0, v4}, Lz;->a(II)V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    const/16 v2, 0x12c

    iput v2, v0, Lz;->d:I

    iget-byte v0, p0, Lf;->o:B

    add-int/2addr v0, v1

    int-to-byte v0, v0

    iput-byte v0, p0, Lf;->o:B

    return-void

    :cond_8
    invoke-direct {p0, v0}, Lf;->k(Ln;)V

    iput-byte v3, p0, Lf;->o:B

    :cond_9
    :goto_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_0
        0x7 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_3
        0xa -> :sswitch_2
        0xc -> :sswitch_1
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        0x1 -> :sswitch_6
        0x9 -> :sswitch_7
        0xb -> :sswitch_5
        0xd -> :sswitch_4
        0xf -> :sswitch_6
        0x10 -> :sswitch_5
        0x11 -> :sswitch_4
        0x17 -> :sswitch_6
        0x18 -> :sswitch_5
        0x19 -> :sswitch_4
        0x1b -> :sswitch_7
    .end sparse-switch
.end method

.method public final r_()V
    .locals 4

    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xe

    aget-short v0, v0, v1

    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    move-object v2, v1

    check-cast v2, Ln;

    if-ltz v0, :cond_1

    iget-object v1, p0, Ld;->a:Lo;

    const/4 v2, 0x7

    invoke-virtual {v1, v0, v2}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    if-eqz v0, :cond_0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v2, v3}, Ln;->i(III)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ln;->u()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    iget-byte v1, p0, Lc;->j:B

    invoke-interface {v0, v1}, Ln;->l(I)V

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ln;->m(I)V

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v2, v3}, Ln;->e_(III)V

    invoke-virtual {p0}, Lf;->A()I

    move-result v1

    invoke-interface {v0, v1}, Ln;->R(I)V

    return-void
.end method

.method public final s()V
    .locals 2

    iget-boolean v0, p0, Lg;->f:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lc;->s()V

    invoke-virtual {p0}, Lb;->c()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf;->D(I)V

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    sget-object v1, Lan;->a:Ln;

    invoke-interface {v1, v0}, Ln;->as(I)V

    return-void
.end method

.method public final t_()V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Ld;->d(II)V

    sget-boolean v0, Lak;->e:Z

    const/4 v1, 0x0

    sget v2, Lak;->u:I

    invoke-virtual {p0, v0, v1, v2}, Ld;->b(IZI)V

    return-void
.end method

.method public final u()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->p(I)V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lg;->C(I)V

    invoke-virtual {p0}, Lb;->c()V

    invoke-super {p0}, Lc;->u()V

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ln;->b(I)Ln;

    move-result-object v2

    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->P()V

    check-cast v2, Lp;

    const/4 v3, 0x4

    invoke-virtual {p0, v2, v3}, Lg;->c(Lp;I)V

    invoke-interface {v0, v1}, Ln;->b(I)Ln;

    move-result-object v0

    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->Z()V

    check-cast v0, Lp;

    const/4 v1, 0x7

    invoke-virtual {p0, v0, v1}, Lg;->c(Lp;I)V

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, Lg;->B(I)V

    new-array v0, v3, [I

    iput-object v0, p0, Lb;->c:[I

    const/16 v0, 0x65

    new-array v0, v0, [S

    iput-object v0, p0, Lf;->c:[S

    invoke-virtual {p0}, Lf;->f()V

    return-void
.end method

.method public final x_()V
    .locals 3

    const/16 v0, 0xbb8

    iget-object v1, p0, Lg;->i:[I

    const/16 v2, 0x9

    aput v0, v1, v2

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v2, 0x7

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->d()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Lq;->T()V

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x1

    aget-object v1, v0, v1

    :goto_1
    check-cast v1, Lq;

    invoke-virtual {p0}, Lf;->z()I

    move-result v0

    sget-object v2, Lf;->l:[I

    aget v0, v2, v0

    invoke-interface {v1, v0}, Lq;->a(I)V

    return-void
.end method

.method public final z()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x7

    aget-short v0, v0, v1

    return v0
.end method

.method public final z()V
    .locals 8

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ld;->p(I)V

    const/16 v2, 0x10

    aget-short v2, v0, v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lc;->j:B

    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lc;->m(I)V

    const/16 v2, 0x8

    aget-short v3, v0, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {p0, v3}, Ld;->f(Z)V

    const/16 v3, 0x9

    aget-short v5, v0, v3

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    iput-boolean v5, p0, Ld;->b:Z

    const/4 v5, 0x7

    aget-short v6, v0, v5

    sget-object v7, Lf;->b:[[[S

    aget-object v7, v7, v4

    aget-object v6, v7, v6

    sget-object v7, Lf;->j:[I

    aget-short v5, v6, v5

    aget v5, v7, v5

    invoke-virtual {p0, v1, v5}, Ld;->d(II)V

    aget-short v2, v6, v2

    aget-short v3, v6, v3

    const/4 v5, 0x6

    aget-short v5, v0, v5

    sget v7, Lak;->u:I

    invoke-virtual {p0, v5, v1, v7}, Ld;->b(IZI)V

    const/16 v1, 0xf

    aget-short v5, v0, v1

    if-ltz v5, :cond_2

    aget-short v0, v0, v1

    goto :goto_2

    :cond_2
    const/4 v0, 0x2

    aget-short v0, v6, v0

    :goto_2
    int-to-short v1, v0

    iput-short v1, p0, Lb;->b:S

    invoke-virtual {p0, v0}, Lb;->a(I)V

    invoke-direct {p0}, Lf;->t()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lf;->s()V

    goto :goto_3

    :cond_3
    iput-byte v4, p0, Lb;->f:B

    :goto_3
    invoke-virtual {p0, v2}, Ld;->u(I)V

    invoke-virtual {p0, v3}, Ld;->r(I)V

    sget v0, Lak;->k:I

    invoke-virtual {p0, v0}, Ld;->x(I)V

    return-void
.end method
