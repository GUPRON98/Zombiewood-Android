.class public abstract Lg;
.super Ld;

# interfaces
.implements Ln;


# instance fields
.field G:I

.field H:I

.field I:I

.field J:I

.field K:I

.field L:I

.field private a:I

.field protected a:[Lp;

.field protected a:[Lz;

.field d:Z

.field e:Z

.field f:Z

.field i:[I

.field m:B


# direct methods
.method public constructor <init>(Lo;)V
    .locals 1

    invoke-direct {p0, p1}, Ld;-><init>(Lo;)V

    const/4 p1, 0x0

    iput p1, p0, Lg;->G:I

    iput p1, p0, Lg;->H:I

    iput p1, p0, Lg;->I:I

    iput-byte p1, p0, Lg;->m:B

    iput-boolean p1, p0, Lg;->e:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lg;->a:[Lp;

    iput-boolean p1, p0, Lg;->f:Z

    const/4 v0, -0x1

    iput v0, p0, Lg;->a:I

    iput-boolean p1, p0, Ld;->b:Z

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    sget p1, Lak;->u:I

    int-to-short p1, p1

    iput-short p1, p0, Ld;->e:S

    return-void
.end method


# virtual methods
.method protected final A_()V
    .locals 2

    iget v0, p0, Lg;->G:I

    iput v0, p0, Lg;->J:I

    iget v0, p0, Lg;->H:I

    iput v0, p0, Lg;->K:I

    iget v0, p0, Lg;->I:I

    iput v0, p0, Lg;->L:I

    iget-byte v0, p0, Lg;->m:B

    shl-int/lit8 v0, v0, 0x14

    iget v1, p0, Lg;->I:I

    add-int/lit16 v1, v1, 0x200

    shr-int/lit8 v1, v1, 0xa

    add-int/2addr v0, v1

    iput v0, p0, Lg;->a:I

    return-void
.end method

.method public final B()I
    .locals 1

    iget v0, p0, Lg;->a:I

    return v0
.end method

.method public final B(I)V
    .locals 2

    if-lez p1, :cond_0

    new-array p1, p1, [I

    iput-object p1, p0, Lg;->i:[I

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lg;->i:[I

    array-length v0, v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, Lg;->i:[I

    const v1, -0x12f3212

    aput v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected final B_()V
    .locals 4

    iget-object v0, p0, Lg;->i:[I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Lo;

    invoke-virtual {v0}, Lo;->p()I

    move-result v0

    iget-object v1, p0, Lg;->i:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    iget-object v2, p0, Lg;->i:[I

    aget v2, v2, v1

    const v3, -0x12f3212

    if-eq v2, v3, :cond_1

    iget-object v2, p0, Lg;->i:[I

    aget v3, v2, v1

    sub-int/2addr v3, v0

    aput v3, v2, v1

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lg;->G:I

    return v0
.end method

.method public final C(I)V
    .locals 0

    new-array p1, p1, [Lp;

    iput-object p1, p0, Lg;->a:[Lp;

    return-void
.end method

.method public D()I
    .locals 1

    iget v0, p0, Lg;->I:I

    return v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lg;->G:I

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lg;->H:I

    return v0
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lg;->I:I

    return v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lg;->J:I

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lg;->L:I

    return v0
.end method

.method protected final R()V
    .locals 3

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg;->a:[Lp;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lg;->a:[Lp;

    const/4 v2, 0x0

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public X_()V
    .locals 1

    invoke-super {p0}, Ld;->X_()V

    invoke-virtual {p0}, Lg;->y_()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    invoke-virtual {p0}, Lg;->n()V

    return-void
.end method

.method public abstract Z_()V
.end method

.method public a()V
    .locals 3

    invoke-super {p0}, Ld;->a()V

    iget-object v0, p0, Lg;->a:[Lz;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg;->a:[Lz;

    array-length v1, v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v0

    iput-object v2, v1, Lz;->a:Ln;

    iget-object v1, p0, Lg;->a:[Lz;

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lg;->a:[Lz;

    :cond_1
    return-void
.end method

.method protected a()[Lz;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lg;->f:Z

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    invoke-virtual {p0}, Lg;->Z_()V

    return-void
.end method

.method public b(III)V
    .locals 0

    iput p1, p0, Lg;->G:I

    iput p2, p0, Lg;->H:I

    iput p3, p0, Lg;->I:I

    return-void
.end method

.method public final c(I)Lp;
    .locals 1

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public final c(Lp;I)V
    .locals 1

    iget-object v0, p0, Lg;->a:[Lp;

    aput-object p1, v0, p2

    return-void
.end method

.method public final d(Z)V
    .locals 0

    invoke-super {p0, p1}, Ld;->d(Z)V

    invoke-virtual {p0}, Lg;->y_()V

    return-void
.end method

.method public abstract e()[I
.end method

.method public final e_(III)V
    .locals 0

    iput p1, p0, Lg;->G:I

    iput p1, p0, Lg;->J:I

    iput p2, p0, Lg;->H:I

    iput p2, p0, Lg;->K:I

    iput p3, p0, Lg;->I:I

    iput p3, p0, Lg;->L:I

    return-void
.end method

.method public f()V
    .locals 1

    invoke-virtual {p0}, Lg;->a()[Lz;

    move-result-object v0

    iput-object v0, p0, Lg;->a:[Lz;

    invoke-virtual {p0}, Lg;->y_()V

    invoke-virtual {p0}, Ld;->C_()V

    return-void
.end method

.method public final f_(III)V
    .locals 0

    iput p1, p0, Lg;->G:I

    iput p2, p0, Lg;->H:I

    iput p3, p0, Lg;->I:I

    return-void
.end method

.method public final g()Ln;
    .locals 1

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    return-object v0
.end method

.method public h(Ln;)V
    .locals 0

    return-void
.end method

.method protected i()V
    .locals 0

    invoke-virtual {p0}, Lg;->z_()V

    invoke-super {p0}, Ld;->i()V

    return-void
.end method

.method public j(II)V
    .locals 1

    iget v0, p0, Lg;->H:I

    invoke-virtual {p0, p1, v0, p2}, Lg;->e_(III)V

    return-void
.end method

.method public final k(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lg;->d:Z

    return-void
.end method

.method protected l_()V
    .locals 3

    invoke-virtual {p0}, Lg;->A_()V

    iget-boolean v0, p0, Ld;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lg;->B_()V

    invoke-super {p0}, Ld;->l_()V

    iget-boolean v0, p0, Lg;->e:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lg;->a:[Lz;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->d:Z

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg;->a:[Lz;

    array-length v1, v1

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lz;->a()V

    iget-boolean v1, p0, Lg;->d:Z

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v0

    iget-boolean v2, v2, Lz;->a:Z

    and-int/2addr v1, v2

    iput-boolean v1, p0, Lg;->d:Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lg;->q_()V

    :cond_2
    return-void
.end method

.method public m(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lg;->m:B

    return-void
.end method

.method public abstract n()V
.end method

.method public q()Z
    .locals 3

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x0

    aget-short v0, v0, v1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    invoke-interface {v0}, Ln;->m()Ln;

    move-result-object v0

    invoke-virtual {p0}, Lg;->e()[I

    move-result-object v1

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v0}, Ln;->f()[I

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ln;->a([I[I)Z

    move-result v0

    return v0
.end method

.method protected abstract q_()V
.end method

.method public final r()Z
    .locals 1

    iget-boolean v0, p0, Lg;->f:Z

    return v0
.end method

.method public s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lg;->f:Z

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    invoke-virtual {p0}, Lg;->n()V

    return-void
.end method

.method public final y_()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lg;->a:[Lz;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lz;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final z_()V
    .locals 6

    sget-object v0, Lak;->c:Ln;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ln;->a(I)[I

    move-result-object v0

    iget-object v2, p0, Ld;->a:Lo;

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->m()Ln;

    move-result-object v2

    iget v3, p0, Lg;->G:I

    iget v4, p0, Lg;->H:I

    iget v5, p0, Lg;->I:I

    invoke-interface {v2, v3, v4, v5, v0}, Ln;->a(III[I)V

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v0, v0, v2

    invoke-virtual {p0, v1, v0}, Ld;->g(II)V

    return-void
.end method
