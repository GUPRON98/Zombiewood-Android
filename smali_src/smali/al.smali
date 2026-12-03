.class public final Lal;
.super Lb;


# static fields
.field private static j:[I

.field public static m:I

.field public static n:I

.field public static o:I


# instance fields
.field private c:[S

.field private p:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lal;->j:[I

    return-void

    :array_0
    .array-data 4
        0x7a
        0x78
        0x79
        0x7b
        0x7c
        0x7d
        0x7e
        0x7f
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 0

    invoke-direct {p0, p1}, Lb;-><init>(Lo;)V

    const/4 p1, 0x0

    iput p1, p0, Lal;->p:I

    return-void
.end method

.method private S()V
    .locals 7

    const/16 v0, 0x9

    iput-byte v0, p0, Lb;->f:B

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    iget-object v1, p0, Lal;->c:[S

    iget-object v2, p0, Lal;->c:[S

    const/4 v3, 0x0

    aget-short v2, v2, v3

    aget-short v1, v1, v2

    invoke-interface {v0, v1}, Ln;->r(I)I

    move-result v1

    iget-object v2, p0, Lal;->c:[S

    iget-object v4, p0, Lal;->c:[S

    aget-short v4, v4, v3

    const/4 v5, 0x1

    add-int/2addr v4, v5

    aget-short v2, v2, v4

    invoke-interface {v0, v2}, Ln;->s(I)I

    move-result v0

    sget-object v2, Lak;->c:Ln;

    iget v4, p0, Lg;->G:I

    sub-int v4, v1, v4

    iget v6, p0, Lg;->I:I

    sub-int v6, v0, v6

    invoke-interface {v2, v4, v6}, Ln;->m(II)I

    move-result v2

    invoke-virtual {p0, v2}, Lb;->g(I)V

    const/16 v2, 0x7a

    iget-byte v4, p0, Lb;->b:B

    invoke-virtual {p0, v2, v5, v4}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v2

    const/4 v4, 0x4

    aget-short v2, v2, v4

    sget v4, Ls;->X:I

    add-int/2addr v2, v4

    shl-int/lit8 v2, v2, 0xa

    iget-object v4, p0, Lg;->a:[Lz;

    aget-object v3, v4, v3

    invoke-virtual {v3, v1, v0, v2, v5}, Lz;->a(IIIZ)V

    return-void
.end method

.method private T()V
    .locals 3

    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lc;->a:[S

    const/16 v2, 0xb

    aget-short v1, v1, v2

    move-object v2, v0

    check-cast v2, Lp;

    invoke-virtual {v2}, Lp;->j()I

    move-result v2

    if-ne v2, v1, :cond_1

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0, p0}, Ll;->l(Ln;)V

    invoke-direct {p0}, Lal;->V()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lb;->f:B

    return-void

    :cond_1
    invoke-interface {v0}, Ln;->q()Ln;

    move-result-object v0

    invoke-direct {p0, v0}, Lal;->k(Ln;)V

    return-void
.end method

.method private U()V
    .locals 3

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0, v0}, Lb;->b(Ln;)V

    const/4 v0, 0x1

    iget-byte v1, p0, Lb;->b:B

    const/16 v2, 0x79

    invoke-virtual {p0, v2, v0, v1}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lb;->f:B

    return-void
.end method

.method private V()V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lb;->f:B

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0, v0}, Lb;->b(Ln;)V

    const/4 v0, 0x1

    iget-byte v1, p0, Lb;->b:B

    const/16 v2, 0x79

    invoke-virtual {p0, v2, v0, v1}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    return-void
.end method

.method private W()V
    .locals 1

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ln;->t(Ln;)V

    :cond_0
    const/4 v0, 0x0

    iput-byte v0, p0, Lb;->e:B

    return-void
.end method

.method private X()V
    .locals 4

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-interface {v0, v1, v2}, Ln;->a(II)I

    move-result v0

    iget-byte v1, p0, Lc;->j:B

    const/4 v2, 0x5

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    const/4 v0, 0x2

    iput-byte v0, p0, Lc;->j:B

    invoke-virtual {p0, v2}, Lc;->m(I)V

    goto :goto_1

    :sswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x0

    :goto_0
    iput-byte v0, p0, Lc;->j:B

    goto :goto_2

    :goto_1
    return-void

    :cond_0
    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    iput-byte v3, p0, Lc;->j:B

    :goto_2
    invoke-virtual {p0, v2}, Lc;->m(I)V

    :cond_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private h()Ln;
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

    return-object v0
.end method

.method private i(Ln;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Ln;

    invoke-direct {p0, p1}, Lal;->j(Ln;)V

    check-cast p1, Lp;

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method private j(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/4 v0, 0x6

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method private k(Ln;)V
    .locals 5

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lal;->i(Ln;)V

    invoke-interface {p1}, Ln;->an()I

    move-result v0

    invoke-interface {p1}, Ln;->am()I

    move-result v1

    sget v2, Ls;->X:I

    add-int/2addr v1, v2

    move-object v2, p1

    check-cast v2, Ln;

    invoke-virtual {p0, p1}, Lb;->b(Ln;)V

    invoke-interface {p1}, Ln;->E()I

    move-result v2

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    sget-object v3, Lal;->j:[I

    aget v0, v3, v0

    iget-byte v3, p0, Lb;->b:B

    const/4 v4, 0x1

    invoke-virtual {p0, v0, v4, v3}, Lb;->a(IZI)V

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-virtual {v0, v2, p1, v1, v4}, Lz;->a(IIIZ)V

    iput-byte v4, p0, Lb;->f:B

    return-void
.end method

.method private s()Z
    .locals 4

    sget-object v0, Lan;->a:Ll;

    iget-boolean v1, v0, Ll;->h:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    return v2

    :cond_0
    sget-object v1, Lan;->a:Ll;

    invoke-static {p0, v1}, Lc;->a(Ln;Ln;)I

    move-result v1

    sget v3, Lal;->o:I

    if-le v1, v3, :cond_1

    return v2

    :cond_1
    iget-byte v0, v0, Lc;->j:B

    iget-byte v1, p0, Lc;->j:B

    if-eq v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    iget v1, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v3}, Ln;->a(II)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final J()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xb

    aget-short v0, v0, v1

    return v0
.end method

.method public final X_()V
    .locals 1

    invoke-super {p0}, Lg;->X_()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    return-void
.end method

.method public final Z_()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    const/16 v1, 0x12

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    return-void
.end method

.method public final a(Ln;)Z
    .locals 0

    invoke-interface {p1}, Ln;->d()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    const/4 p1, 0x0

    return p1

    :sswitch_0
    const/4 p1, 0x1

    return p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x5 -> :sswitch_0
        0x9 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()[Lz;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->e:Z

    new-array v0, v0, [Lz;

    new-instance v1, Lz;

    invoke-direct {v1, p0}, Lz;-><init>(Ln;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    return-object v0
.end method

.method public final b()Ln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    return-object v0
.end method

.method public final c()Ln;
    .locals 2

    const/4 v0, 0x7

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method protected final c(I)V
    .locals 0

    invoke-super {p0, p1}, Lb;->c(I)V

    invoke-virtual {p0}, Lb;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lb;->a(I)V

    invoke-direct {p0}, Lal;->W()V

    :cond_0
    return-void
.end method

.method public final c()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d_()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final e(Ln;)V
    .locals 2

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-interface {p1}, Ln;->e()I

    move-result p1

    iget-short v0, p0, Lb;->a:S

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Lb;->a(I)V

    sget-object p1, Lak;->a:Ln;

    const/16 v0, 0x29

    invoke-interface {p1, v0}, Ln;->N(I)V

    invoke-virtual {p0}, Lb;->a()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-direct {p0}, Lal;->W()V

    return-void

    :cond_1
    const/16 p1, 0xc8

    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x7

    aput p1, v0, v1

    return-void
.end method

.method public final f()V
    .locals 1

    invoke-super {p0}, Lb;->f()V

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lb;->c_(I)V

    return-void
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final h()V
    .locals 9

    invoke-super {p0}, Lb;->h()V

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez v0, :cond_0

    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iget-byte v0, p0, Lb;->f:B

    const/4 v4, 0x2

    const/16 v5, 0x10

    const/4 v6, 0x5

    const/4 v7, 0x6

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_4

    :pswitch_1
    invoke-virtual {p0, v7}, Lg;->c(I)Lp;

    iget-boolean v0, p0, Lg;->d:Z

    if-eqz v0, :cond_13

    iget v0, p0, Lal;->p:I

    if-ge v0, v6, :cond_3

    iget v0, p0, Lal;->p:I

    add-int/2addr v0, v3

    iput v0, p0, Lal;->p:I

    iget-object v0, p0, Lal;->c:[S

    aget-short v1, v0, v2

    sub-int/2addr v1, v4

    int-to-short v1, v1

    aput-short v1, v0, v2

    iget-object v0, p0, Lal;->c:[S

    aget-short v0, v0, v2

    if-gez v0, :cond_2

    invoke-direct {p0}, Lal;->V()V

    return-void

    :cond_2
    invoke-direct {p0}, Lal;->S()V

    return-void

    :cond_3
    iput v2, p0, Lal;->p:I

    invoke-direct {p0}, Lal;->V()V

    goto/16 :goto_4

    :pswitch_2
    invoke-direct {p0}, Lal;->s()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lal;->V()V

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v5

    iget-object v2, p0, Ld;->a:Lo;

    invoke-virtual {v2, v0, v1}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->be()V

    :cond_4
    return-void

    :pswitch_3
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v7

    if-gez v0, :cond_6

    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v0

    invoke-interface {v0}, Ln;->aq()I

    move-result v0

    iget-object v2, p0, Ld;->a:Lo;

    invoke-virtual {v2, v0, v1}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ln;->s()V

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v2, v3}, Ln;->e_(III)V

    :cond_5
    invoke-direct {p0}, Lal;->T()V

    :cond_6
    return-void

    :pswitch_4
    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v0

    invoke-interface {v0}, Ln;->aq()I

    move-result v0

    iget-object v2, p0, Ld;->a:Lo;

    invoke-virtual {v2, v0, v1}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ln;->K()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ln;->bc()V

    invoke-direct {p0}, Lal;->T()V

    :cond_7
    return-void

    :pswitch_5
    invoke-direct {p0}, Lal;->X()V

    sget-object v0, Lan;->a:Ll;

    invoke-direct {p0}, Lal;->s()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {p0, v0}, Lc;->a(Ln;Ln;)I

    move-result v0

    iget-boolean v1, p0, Lg;->d:Z

    if-nez v1, :cond_8

    sget v1, Lal;->m:I

    shr-int/2addr v1, v3

    if-ge v0, v1, :cond_9

    :cond_8
    invoke-direct {p0}, Lal;->U()V

    :cond_9
    return-void

    :pswitch_6
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v1

    if-gez v0, :cond_a

    invoke-direct {p0}, Lal;->V()V

    :cond_a
    :pswitch_7
    return-void

    :pswitch_8
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v7

    if-gtz v0, :cond_b

    invoke-direct {p0}, Lal;->T()V

    :cond_b
    return-void

    :pswitch_9
    invoke-direct {p0}, Lal;->s()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, Lal;->V()V

    goto :goto_3

    :cond_c
    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ln;

    invoke-interface {v0}, Ln;->E()I

    move-result v2

    iget v5, p0, Lg;->G:I

    sub-int/2addr v2, v5

    invoke-interface {v0}, Ln;->G()I

    move-result v5

    iget v8, p0, Lg;->I:I

    sub-int/2addr v5, v8

    sget-object v8, Lak;->c:Ln;

    invoke-interface {v8, v2, v5}, Ln;->q(II)I

    move-result v2

    sget v5, Lal;->n:I

    if-ge v2, v5, :cond_10

    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v0

    invoke-interface {v0}, Ln;->ao()I

    move-result v0

    if-lez v0, :cond_f

    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v2

    invoke-interface {v2}, Ln;->ap()I

    move-result v2

    iget-object v5, p0, Lg;->i:[I

    aput v0, v5, v7

    if-ne v2, v6, :cond_d

    iput-byte v7, p0, Lb;->f:B

    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v4

    invoke-interface {v4}, Ln;->aq()I

    move-result v4

    iget-object v5, p0, Ld;->a:Lo;

    invoke-virtual {v5, v4, v1}, Lo;->a(II)Lp;

    move-result-object v1

    check-cast v1, Ln;

    move-object v4, v1

    check-cast v4, Ln;

    invoke-virtual {p0, v1}, Lb;->b(Ln;)V

    invoke-interface {v1, v0}, Ln;->X(I)V

    goto :goto_2

    :cond_d
    if-ne v2, v7, :cond_e

    iput-byte v1, p0, Lb;->f:B

    goto :goto_2

    :cond_e
    iput-byte v4, p0, Lb;->f:B

    :goto_2
    sget-object v0, Lal;->j:[I

    aget v0, v0, v2

    iget-byte v1, p0, Lb;->a:B

    invoke-virtual {p0, v0, v3, v1}, Lb;->a(IZI)V

    goto :goto_3

    :cond_f
    invoke-direct {p0}, Lal;->T()V

    goto :goto_3

    :cond_10
    iget-boolean v1, p0, Lg;->d:Z

    if-eqz v1, :cond_11

    invoke-direct {p0, v0}, Lal;->k(Ln;)V

    :cond_11
    :goto_3
    invoke-direct {p0}, Lal;->X()V

    return-void

    :pswitch_a
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v7

    if-gtz v0, :cond_13

    iget-object v0, p0, Ld;->a:Lo;

    invoke-direct {p0}, Lal;->s()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, p0, Lc;->a:[S

    const/16 v4, 0xf

    aget-short v0, v0, v4

    const/16 v4, 0xa

    packed-switch v0, :pswitch_data_2

    goto/16 :goto_4

    :pswitch_b
    const/16 v0, 0x8

    iput-byte v0, p0, Lb;->f:B

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v5

    iget-object v2, p0, Ld;->a:Lo;

    invoke-virtual {v2, v0, v1}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Ln;

    invoke-virtual {p0, v0}, Lb;->b(Ln;)V

    const/16 v1, 0x7f

    iget-byte v2, p0, Lb;->b:B

    invoke-virtual {p0, v1, v3, v2}, Lb;->a(IZI)V

    invoke-interface {v0}, Ln;->bf()V

    goto :goto_4

    :pswitch_c
    iget-object v0, p0, Lc;->a:[S

    aget-short v2, v0, v4

    const/16 v4, 0xb

    aget-short v0, v0, v4

    if-lez v2, :cond_13

    if-lez v0, :cond_13

    invoke-direct {p0}, Lal;->h()Ln;

    move-result-object v0

    if-nez v0, :cond_12

    iget-object v0, p0, Ld;->a:Lo;

    invoke-virtual {v0, v2, v1}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    :cond_12
    invoke-direct {p0, v0}, Lal;->k(Ln;)V

    iput-byte v3, p0, Lb;->f:B

    goto :goto_4

    :pswitch_d
    sget-object v0, Lan;->a:Ll;

    iget-boolean v1, v0, Ll;->h:Z

    if-nez v1, :cond_13

    invoke-static {p0, v0}, Lc;->a(Ln;Ln;)I

    move-result v1

    sget v5, Lal;->m:I

    if-lt v1, v5, :cond_13

    invoke-direct {p0, v0}, Lal;->j(Ln;)V

    invoke-virtual {p0, v0}, Lb;->b(Ln;)V

    const/16 v1, 0x7a

    iget-byte v5, p0, Lb;->b:B

    invoke-virtual {p0, v1, v3, v5}, Lb;->a(IZI)V

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v1

    const/4 v5, 0x4

    aget-short v1, v1, v5

    sget v5, Ls;->X:I

    add-int/2addr v1, v5

    shl-int/2addr v1, v4

    iget-object v4, p0, Lg;->a:[Lz;

    aget-object v2, v4, v2

    iget v4, v0, Lg;->G:I

    iget v0, v0, Lg;->I:I

    invoke-virtual {v2, v4, v0, v1, v3}, Lz;->a(IIIZ)V

    iput-byte v6, p0, Lb;->f:B

    nop

    :cond_13
    :goto_4
    :pswitch_e
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    return v0
.end method

.method public final k(I)V
    .locals 2

    const/16 v0, 0x8

    iget-object v1, p0, Lg;->i:[I

    aput p1, v1, v0

    return-void
.end method

.method protected final m()V
    .locals 3

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    iget-object v2, p0, Lc;->d:[I

    invoke-virtual {p0, v2, v0, v1}, Ld;->a([III)V

    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    const/16 v1, 0x12

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void
.end method

.method public final p_()V
    .locals 8

    invoke-virtual {p0}, Lb;->l_()V

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->H:I

    iget v2, p0, Lg;->I:I

    sget v3, Lb;->c:I

    sub-int v3, v2, v3

    iget-object v4, p0, Lg;->a:[Lp;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lg;->a:[Lp;

    const/4 v6, 0x1

    aget-object v4, v4, v6

    :goto_0
    check-cast v4, Lq;

    iget-object v6, p0, Lg;->a:[Lp;

    if-nez v6, :cond_1

    move-object v6, v5

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lg;->a:[Lp;

    const/4 v7, 0x2

    aget-object v6, v6, v7

    :goto_1
    check-cast v6, Lq;

    iget-object v7, p0, Lg;->a:[Lp;

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, p0, Lg;->a:[Lp;

    const/4 v7, 0x0

    aget-object v5, v5, v7

    :goto_2
    check-cast v5, Lq;

    invoke-interface {v6, v0, v1, v2}, Lq;->a_(III)V

    sget v6, Lb;->b:I

    add-int/2addr v6, v0

    iget v7, p0, Lg;->H:I

    invoke-interface {v5, v6, v7, v3}, Lq;->a_(III)V

    invoke-interface {v4, v0, v1, v2}, Lq;->a_(III)V

    invoke-virtual {p0}, Lb;->g()V

    return-void
.end method

.method public final q()V
    .locals 4

    iget-boolean v0, p0, Ld;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v2, 0x1

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    iget-object v2, p0, Lg;->a:[Lp;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lg;->a:[Lp;

    const/4 v3, 0x2

    aget-object v2, v2, v3

    :goto_1
    check-cast v2, Lq;

    iget-object v3, p0, Lg;->a:[Lp;

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, p0, Lg;->a:[Lp;

    const/4 v3, 0x0

    aget-object v1, v1, v3

    :goto_2
    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->j_()V

    invoke-interface {v2}, Lq;->j_()V

    invoke-virtual {p0}, Lb;->i()V

    invoke-interface {v0}, Lq;->j_()V

    return-void
.end method

.method public final q_()V
    .locals 11

    invoke-super {p0}, Lc;->q_()V

    invoke-virtual {p0}, Lb;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    iget-byte v1, p0, Lb;->f:B

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-interface {v0, v1, v2}, Ln;->a(II)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iget-byte v1, p0, Lc;->j:B

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :sswitch_1
    return-void

    :goto_0
    iget v0, p0, Lg;->J:I

    iget v1, p0, Lg;->K:I

    iget v2, p0, Lg;->L:I

    invoke-virtual {p0, v0, v1, v2}, Lg;->b(III)V

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lg;->c(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    if-eqz v0, :cond_2

    iget v2, p0, Lg;->J:I

    iget v3, p0, Lg;->L:I

    invoke-interface {v0}, Ln;->E()I

    move-result v4

    invoke-interface {v0}, Ln;->G()I

    move-result v5

    sget-object v0, Lak;->c:Ln;

    sget v1, Lb;->i:I

    sub-int v1, v4, v1

    sget v6, Lb;->i:I

    add-int/2addr v6, v4

    invoke-interface {v0, v2, v1, v6}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lak;->c:Ln;

    sget v1, Lb;->h:I

    sub-int v1, v5, v1

    sget v6, Lb;->h:I

    add-int/2addr v6, v5

    invoke-interface {v0, v3, v1, v6}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    sget v0, Lb;->i:I

    sub-int v6, v4, v0

    sget v0, Lb;->h:I

    sub-int v7, v5, v0

    sget v0, Lb;->i:I

    shl-int/lit8 v8, v0, 0x1

    sget v0, Lb;->i:I

    shl-int/lit8 v9, v0, 0x1

    iget-object v10, p0, Lal;->c:[S

    invoke-interface/range {v1 .. v10}, Ln;->b(IIIIIIII[S)V

    iget-object v0, p0, Lal;->c:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    if-lez v0, :cond_0

    invoke-direct {p0}, Lal;->S()V

    return-void

    :cond_0
    invoke-direct {p0}, Lal;->V()V

    return-void

    :cond_1
    invoke-direct {p0}, Lal;->V()V

    :cond_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x1 -> :sswitch_0
        0xb -> :sswitch_0
        0xd -> :sswitch_0
        0x17 -> :sswitch_1
        0x18 -> :sswitch_1
        0x19 -> :sswitch_1
    .end sparse-switch
.end method

.method public final s()V
    .locals 3

    invoke-super {p0}, Lc;->s()V

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Lal;->V()V

    const/16 v0, 0xbb8

    iget-object v1, p0, Lg;->i:[I

    const/4 v2, 0x6

    aput v0, v1, v2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lal;->i(Ln;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lg;->C(I)V

    invoke-virtual {p0}, Lb;->c()V

    invoke-super {p0}, Lc;->u()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ln;->b(I)Ln;

    move-result-object v0

    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->Q()V

    check-cast v0, Lp;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lg;->c(Lp;I)V

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lg;->B(I)V

    const/16 v0, 0x65

    new-array v0, v0, [S

    iput-object v0, p0, Lal;->c:[S

    return-void
.end method

.method public final z()V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->p(I)V

    iget-short v1, p0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object v1, p0, Lc;->a:[S

    const/4 v2, 0x3

    invoke-virtual {p0, v0, v2}, Ld;->d(II)V

    const/16 v2, 0xe

    aget-short v2, v1, v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lc;->j:B

    const/4 v2, 0x7

    aget-short v2, v1, v2

    const/4 v3, 0x0

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lc;->m(I)V

    const/16 v2, 0x9

    aget-short v2, v1, v2

    int-to-short v4, v2

    iput-short v4, p0, Lb;->b:S

    invoke-virtual {p0, v2}, Lb;->a(I)V

    const/16 v2, 0xd

    aget-short v2, v1, v2

    int-to-byte v2, v2

    iput-byte v2, p0, Lb;->e:B

    const/4 v2, 0x6

    aget-short v2, v1, v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v3}, Ld;->f(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Ld;->f(Z)V

    :goto_0
    const/4 v2, 0x5

    aget-short v2, v1, v2

    sget v4, Lak;->u:I

    invoke-virtual {p0, v2, v0, v4}, Ld;->b(IZI)V

    const/16 v2, 0x8

    aget-short v4, v1, v2

    if-nez v4, :cond_1

    iput-boolean v3, p0, Ld;->b:Z

    goto :goto_1

    :cond_1
    iput-boolean v0, p0, Ld;->b:Z

    :goto_1
    iget-object v0, p0, Lb;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    const/16 v0, 0xc

    aget-short v0, v1, v0

    sget-object v4, Laj;->a:Lw;

    invoke-interface {v4, v0}, Lw;->a_(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lb;->a:Ljava/lang/String;

    iget-object v0, p0, Lb;->a:Ljava/lang/String;

    if-eqz v0, :cond_2

    const v0, 0x7fffffff

    iget-object v4, p0, Lg;->i:[I

    aput v0, v4, v2

    :cond_2
    const/16 v0, 0x11

    aget-short v0, v1, v0

    invoke-virtual {p0, v0}, Ld;->r(I)V

    iput-byte v3, p0, Lb;->f:B

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x37
        :pswitch_0
    .end packed-switch
.end method
