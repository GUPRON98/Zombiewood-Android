.class public Lc;
.super Lg;

# interfaces
.implements Ln;


# static fields
.field public static f:[I

.field public static g:[I

.field public static h:[I

.field public static j:I

.field public static k:B

.field public static k:I

.field public static l:I


# instance fields
.field private a:B

.field public a:[S

.field d:S

.field protected d:[I

.field protected e:[I

.field private g:Z

.field i:B

.field j:B

.field public l:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lc;->f:[I

    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lc;->g:[I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    filled-new-array {v0, v1, v0, v2}, [I

    move-result-object v1

    sput-object v1, Lc;->h:[I

    sput-byte v0, Lc;->k:B

    return-void

    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x3
        0x4
        0x3
        0x2
        0x1
        0x0
        0x8
        0x7
        0x6
        0x5
        0x6
        0x7
        0x8
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x1
        0x2
        0x1
        0x0
        0x4
        0x3
        0x4
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 1

    invoke-direct {p0, p1}, Lg;-><init>(Lo;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lc;->i:B

    const/4 v0, 0x0

    iput-byte v0, p0, Lc;->j:B

    iput-byte p1, p0, Lc;->a:B

    iput-boolean v0, p0, Lc;->g:Z

    return-void
.end method

.method public static a(Ln;Ln;)I
    .locals 3

    sget-object v0, Lak;->c:Ln;

    invoke-interface {p0}, Ln;->E()I

    move-result v1

    invoke-interface {p1}, Ln;->E()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {p0}, Ln;->G()I

    move-result p0

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    sub-int/2addr p0, p1

    invoke-interface {v0, v1, p0}, Ln;->q(II)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 8

    invoke-virtual {p0}, Lc;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc;->d()Ln;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lc;->m()V

    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->c()[I

    move-result-object v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    sget-object v2, Lak;->c:Ln;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ln;->a(I)[I

    move-result-object v2

    aget v4, v0, v3

    sget v5, Lc;->j:I

    const/4 v6, 0x2

    shr-int/2addr v5, v6

    sub-int/2addr v4, v5

    aput v4, v2, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    sget v7, Lc;->j:I

    shr-int/2addr v7, v6

    sub-int/2addr v5, v7

    aput v5, v2, v4

    aget v4, v0, v6

    sget v5, Lc;->j:I

    shr-int/2addr v5, v6

    add-int/2addr v4, v5

    aput v4, v2, v6

    const/4 v4, 0x3

    aget v0, v0, v4

    sget v5, Lc;->j:I

    shr-int/2addr v5, v6

    add-int/2addr v0, v5

    aput v0, v2, v4

    iget-byte v0, p0, Lc;->j:B

    add-int/lit8 v4, v0, 0xf

    int-to-byte v4, v4

    invoke-interface {v1, v2, v4, v3}, Ln;->a([IBB)V

    add-int/lit8 v0, v0, 0x17

    int-to-byte v0, v0

    invoke-interface {v1, v2, v4, v0}, Ln;->a([IBB)V

    const/16 v0, 0x1a

    invoke-interface {v1, v2, v4, v0}, Ln;->a([IBB)V

    const/16 v0, 0x12

    const/16 v3, 0x13

    invoke-interface {v1, v2, v0, v3}, Ln;->a([IBB)V

    return-void
.end method

.method public final H()V
    .locals 2

    invoke-virtual {p0}, Ld;->r()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lc;->b()V

    :cond_0
    return-void
.end method

.method public final U_()V
    .locals 2

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lc;->e()Ln;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->r()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Ln;->Z_()V

    :cond_1
    invoke-interface {v0}, Ln;->f()Ln;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->g:Z

    return-void
.end method

.method public Z_()V
    .locals 0

    return-void
.end method

.method public final a(II)I
    .locals 1

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    invoke-interface {v0, p1, p2}, Ln;->a(II)I

    move-result p1

    return p1
.end method

.method public a()Ln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public a()V
    .locals 0

    invoke-super {p0}, Lg;->a()V

    return-void
.end method

.method public a(II)V
    .locals 0

    return-void
.end method

.method public a(IIII)V
    .locals 0

    return-void
.end method

.method public a([I)V
    .locals 3

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    const/4 v2, 0x0

    aput v0, p1, v2

    const/4 v2, 0x1

    aput v1, p1, v2

    const/4 v2, 0x2

    aput v0, p1, v2

    const/4 v0, 0x3

    aput v1, p1, v0

    return-void
.end method

.method public final a([II)V
    .locals 13

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    aget v1, p1, v0

    const v2, -0x12f3212

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v0}, Ln;->a(I)[I

    move-result-object v2

    aget v3, p1, v0

    const/4 v4, 0x1

    aget v5, p1, v4

    invoke-interface {v1, v3, v0, v5, v2}, Ln;->a(III[I)V

    aget v9, v2, v0

    aget v10, v2, v4

    const/4 v3, 0x2

    aget v3, p1, v3

    const/4 v5, 0x3

    aget p1, p1, v5

    invoke-interface {v1, v3, v0, p1, v2}, Ln;->a(III[I)V

    aget p1, v2, v0

    aget v0, v2, v4

    sget-object v6, Lak;->b:Ln;

    sub-int v11, p1, v9

    sub-int v12, v0, v10

    const/4 v8, -0x1

    move v7, p2

    invoke-interface/range {v6 .. v12}, Ln;->a(IIIIII)V

    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public a(Ln;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public a()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected a()[Lz;
    .locals 1

    invoke-super {p0}, Lg;->a()[Lz;

    move-result-object v0

    return-object v0
.end method

.method public a_(Ln;)V
    .locals 0

    return-void
.end method

.method public a_(I)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final aa_()V
    .locals 2

    iget-byte v0, p0, Lc;->l:B

    if-ltz v0, :cond_0

    sget-object v0, Laj;->a:Lw;

    iget-byte v1, p0, Lc;->l:B

    invoke-interface {v0, v1}, Lw;->a(I)V

    :cond_0
    const/4 v0, -0x1

    iput-byte v0, p0, Lc;->l:B

    iput-byte v0, p0, Lc;->a:B

    return-void
.end method

.method public ab_()V
    .locals 1

    iget-object v0, p0, Lc;->a:[S

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Lc;->a:[S

    invoke-virtual {p0, v0}, Lc;->b([S)V

    :cond_0
    return-void
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Ln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()V
    .locals 0

    invoke-super {p0}, Lg;->b()V

    invoke-virtual {p0}, Lc;->w_()V

    return-void
.end method

.method public final b([I)V
    .locals 16

    sget-object v0, Lak;->c:Ln;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ln;->a(I)[I

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v3, v2, Ld;->a:Lo;

    check-cast v3, Ln;

    invoke-interface {v3}, Ln;->m()Ln;

    move-result-object v3

    aget v4, p1, v1

    const/4 v5, 0x1

    aget v6, p1, v5

    const/4 v7, 0x2

    aget v7, p1, v7

    invoke-interface {v3, v4, v6, v7, v0}, Ln;->a(III[I)V

    aget v10, v0, v1

    aget v11, v0, v5

    const/4 v0, 0x3

    aget v0, p1, v0

    add-int/lit16 v0, v0, 0x200

    shr-int/lit8 v12, v0, 0xa

    sget-object v8, Lak;->b:Ln;

    const/4 v14, 0x0

    const/16 v15, 0x168

    const/high16 v9, 0xff0000

    move v13, v12

    invoke-interface/range {v8 .. v15}, Ln;->a(IIIIIII)V

    return-void
.end method

.method public final b([S)V
    .locals 3

    const/4 v0, 0x0

    aget-short v1, p1, v0

    int-to-short v1, v1

    iput-short v1, p0, Lp;->f:S

    const/4 v1, 0x2

    aget-short v1, p1, v1

    const/4 v2, 0x3

    aget-short v2, p1, v2

    shl-int/lit8 v1, v1, 0xa

    shl-int/lit8 v2, v2, 0xa

    invoke-virtual {p0, v1, v0, v2}, Lg;->e_(III)V

    iput-object p1, p0, Lc;->a:[S

    invoke-virtual {p0}, Lc;->z()V

    return-void
.end method

.method public final b(Ln;)Z
    .locals 2

    iget-byte v0, p0, Lc;->j:B

    invoke-interface {p1}, Ln;->k()I

    move-result v1

    if-eq v0, v1, :cond_0

    iget-byte v0, p0, Lc;->j:B

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    invoke-interface {p1}, Ln;->k()I

    move-result p1

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected b_(I)V
    .locals 0

    return-void
.end method

.method public b_(II)V
    .locals 0

    return-void
.end method

.method public c()Ln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected c(I)V
    .locals 0

    return-void
.end method

.method protected final c(II)V
    .locals 7

    iget-byte v0, p0, Lc;->l:B

    if-gez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lg;->z_()V

    invoke-virtual {p0}, Ld;->n()I

    move-result v2

    invoke-virtual {p0}, Ld;->o()I

    move-result v3

    sget-object v1, Laj;->a:Lw;

    invoke-virtual {p0}, Ld;->y()I

    move-result v6

    iget-byte v5, p0, Lc;->l:B

    if-ne p1, p2, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-interface/range {v1 .. v6}, Lw;->b(IIIII)V

    return-void

    :cond_1
    add-int/lit8 v4, p2, 0x6

    goto :goto_0
.end method

.method public c()Z
    .locals 1

    invoke-super {p0}, Ld;->c()Z

    move-result v0

    return v0
.end method

.method public c()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c_(I)V
    .locals 0

    return-void
.end method

.method public d()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public d()Ln;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected d()V
    .locals 0

    return-void
.end method

.method public d(Ln;)V
    .locals 0

    return-void
.end method

.method public d()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public d_()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Ln;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Ld;->a(I)Lp;

    move-result-object v0

    check-cast v0, Ln;

    return-object v0
.end method

.method public e(Ln;)V
    .locals 0

    return-void
.end method

.method protected e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    return-object v0
.end method

.method public e_()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public f()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Ln;
    .locals 3

    iget-object v0, p0, Lp;->b:[Lp;

    if-nez v0, :cond_0

    iget-object v0, p0, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lp;->b:[Lp;

    iget-object v1, p0, Lp;->n:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public f()V
    .locals 1

    invoke-super {p0}, Lg;->f()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lc;->a:B

    invoke-virtual {p0}, Lc;->w_()V

    return-void
.end method

.method public final f(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Ld;->a(Lp;I)V

    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected f_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Ld;->b(Lp;I)V

    return-void
.end method

.method public g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public h()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected h()V
    .locals 0

    return-void
.end method

.method public final h(Ln;)V
    .locals 5

    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lp;

    invoke-virtual {v0}, Lp;->p()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ld;->a:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    move-object v0, p1

    check-cast v0, Ln;

    invoke-virtual {p0}, Lc;->d()Ln;

    move-result-object v0

    invoke-interface {p1}, Ln;->d()Ln;

    move-result-object v1

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, Lc;->b(Ln;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ln;->b()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Ln;->b()I

    move-result v2

    if-ne v2, v3, :cond_1

    invoke-interface {v0}, Ln;->a()[I

    move-result-object v2

    invoke-interface {v1}, Ln;->a()[I

    move-result-object v3

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v2, v3}, Ln;->c([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ln;->c()[I

    move-result-object v2

    invoke-interface {v1}, Ln;->c()[I

    move-result-object v3

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v2, v3}, Ln;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_2

    :goto_0
    invoke-interface {v0, v1}, Ln;->d(Ln;)V

    invoke-interface {v1, v0}, Ln;->d(Ln;)V

    :cond_2
    invoke-virtual {p0}, Lc;->c()Ln;

    move-result-object v0

    invoke-interface {p1}, Ln;->b()Ln;

    move-result-object v1

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {p0, p1}, Lc;->b(Ln;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ln;->a(Ln;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v0}, Ln;->b()[I

    move-result-object v3

    invoke-interface {v1}, Ln;->d()[I

    move-result-object v4

    invoke-interface {v2, v3, v4}, Ln;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0, v1}, Ln;->e(Ln;)V

    invoke-interface {v1}, Ln;->k()V

    :cond_3
    invoke-interface {p1}, Ln;->c()Ln;

    move-result-object v0

    invoke-virtual {p0}, Lc;->b()Ln;

    move-result-object v1

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {p0, p1}, Lc;->b(Ln;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0, v1}, Ln;->a(Ln;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lak;->c:Ln;

    invoke-interface {v0}, Ln;->b()[I

    move-result-object v2

    invoke-interface {v1}, Ln;->d()[I

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ln;->a([I[I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-interface {v0, v1}, Ln;->e(Ln;)V

    invoke-interface {v1}, Ln;->k()V

    :cond_4
    :goto_1
    return-void
.end method

.method public h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public i()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method protected i()V
    .locals 0

    invoke-super {p0}, Lg;->i()V

    return-void
.end method

.method public i(I)V
    .locals 0

    return-void
.end method

.method public i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    return v0
.end method

.method public j(I)V
    .locals 0

    return-void
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final k()I
    .locals 1

    iget-byte v0, p0, Lc;->j:B

    return v0
.end method

.method public k()V
    .locals 0

    return-void
.end method

.method public k(I)V
    .locals 0

    return-void
.end method

.method public final k()Z
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x2a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final l(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lc;->j:B

    return-void
.end method

.method public l()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected l_()V
    .locals 7

    invoke-super {p0}, Lg;->l_()V

    iget-byte v0, p0, Lc;->a:B

    if-ltz v0, :cond_4

    invoke-virtual {p0}, Lg;->z_()V

    invoke-virtual {p0}, Ld;->n()I

    move-result v2

    invoke-virtual {p0}, Ld;->o()I

    move-result v3

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->x()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-short v1, p0, Lp;->f:S

    const/16 v4, 0x3a

    if-ne v1, v4, :cond_0

    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_0
    sget-object v0, Laj;->a:Lw;

    iget-byte v1, p0, Lc;->l:B

    invoke-interface {v0, v1}, Lw;->a(I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Ld;->y()I

    move-result v6

    iget-byte v1, p0, Lc;->j:B

    iget-byte v0, v0, Lc;->j:B

    if-eq v1, v0, :cond_3

    iget-byte v0, p0, Lc;->j:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    sget-object v1, Laj;->a:Lw;

    iget-byte v0, p0, Lc;->j:B

    add-int/lit8 v4, v0, 0x6

    iget-byte v5, p0, Lc;->l:B

    invoke-interface/range {v1 .. v6}, Lw;->b(IIIII)V

    return-void

    :cond_3
    :goto_1
    sget-object v1, Laj;->a:Lw;

    iget-byte v4, p0, Lc;->a:B

    iget-byte v5, p0, Lc;->l:B

    invoke-interface/range {v1 .. v6}, Lw;->b(IIIII)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final m()I
    .locals 1

    iget-short v0, p0, Lc;->d:S

    return v0
.end method

.method protected m()V
    .locals 0

    return-void
.end method

.method public final m(I)V
    .locals 1

    iget-byte v0, p0, Lc;->j:B

    mul-int/lit8 v0, v0, 0xa

    add-int/2addr p1, v0

    invoke-super {p0, p1}, Lg;->m(I)V

    return-void
.end method

.method public m()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public m_()V
    .locals 1

    invoke-virtual {p0}, Lc;->j()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-short v0, p0, Lp;->f:S

    invoke-virtual {p0}, Lg;->Z_()V

    iget-object v0, p0, Lc;->a:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->a:[S

    invoke-virtual {p0, v0}, Lc;->b([S)V

    :cond_0
    return-void
.end method

.method public n()V
    .locals 0

    return-void
.end method

.method public final n(I)V
    .locals 1

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0, p0}, Lw;->b(Ln;)V

    :cond_0
    invoke-virtual {p0}, Lc;->aa_()V

    int-to-byte p1, p1

    iput-byte p1, p0, Lc;->a:B

    sget-byte p1, Lc;->k:B

    iput-byte p1, p0, Lc;->l:B

    sget-byte p1, Lc;->k:B

    add-int/lit8 p1, p1, 0x1

    int-to-byte p1, p1

    sput-byte p1, Lc;->k:B

    const/16 v0, 0x8

    if-lt p1, v0, :cond_1

    const/4 p1, 0x0

    sput-byte p1, Lc;->k:B

    :cond_1
    invoke-virtual {p0}, Lg;->s()V

    return-void
.end method

.method public final n()Z
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x3a

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected n_()V
    .locals 0

    return-void
.end method

.method public final o(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Lc;->d:S

    return-void
.end method

.method public o_()V
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    return-void
.end method

.method public p_()V
    .locals 0

    invoke-super {p0}, Ld;->p_()V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-super {p0}, Ld;->q()V

    return-void
.end method

.method public q_()V
    .locals 0

    invoke-virtual {p0}, Lc;->m()V

    return-void
.end method

.method public r_()V
    .locals 0

    return-void
.end method

.method public s()V
    .locals 0

    invoke-super {p0}, Lg;->s()V

    return-void
.end method

.method public s_()V
    .locals 0

    return-void
.end method

.method public t_()V
    .locals 0

    return-void
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public final u_()V
    .locals 8

    invoke-virtual {p0}, Lc;->d()Ln;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-virtual {p0}, Lc;->m()V

    invoke-interface {v0}, Ln;->c()[I

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    sget-object v2, Lak;->c:Ln;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ln;->a(I)[I

    move-result-object v2

    aget v4, v0, v3

    sget v5, Lc;->j:I

    const/4 v6, 0x2

    shr-int/2addr v5, v6

    sub-int/2addr v4, v5

    aput v4, v2, v3

    const/4 v4, 0x1

    aget v5, v0, v4

    sget v7, Lc;->j:I

    shr-int/2addr v7, v6

    sub-int/2addr v5, v7

    aput v5, v2, v4

    aget v4, v0, v6

    sget v5, Lc;->j:I

    shr-int/2addr v5, v6

    add-int/2addr v4, v5

    aput v4, v2, v6

    const/4 v4, 0x3

    aget v0, v0, v4

    sget v5, Lc;->j:I

    shr-int/2addr v5, v6

    add-int/2addr v0, v5

    aput v0, v2, v4

    iget-byte v0, p0, Lc;->j:B

    add-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    invoke-interface {v1, v2, v3, v0}, Ln;->a([IBB)V

    const/16 v0, 0x13

    const/16 v3, 0x12

    invoke-interface {v1, v2, v0, v3}, Ln;->a([IBB)V

    return-void
.end method

.method public final v_()V
    .locals 3

    invoke-virtual {p0}, Lc;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lg;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc;->e()Ln;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ln;

    invoke-interface {v0}, Ln;->n()V

    invoke-interface {v0}, Ln;->f()Ln;

    move-result-object v0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lc;->g:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lc;->U_()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lc;->g:Z

    if-nez v0, :cond_4

    invoke-interface {p0}, Ln;->e_()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lg;->n()V

    iput-boolean v1, p0, Lc;->g:Z

    :cond_4
    return-void
.end method

.method public final w_()V
    .locals 1

    iget-byte v0, p0, Lc;->a:B

    if-gez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0, p0}, Lw;->c(Ln;)V

    invoke-virtual {p0}, Lc;->aa_()V

    const/4 v0, -0x1

    iput-byte v0, p0, Lc;->a:B

    return-void
.end method

.method public x_()V
    .locals 0

    return-void
.end method

.method public z()V
    .locals 0

    return-void
.end method
