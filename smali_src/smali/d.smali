.class public abstract Ld;
.super Lp;

# interfaces
.implements Ln;


# instance fields
.field a:Lo;

.field protected a:Z

.field private a:[S

.field public b:Z

.field protected b:[S

.field public c:Z

.field private d:Z

.field e:S

.field private e:Z


# direct methods
.method public constructor <init>(Lo;)V
    .locals 2

    invoke-direct {p0}, Lp;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->d:Z

    iput-boolean v0, p0, Ld;->a:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld;->b:Z

    iput-boolean v1, p0, Ld;->c:Z

    iput-boolean v1, p0, Ld;->e:Z

    iput-object p1, p0, Ld;->a:Lo;

    invoke-virtual {p1}, Lo;->j()I

    move-result v1

    invoke-virtual {p1}, Lo;->k()[I

    move-result-object p1

    iput-object p1, p0, Lp;->n:[I

    const/4 p1, 0x2

    if-lt v1, p1, :cond_0

    iget-object p1, p0, Lp;->n:[I

    if-eqz p1, :cond_0

    shl-int/lit8 p1, v1, 0x1

    new-array p1, p1, [Lp;

    iput-object p1, p0, Lp;->b:[Lp;

    :cond_0
    invoke-virtual {p0, v0}, Ld;->p(I)V

    return-void
.end method


# virtual methods
.method protected final C_()V
    .locals 4

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld;->b:[S

    sget-object v1, Lak;->c:Ln;

    iget-short v2, p0, Ld;->e:S

    iget-object v3, p0, Ld;->a:Lo;

    invoke-virtual {v3}, Lo;->p()I

    move-result v3

    invoke-interface {v1, v2, v3}, Ln;->n(II)I

    move-result v1

    int-to-short v1, v1

    const/16 v2, 0x13

    aput-short v1, v0, v2

    sget-object v0, Lak;->b:Ln;

    iget-object v1, p0, Ld;->b:[S

    invoke-interface {v0, v1}, Ln;->h([S)V

    return-void
.end method

.method public X_()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld;->d(Z)V

    return-void
.end method

.method public Y_()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->d(Z)V

    return-void
.end method

.method public final a(I)Lp;
    .locals 1

    iget-object v0, p0, Lp;->b:[Lp;

    if-nez v0, :cond_0

    iget-object p1, p0, Lp;->a:Lp;

    return-object p1

    :cond_0
    iget-object v0, p0, Lp;->n:[I

    aget p1, v0, p1

    iget-object v0, p0, Lp;->b:[Lp;

    shl-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lp;->b:[Lp;

    iput-object v0, p0, Lp;->b:Lp;

    iput-object v0, p0, Lp;->a:Lp;

    iput-object v0, p0, Lp;->n:[I

    iput-object v0, p0, Ld;->b:[S

    return-void
.end method

.method public a(IZIZ)V
    .locals 4

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ltz v0, :cond_2

    iget-object v0, p0, Ld;->b:[S

    const/4 v3, 0x7

    aget-short v0, v0, v3

    if-ltz v0, :cond_2

    if-ltz p1, :cond_2

    iget-object v0, p0, Ld;->b:[S

    const/16 v3, 0xc

    int-to-short p1, p1

    aput-short p1, v0, v3

    if-eqz p4, :cond_0

    iget-object p1, p0, Ld;->b:[S

    const/16 p4, 0x10

    aput-short v2, p1, p4

    iget-object p1, p0, Ld;->b:[S

    const/16 p4, 0xf

    aput-short v2, p1, p4

    iget-object p1, p0, Ld;->b:[S

    const/16 p4, 0xa

    aput-short v1, p1, p4

    :cond_0
    iget-object p1, p0, Ld;->b:[S

    const/16 p4, 0xd

    aput-short v2, p1, p4

    iget-object p1, p0, Ld;->b:[S

    const/4 p4, 0x1

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    int-to-short p2, v1

    const/16 v0, 0xe

    aput-short p2, p1, v0

    iget-object p1, p0, Ld;->b:[S

    aput-short p4, p1, v2

    int-to-short p1, p3

    iput-short p1, p0, Ld;->e:S

    return-void

    :cond_2
    iget-object p1, p0, Ld;->b:[S

    aput-short v1, p1, v2

    return-void
.end method

.method public final a(I[I)V
    .locals 8

    iget-object v0, p0, Ld;->b:[S

    const/4 v7, 0x0

    aget-short v0, v0, v7

    const/4 v1, 0x1

    const/4 v2, 0x7

    const/4 v3, 0x6

    if-ne v0, v1, :cond_0

    sget-object v0, Lak;->b:Ln;

    iget-object v1, p0, Ld;->b:[S

    aget-short v1, v1, v3

    iget-object v3, p0, Ld;->b:[S

    aget-short v2, v3, v2

    iget-object v3, p0, Ld;->b:[S

    const/16 v4, 0xc

    aget-short v3, v3, v4

    iget-object v4, p0, Ld;->b:[S

    const/16 v5, 0xf

    aget-short v4, v4, v5

    move v5, p1

    move-object v6, p2

    invoke-interface/range {v0 .. v6}, Ln;->b(IIIII[I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ld;->b:[S

    aget-short v0, v0, v7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    sget-object v0, Lak;->b:Ln;

    iget-object v1, p0, Ld;->b:[S

    aget-short v1, v1, v3

    iget-object v3, p0, Ld;->b:[S

    aget-short v2, v3, v2

    iget-object v3, p0, Ld;->b:[S

    const/16 v4, 0xa

    aget-short v3, v3, v4

    move v4, p1

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Ln;->d(IIII[I)V

    :cond_1
    :goto_0
    aget v0, p2, v7

    const v1, -0x12f3212

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    :goto_1
    array-length v0, p2

    if-ge v7, v0, :cond_4

    aget v0, p2, v7

    if-eq v0, v1, :cond_4

    iget-boolean v0, p0, Ld;->e:Z

    if-eqz v0, :cond_3

    aget v0, p2, v7

    neg-int v0, v0

    aput v0, p2, v7

    :cond_3
    add-int/lit8 v7, v7, 0x2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final a(I[III)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ld;->b:[S

    const/4 v2, 0x0

    aget-short v1, v1, v2

    const/4 v3, 0x7

    const/4 v4, 0x6

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    sget-object v7, Lak;->b:Ln;

    iget-object v1, v0, Ld;->b:[S

    aget-short v8, v1, v4

    iget-object v1, v0, Ld;->b:[S

    aget-short v9, v1, v3

    iget-object v1, v0, Ld;->b:[S

    const/16 v3, 0xc

    aget-short v10, v1, v3

    iget-object v1, v0, Ld;->b:[S

    const/16 v3, 0xf

    aget-short v11, v1, v3

    move/from16 v12, p1

    move-object/from16 v13, p2

    invoke-interface/range {v7 .. v13}, Ln;->a(IIIII[I)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Ld;->b:[S

    aget-short v1, v1, v2

    if-ne v1, v5, :cond_1

    sget-object v12, Lak;->b:Ln;

    iget-object v1, v0, Ld;->b:[S

    aget-short v13, v1, v4

    iget-object v1, v0, Ld;->b:[S

    aget-short v14, v1, v3

    iget-object v1, v0, Ld;->b:[S

    const/16 v3, 0xa

    aget-short v15, v1, v3

    move/from16 v16, p1

    move-object/from16 v17, p2

    invoke-interface/range {v12 .. v17}, Ln;->b(IIII[I)V

    :cond_1
    :goto_0
    aget v1, p2, v2

    const v3, -0x12f3212

    if-ne v1, v3, :cond_2

    return-void

    :cond_2
    aget v1, p2, v5

    aget v4, p2, v2

    const/4 v7, 0x3

    if-le v1, v4, :cond_6

    aget v1, p2, v7

    aget v4, p2, v6

    if-gt v1, v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Ld;->b:[S

    const/16 v3, 0x9

    aget-short v1, v1, v3

    and-int/2addr v1, v6

    if-eqz v1, :cond_4

    aget v1, p2, v2

    aget v4, p2, v5

    neg-int v4, v4

    aput v4, p2, v2

    neg-int v1, v1

    aput v1, p2, v5

    :cond_4
    iget-object v1, v0, Ld;->b:[S

    aget-short v1, v1, v3

    and-int/2addr v1, v5

    if-eqz v1, :cond_5

    aget v1, p2, v6

    aget v3, p2, v7

    neg-int v3, v3

    aput v3, p2, v6

    neg-int v1, v1

    aput v1, p2, v7

    :cond_5
    aget v1, p2, v2

    add-int v1, v1, p3

    aput v1, p2, v2

    aget v1, p2, v6

    add-int v1, v1, p4

    aput v1, p2, v6

    aget v1, p2, v5

    add-int v1, v1, p3

    aput v1, p2, v5

    aget v1, p2, v7

    add-int v1, v1, p4

    aput v1, p2, v7

    return-void

    :cond_6
    :goto_1
    aput v3, p2, v7

    aput v3, p2, v5

    aput v3, p2, v6

    aput v3, p2, v2

    return-void
.end method

.method public final a(Lp;I)V
    .locals 1

    iget-object v0, p0, Lp;->b:[Lp;

    if-nez v0, :cond_0

    iput-object p1, p0, Lp;->a:Lp;

    return-void

    :cond_0
    iget-object v0, p0, Lp;->n:[I

    aget p2, v0, p2

    iget-object v0, p0, Lp;->b:[Lp;

    shl-int/lit8 p2, p2, 0x1

    aput-object p1, v0, p2

    return-void
.end method

.method public final a(Z)V
    .locals 3

    iput-boolean p1, p0, Ld;->e:Z

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0x9

    aget-short v2, v0, v1

    and-int/lit8 v2, v2, -0x2

    int-to-short v2, v2

    aput-short v2, v0, v1

    iget-object v0, p0, Ld;->b:[S

    aget-short v2, v0, v1

    or-int/2addr p1, v2

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final a([III)V
    .locals 12

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const/4 v2, 0x7

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v0, v5, :cond_0

    sget-object v6, Lak;->b:Ln;

    iget-object v0, p0, Ld;->b:[S

    aget-short v7, v0, v3

    iget-object v0, p0, Ld;->b:[S

    aget-short v8, v0, v2

    iget-object v0, p0, Ld;->b:[S

    const/16 v2, 0xc

    aget-short v9, v0, v2

    iget-object v0, p0, Ld;->b:[S

    const/16 v2, 0xf

    aget-short v10, v0, v2

    move-object v11, p1

    invoke-interface/range {v6 .. v11}, Ln;->c(IIII[I)V

    goto :goto_0

    :cond_0
    move-object v11, p1

    iget-object p1, p0, Ld;->b:[S

    aget-short p1, p1, v1

    if-ne p1, v4, :cond_1

    sget-object p1, Lak;->b:Ln;

    iget-object v0, p0, Ld;->b:[S

    aget-short v0, v0, v3

    iget-object v3, p0, Ld;->b:[S

    aget-short v2, v3, v2

    iget-object v3, p0, Ld;->b:[S

    const/16 v6, 0xa

    aget-short v3, v3, v6

    invoke-interface {p1, v0, v2, v3, v11}, Ln;->b(III[I)V

    :cond_1
    :goto_0
    aget p1, v11, v1

    const v0, -0x12f3212

    if-ne p1, v0, :cond_2

    return-void

    :cond_2
    aget p1, v11, v4

    aget v2, v11, v1

    const/4 v3, 0x3

    if-le p1, v2, :cond_6

    aget p1, v11, v3

    aget v2, v11, v5

    if-gt p1, v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Ld;->b:[S

    const/16 v0, 0x9

    aget-short p1, p1, v0

    and-int/2addr p1, v5

    if-eqz p1, :cond_4

    aget p1, v11, v1

    aget v2, v11, v4

    neg-int v2, v2

    aput v2, v11, v1

    neg-int p1, p1

    aput p1, v11, v4

    :cond_4
    iget-object p1, p0, Ld;->b:[S

    aget-short p1, p1, v0

    and-int/2addr p1, v4

    if-eqz p1, :cond_5

    aget p1, v11, v5

    aget v0, v11, v3

    neg-int v0, v0

    aput v0, v11, v5

    neg-int p1, p1

    aput p1, v11, v3

    :cond_5
    aget p1, v11, v1

    add-int/2addr p1, p2

    aput p1, v11, v1

    aget p1, v11, v5

    add-int/2addr p1, p3

    aput p1, v11, v5

    aget p1, v11, v4

    add-int/2addr p1, p2

    aput p1, v11, v4

    aget p1, v11, v3

    add-int/2addr p1, p3

    aput p1, v11, v3

    return-void

    :cond_6
    :goto_1
    aput v0, v11, v3

    aput v0, v11, v4

    aput v0, v11, v5

    aput v0, v11, v1

    return-void
.end method

.method public final b(I)Lp;
    .locals 1

    iget-object v0, p0, Lp;->b:[Lp;

    if-nez v0, :cond_0

    iget-object p1, p0, Lp;->b:Lp;

    return-object p1

    :cond_0
    iget-object v0, p0, Lp;->n:[I

    aget p1, v0, p1

    iget-object v0, p0, Lp;->b:[Lp;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final b(IIII)V
    .locals 6

    iget-object v0, p0, Ld;->a:[S

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const v5, -0x12f3212

    if-ne p1, v5, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, p0, Ld;->a:[S

    const/16 p2, -0x96

    aput-short p2, p1, v4

    iget-object p1, p0, Ld;->a:[S

    aput-short p2, p1, v3

    iget-object p1, p0, Ld;->a:[S

    aput-short p2, p1, v2

    iget-object p1, p0, Ld;->a:[S

    aput-short p2, p1, v1

    :cond_0
    return-void

    :cond_1
    if-nez v0, :cond_2

    const/4 v0, 0x4

    new-array v0, v0, [S

    iput-object v0, p0, Ld;->a:[S

    :cond_2
    iget-object v0, p0, Ld;->a:[S

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    int-to-short p1, p1

    aput-short p1, v0, v4

    iget-object p1, p0, Ld;->a:[S

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p2, p2, 0xa

    int-to-short p2, p2

    aput-short p2, p1, v3

    iget-object p1, p0, Ld;->a:[S

    add-int/lit16 p3, p3, 0x200

    shr-int/lit8 p2, p3, 0xa

    int-to-short p2, p2

    aput-short p2, p1, v2

    iget-object p1, p0, Ld;->a:[S

    add-int/lit16 p4, p4, 0x200

    shr-int/lit8 p2, p4, 0xa

    int-to-short p2, p2

    aput-short p2, p1, v1

    return-void
.end method

.method public b(IZI)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Ld;->a(IZIZ)V

    return-void
.end method

.method public final b(Lp;I)V
    .locals 1

    iget-object v0, p0, Lp;->b:[Lp;

    if-nez v0, :cond_0

    iput-object p1, p0, Lp;->b:Lp;

    return-void

    :cond_0
    iget-object v0, p0, Lp;->n:[I

    aget p2, v0, p2

    iget-object v0, p0, Lp;->b:[Lp;

    shl-int/lit8 p2, p2, 0x1

    add-int/lit8 p2, p2, 0x1

    aput-object p1, v0, p2

    return-void
.end method

.method public final b(Z)V
    .locals 3

    iput-boolean p1, p0, Ld;->e:Z

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0x9

    aget-short v2, v0, v1

    and-int/lit8 v2, v2, -0x3

    int-to-short v2, v2

    aput-short v2, v0, v1

    iget-object v0, p0, Ld;->b:[S

    aget-short v2, v0, v1

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v2

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final b()[S
    .locals 1

    iget-object v0, p0, Ld;->b:[S

    return-object v0
.end method

.method public c(IZI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Ld;->b(IZI)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iput-boolean p1, p0, Ld;->d:Z

    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Ld;->a:Z

    return v0
.end method

.method public final d(II)V
    .locals 3

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x6

    int-to-short v2, p1

    aput-short v2, v0, v1

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x7

    int-to-short v2, p2

    aput-short v2, v0, v1

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, p1, p2}, Ln;->t(II)V

    :cond_0
    iget-object p1, p0, Ld;->b:[S

    const/16 p2, 0xa

    const/4 v0, -0x1

    aput-short v0, p1, p2

    iget-object p1, p0, Ld;->b:[S

    const/16 p2, 0x8

    aput-short v0, p1, p2

    iget-object p1, p0, Ld;->b:[S

    const/4 p2, 0x5

    aput-short v0, p1, p2

    iget-object p1, p0, Ld;->b:[S

    const/4 p2, 0x0

    aput-short v0, p1, p2

    return-void
.end method

.method public d(Z)V
    .locals 0

    iput-boolean p1, p0, Ld;->a:Z

    invoke-virtual {p0}, Ld;->y_()V

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Ld;->b:Z

    return-void
.end method

.method public final e_(II)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    int-to-short p1, p1

    const/4 v1, 0x1

    aput-short p1, v0, v1

    iget-object p1, p0, Ld;->b:[S

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p2, p2, 0xa

    int-to-short p2, p2

    const/4 v0, 0x2

    aput-short p2, p1, v0

    sget-object p1, Lak;->b:Ln;

    iget-object p2, p0, Ld;->b:[S

    invoke-interface {p1, p2}, Ln;->i([S)V

    return-void
.end method

.method public f()V
    .locals 0

    return-void
.end method

.method protected final f(II)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x3

    int-to-short p1, p1

    aput-short p1, v0, v1

    iget-object p1, p0, Ld;->b:[S

    const/4 v0, 0x4

    int-to-short p2, p2

    aput-short p2, p1, v0

    iget-object p1, p0, Ld;->b:[S

    const/4 p2, 0x0

    const/4 v0, 0x5

    aput-short v0, p1, p2

    return-void
.end method

.method public f(Z)V
    .locals 0

    iput-boolean p1, p0, Ld;->c:Z

    return-void
.end method

.method public final g(II)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    int-to-short p1, p1

    const/4 v1, 0x1

    aput-short p1, v0, v1

    iget-object p1, p0, Ld;->b:[S

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p2, p2, 0xa

    int-to-short p2, p2

    const/4 v0, 0x2

    aput-short p2, p1, v0

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Ld;->b:Z

    return-void
.end method

.method protected abstract h()V
.end method

.method public final h(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    return-void
.end method

.method protected i()V
    .locals 3

    iget-boolean v0, p0, Ld;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lak;->b:Ln;

    iget-object v1, p0, Ld;->b:[S

    iget-object v2, p0, Ld;->a:[S

    invoke-interface {v0, v1, v2}, Ln;->a([S[S)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Ld;->d:Z

    return-void
.end method

.method public j()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final j(Z)V
    .locals 0

    invoke-virtual {p0, p1}, Ld;->a(Z)V

    return-void
.end method

.method protected l_()V
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ld;->h()V

    :cond_1
    iget-boolean v0, p0, Ld;->d:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ld;->C_()V

    :cond_2
    return-void
.end method

.method public final n()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x1

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final o()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x2

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final o()Z
    .locals 4

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Ld;->b:[S

    const/4 v2, 0x0

    aget-short v0, v0, v2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ld;->b:[S

    const/16 v3, 0xd

    aget-short v0, v0, v3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    :goto_0
    return v1
.end method

.method public final p()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0xc

    aget-short v0, v0, v1

    return v0
.end method

.method protected final p(I)V
    .locals 2

    sget-object v0, Lak;->b:Ln;

    invoke-interface {v0, p1}, Ln;->q(I)I

    move-result p1

    iget-object v0, p0, Ld;->b:[S

    if-eqz v0, :cond_0

    iget-object v0, p0, Ld;->b:[S

    array-length v0, v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    new-array p1, p1, [S

    iput-object p1, p0, Ld;->b:[S

    iget-object p1, p0, Ld;->b:[S

    const/4 v0, 0x0

    const/4 v1, -0x1

    aput-short v1, p1, v0

    iget-object p1, p0, Ld;->b:[S

    sget v0, Lak;->j:I

    int-to-short v0, v0

    const/4 v1, 0x3

    aput-short v0, p1, v1

    iget-object p1, p0, Ld;->b:[S

    sget v0, Lak;->h:I

    int-to-short v0, v0

    const/4 v1, 0x4

    aput-short v0, p1, v1

    const p1, -0x12f3212

    invoke-virtual {p0, p1, p1, p1, p1}, Ld;->b(IIII)V

    return-void
.end method

.method public final p()Z
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    return v0
.end method

.method public p_()V
    .locals 0

    invoke-virtual {p0}, Ld;->l_()V

    return-void
.end method

.method public final q()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0xf

    aget-short v0, v0, v1

    return v0
.end method

.method public q()V
    .locals 0

    invoke-virtual {p0}, Ld;->i()V

    return-void
.end method

.method public final q(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0xf

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final r()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    array-length v0, v0

    const/4 v1, 0x7

    if-lt v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, Ld;->b:[S

    aget-short v0, v0, v1

    return v0
.end method

.method public final r(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x5

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final s()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    return v0
.end method

.method public final s(I)V
    .locals 3

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    const/4 v1, 0x0

    if-ltz v0, :cond_0

    iget-object v0, p0, Ld;->b:[S

    const/4 v2, 0x7

    aget-short v0, v0, v2

    if-ltz v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Ld;->b:[S

    const/16 v2, 0xa

    int-to-short p1, p1

    aput-short p1, v0, v2

    iget-object p1, p0, Ld;->b:[S

    const/4 v0, 0x2

    aput-short v0, p1, v1

    return-void

    :cond_0
    iget-object p1, p0, Ld;->b:[S

    const/4 v0, -0x1

    aput-short v0, p1, v1

    return-void
.end method

.method public final t()I
    .locals 1

    iget-short v0, p0, Ld;->e:S

    return v0
.end method

.method public final t(I)V
    .locals 2

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ld;->p(I)V

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x0

    aput-short p1, v0, v1

    iget-object p1, p0, Ld;->b:[S

    const/4 v0, 0x6

    aput-short v1, p1, v0

    return-void
.end method

.method public final u()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    return v0
.end method

.method public final u(I)V
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/16 v1, 0x8

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method public final v()I
    .locals 5

    sget-object v0, Lak;->b:Ln;

    iget-object v1, p0, Ld;->b:[S

    const/4 v2, 0x6

    aget-short v1, v1, v2

    iget-object v2, p0, Ld;->b:[S

    const/4 v3, 0x7

    aget-short v2, v2, v3

    iget-object v3, p0, Ld;->b:[S

    const/16 v4, 0xc

    aget-short v3, v3, v4

    invoke-interface {v0, v1, v2, v3}, Ln;->d(III)I

    move-result v0

    return v0
.end method

.method public final v(I)V
    .locals 0

    int-to-short p1, p1

    iput-short p1, p0, Ld;->e:S

    return-void
.end method

.method public final w()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x4

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final w(I)V
    .locals 4

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    iget-object v0, p0, Ld;->b:[S

    sget-object v1, Lak;->c:Ln;

    const/4 v2, 0x0

    sget v3, Lak;->j:I

    invoke-interface {v1, p1, v2, v3}, Ln;->b(III)I

    move-result p1

    int-to-short p1, p1

    const/4 v1, 0x3

    aput-short p1, v0, v1

    return-void
.end method

.method public final x()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x3

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final x(I)V
    .locals 2

    add-int/lit16 p1, p1, 0x200

    shr-int/lit8 p1, p1, 0xa

    iget-object v0, p0, Ld;->b:[S

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    int-to-short p1, p1

    const/4 v1, 0x4

    aput-short p1, v0, v1

    return-void
.end method

.method public final y()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    return v0
.end method

.method public final y(I)V
    .locals 3

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x0

    const/4 v2, 0x5

    aput-short v2, v0, v1

    iget-object v0, p0, Ld;->b:[S

    shr-int/lit8 v1, p1, 0x10

    aput-short v1, v0, v2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x6

    int-to-short p1, p1

    aput-short p1, v0, v1

    return-void
.end method

.method protected y_()V
    .locals 0

    return-void
.end method

.method public final z(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ld;->r(I)V

    return-void
.end method
