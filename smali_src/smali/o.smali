.class public abstract Lo;
.super Ljava/lang/Object;

# interfaces
.implements Ln;


# instance fields
.field public a:Z

.field a:[I

.field a:[Lp;

.field public a:[Z

.field a_:I

.field public b:Z

.field b:[I

.field public b:[Z

.field protected b_:I

.field c_:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lo;->a_:I

    sget v0, Lak;->u:I

    iput v0, p0, Lo;->c_:I

    invoke-virtual {p0}, Lo;->e()V

    return-void
.end method


# virtual methods
.method protected S_()V
    .locals 2

    iget-object v0, p0, Lo;->a:[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->a:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lo;->a:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lo;->f(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lo;->b_:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lo;->a:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lo;->f(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public T_()V
    .locals 3

    sget-object v0, Lak;->c:Ln;

    sget v1, Lak;->c:I

    iget v2, p0, Lo;->c_:I

    invoke-interface {v0, v1, v2}, Ln;->n(II)I

    move-result v0

    iput v0, p0, Lo;->a_:I

    return-void
.end method

.method public a(I)Lp;
    .locals 1

    iget-object v0, p0, Lo;->a:[Lp;

    aget-object p1, v0, p1

    return-object p1
.end method

.method public a(II)Lp;
    .locals 3

    const/4 v0, 0x0

    if-ltz p2, :cond_3

    if-gez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p2}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lp;->j()I

    move-result v2

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_2

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, p2

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_3
    :goto_1
    return-object v0
.end method

.method public a(III)Lp;
    .locals 3

    const/4 v0, 0x0

    if-gez p2, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p2}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_3

    iget-short v2, v1, Lp;->f:S

    if-ne v2, p3, :cond_1

    invoke-virtual {v1}, Lp;->j()I

    move-result v2

    if-ne v2, p1, :cond_1

    return-object v1

    :cond_1
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_2

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, p2

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v2, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public a(IZ)V
    .locals 1

    iget-object v0, p0, Lo;->a:[Z

    aput-boolean p2, v0, p1

    return-void
.end method

.method public a(Lp;I)V
    .locals 3

    if-ltz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo;->b(Lp;I)V

    iget-object v0, p0, Lo;->a:[Lp;

    aget-object v0, v0, p2

    iget-object v1, p0, Lo;->a:[Lp;

    if-nez v0, :cond_1

    aput-object p1, v1, p2

    return-void

    :cond_1
    aget-object v0, v1, p2

    :goto_0
    iget-object v1, v0, Lp;->b:[Lp;

    if-nez v1, :cond_2

    iget-object v1, v0, Lp;->b:Lp;

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lp;->b:[Lp;

    iget-object v2, v0, Lp;->n:[I

    aget v2, v2, p2

    shl-int/lit8 v2, v2, 0x1

    add-int/lit8 v2, v2, 0x1

    aget-object v1, v1, v2

    :goto_1
    if-eqz v1, :cond_4

    iget-object v1, v0, Lp;->b:[Lp;

    if-nez v1, :cond_3

    iget-object v0, v0, Lp;->b:Lp;

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, p2

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0, p1, p2}, Lp;->b(Lp;I)V

    invoke-virtual {p1, v0, p2}, Lp;->a(Lp;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lp;->b(Lp;I)V

    :cond_5
    :goto_2
    return-void
.end method

.method public b(I)Lp;
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget v1, p0, Lo;->b_:I

    if-ge v0, v1, :cond_1

    invoke-virtual {p0, p1, v0}, Lo;->a(II)Lp;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(II)Lp;
    .locals 1

    const/4 p2, 0x0

    :goto_0
    iget v0, p0, Lo;->b_:I

    if-ge p2, v0, :cond_1

    const/16 v0, 0x3e7

    invoke-virtual {p0, p1, p2, v0}, Lo;->a(III)Lp;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Lp;I)V
    .locals 2

    if-ltz p2, :cond_5

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lp;->b:[Lp;

    if-nez v0, :cond_1

    iget-object v0, p1, Lp;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lp;->b:[Lp;

    iget-object v1, p1, Lp;->n:[I

    aget v1, v1, p2

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    iget-object v1, p0, Lo;->a:[Lp;

    aget-object v1, v1, p2

    if-ne p1, v1, :cond_2

    iget-object v1, p0, Lo;->a:[Lp;

    aput-object v0, v1, p2

    :cond_2
    invoke-virtual {p1, p2}, Lp;->a(I)Lp;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, p2}, Lp;->a(I)Lp;

    move-result-object v1

    invoke-virtual {v1, v0, p2}, Lp;->b(Lp;I)V

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {p1, p2}, Lp;->a(I)Lp;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lp;->a(Lp;I)V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {p1, v0, p2}, Lp;->a(Lp;I)V

    invoke-virtual {p1, v0, p2}, Lp;->b(Lp;I)V

    :cond_5
    :goto_1
    return-void
.end method

.method public b(Z)V
    .locals 0

    iput-boolean p1, p0, Lo;->a:Z

    return-void
.end method

.method public b([I)V
    .locals 0

    iput-object p1, p0, Lo;->a:[I

    return-void
.end method

.method public c(I)V
    .locals 2

    iget-object v0, p0, Lo;->a:[Lp;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    return-void
.end method

.method public c(IZ)V
    .locals 1

    iget-object v0, p0, Lo;->b:[Z

    aput-boolean p2, v0, p1

    return-void
.end method

.method public c(Lp;I)V
    .locals 1

    iget-object v0, p0, Lo;->a:[Lp;

    aput-object p1, v0, p2

    return-void
.end method

.method public d()V
    .locals 1

    iget-boolean v0, p0, Lo;->b:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo;->T_()V

    invoke-virtual {p0}, Lo;->S_()V

    return-void
.end method

.method public d(IZ)V
    .locals 1

    invoke-virtual {p0, p1}, Lo;->a(I)Lp;

    move-result-object p2

    :goto_0
    if-eqz p2, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lp;->f(Z)V

    iget-object v0, p2, Lp;->b:[Lp;

    if-nez v0, :cond_0

    iget-object p2, p2, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lp;->b:[Lp;

    iget-object p2, p2, Lp;->n:[I

    aget p2, p2, p1

    shl-int/lit8 p2, p2, 0x1

    add-int/lit8 p2, p2, 0x1

    aget-object p2, v0, p2

    goto :goto_0

    :cond_1
    return-void
.end method

.method public d(Lp;I)V
    .locals 2

    if-ltz p2, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lo;->b(Lp;I)V

    iget-object v0, p0, Lo;->a:[Lp;

    aget-object v0, v0, p2

    iget-object v1, p0, Lo;->a:[Lp;

    if-nez v0, :cond_1

    aput-object p1, v1, p2

    return-void

    :cond_1
    aget-object v0, v1, p2

    invoke-virtual {v0, p1, p2}, Lp;->a(Lp;I)V

    iget-object v0, p0, Lo;->a:[Lp;

    aget-object v0, v0, p2

    invoke-virtual {p1, v0, p2}, Lp;->b(Lp;I)V

    iget-object v0, p0, Lo;->a:[Lp;

    aput-object p1, v0, p2

    :cond_2
    :goto_0
    return-void
.end method

.method public d([I)V
    .locals 0

    iput-object p1, p0, Lo;->b:[I

    return-void
.end method

.method e()V
    .locals 1

    invoke-virtual {p0}, Lo;->i()I

    move-result v0

    iput v0, p0, Lo;->b_:I

    iget v0, p0, Lo;->b_:I

    new-array v0, v0, [Lp;

    iput-object v0, p0, Lo;->a:[Lp;

    iget v0, p0, Lo;->b_:I

    new-array v0, v0, [Z

    iput-object v0, p0, Lo;->a:[Z

    iget v0, p0, Lo;->b_:I

    new-array v0, v0, [Z

    iput-object v0, p0, Lo;->b:[Z

    return-void
.end method

.method e(I)V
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
    invoke-virtual {v0}, Lp;->q()V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lo;->b:Z

    return-void
.end method

.method protected e(I)Z
    .locals 1

    iget-object v0, p0, Lo;->a:[Z

    aget-boolean p1, v0, p1

    return p1
.end method

.method protected f(I)V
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
    invoke-virtual {v0}, Lp;->p_()V

    move-object v0, v1

    goto :goto_0

    :cond_1
    return-void
.end method

.method protected f_(I)V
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
    invoke-virtual {v0}, Lp;->a()V

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lo;->a:[Lp;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, p0, Lo;->a:[Z

    const/4 v1, 0x0

    aput-boolean v1, v0, p1

    iget-object v0, p0, Lo;->b:[Z

    aput-boolean v1, v0, p1

    return-void
.end method

.method protected g()V
    .locals 2

    iget-object v0, p0, Lo;->b:[I

    if-eqz v0, :cond_1

    iget-object v0, p0, Lo;->b:[I

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    iget-object v1, p0, Lo;->b:[I

    aget v1, v1, v0

    invoke-virtual {p0, v1}, Lo;->e(I)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lo;->b_:I

    if-ge v0, v1, :cond_3

    iget-object v1, p0, Lo;->b:[Z

    aget-boolean v1, v1, v0

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0}, Lo;->e(I)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public abstract i()I
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lo;->a:[Lp;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Lo;->f_(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract j()I
.end method

.method public abstract k()[I
.end method

.method public p()I
    .locals 1

    iget v0, p0, Lo;->a_:I

    return v0
.end method

.method public q()V
    .locals 1

    iget-boolean v0, p0, Lo;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lo;->g()V

    return-void
.end method
