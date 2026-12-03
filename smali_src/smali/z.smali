.class public final Lz;
.super Ljava/lang/Object;


# instance fields
.field private a:B

.field a:I

.field a:Ln;

.field private a:Lo;

.field a:Z

.field b:I

.field private b:Z

.field c:I

.field d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I


# direct methods
.method public constructor <init>(Ln;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lz;->a:I

    iput v0, p0, Lz;->c:I

    const v0, 0x7fffffff

    iput v0, p0, Lz;->d:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lz;->a:Z

    iput v0, p0, Lz;->i:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lz;->j:I

    const/4 v0, -0x1

    iput-byte v0, p0, Lz;->a:B

    iput-object p1, p0, Lz;->a:Ln;

    iget-object p1, p0, Lz;->a:Ln;

    invoke-interface {p1}, Ln;->g()Ln;

    move-result-object p1

    check-cast p1, Lo;

    iput-object p1, p0, Lz;->a:Lo;

    return-void
.end method

.method private a(I)V
    .locals 4

    sget-object v0, Lak;->c:Ln;

    iget v1, p0, Lz;->e:I

    invoke-interface {v0, v1, p1}, Ln;->n(II)I

    move-result v0

    sget-object v1, Lak;->c:Ln;

    iget v2, p0, Lz;->f:I

    invoke-interface {v1, v2, p1}, Ln;->n(II)I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    iget v3, p0, Lz;->g:I

    invoke-interface {v2, v3, p1}, Ln;->n(II)I

    move-result p1

    iget-object v2, p0, Lz;->a:Ln;

    invoke-interface {v2}, Ln;->E()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v0, p0, Lz;->a:Ln;

    invoke-interface {v0}, Ln;->F()I

    move-result v0

    add-int/2addr v0, v1

    iget-object v1, p0, Lz;->a:Ln;

    invoke-interface {v1}, Ln;->G()I

    move-result v1

    add-int/2addr v1, p1

    iget-object p1, p0, Lz;->a:Ln;

    invoke-interface {p1, v2, v0, v1}, Ln;->f_(III)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    sget-object v0, Lak;->c:Ln;

    iget v1, p0, Lz;->a:I

    invoke-interface {v0, v1}, Ln;->m(I)I

    move-result v0

    return v0
.end method

.method public final a()V
    .locals 4

    iget-boolean v0, p0, Lz;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lz;->a:Lo;

    invoke-virtual {v0}, Lo;->p()I

    move-result v0

    iget v1, p0, Lz;->d:I

    sub-int/2addr v1, v0

    iput v1, p0, Lz;->d:I

    iget v1, p0, Lz;->d:I

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lz;->b()V

    return-void

    :cond_1
    iget-byte v1, p0, Lz;->a:B

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, Lz;->a:Lo;

    invoke-virtual {v1}, Lo;->p()I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    iget v3, p0, Lz;->b:I

    invoke-interface {v2, v3, v1}, Ln;->p(II)I

    move-result v1

    invoke-direct {p0, v1}, Lz;->a(I)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, Lz;->a:Lo;

    invoke-virtual {v1}, Lo;->p()I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    iget v3, p0, Lz;->b:I

    invoke-interface {v2, v3, v1}, Ln;->p(II)I

    move-result v1

    invoke-direct {p0, v1}, Lz;->a(I)V

    iget-boolean v2, p0, Lz;->b:Z

    if-eqz v2, :cond_2

    iget v2, p0, Lz;->h:I

    sub-int/2addr v2, v1

    iput v2, p0, Lz;->h:I

    iget v1, p0, Lz;->h:I

    if-gez v1, :cond_2

    invoke-virtual {p0}, Lz;->b()V

    :cond_2
    :goto_0
    iget v1, p0, Lz;->b:I

    sget-object v2, Lak;->c:Ln;

    iget v3, p0, Lz;->c:I

    invoke-interface {v2, v3, v0}, Ln;->p(II)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, Lz;->b:I

    sget-object v0, Lak;->c:Ln;

    iget v1, p0, Lz;->b:I

    iget v2, p0, Lz;->j:I

    iget v3, p0, Lz;->i:I

    invoke-interface {v0, v1, v2, v3}, Ln;->b(III)I

    move-result v0

    iput v0, p0, Lz;->b:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(II)V
    .locals 5

    const/4 v0, -0x1

    iput v0, p0, Lz;->h:I

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p1}, Ln;->j(I)I

    move-result v0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, p1}, Ln;->i(I)I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v0, v1}, Ln;->q(II)I

    move-result v2

    iput v2, p0, Lz;->h:I

    sget-object v2, Lak;->c:Ln;

    iget v3, p0, Lz;->h:I

    invoke-interface {v2, v3}, Ln;->d(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x1

    iput-byte v2, p0, Lz;->a:B

    const/4 v2, 0x0

    iput-boolean v2, p0, Lz;->a:Z

    iput p2, p0, Lz;->b:I

    sget-object p2, Lak;->c:Ln;

    sget v3, Lak;->u:I

    iget v4, p0, Lz;->h:I

    invoke-interface {p2, v3, v4}, Ln;->o(II)I

    move-result p2

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v0, p2}, Ln;->n(II)I

    move-result v0

    iput v0, p0, Lz;->e:I

    iput v2, p0, Lz;->f:I

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, v1, p2}, Ln;->n(II)I

    move-result p2

    iput p2, p0, Lz;->g:I

    iput p1, p0, Lz;->a:I

    const p1, 0x7fffffff

    iput p1, p0, Lz;->d:I

    iget-object p1, p0, Lz;->a:Ln;

    invoke-interface {p1, v2}, Ln;->k(Z)V

    return-void
.end method

.method public final a(III)V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lz;->h:I

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p1, p2}, Ln;->q(II)I

    move-result v0

    iput v0, p0, Lz;->h:I

    sget-object v0, Lak;->c:Ln;

    iget v1, p0, Lz;->h:I

    invoke-interface {v0, v1}, Ln;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-byte v0, p0, Lz;->a:B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz;->a:Z

    iput p3, p0, Lz;->b:I

    sget-object p3, Lak;->c:Ln;

    sget-object p3, Lak;->c:Ln;

    sget v1, Lak;->u:I

    shl-int/lit8 v1, v1, 0xa

    iget v2, p0, Lz;->h:I

    invoke-interface {p3, v1, v2}, Ln;->o(II)I

    move-result p3

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, p1, p3}, Ln;->n(II)I

    move-result p1

    shr-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz;->e:I

    iput v0, p0, Lz;->f:I

    sget-object p1, Lak;->c:Ln;

    invoke-interface {p1, p2, p3}, Ln;->n(II)I

    move-result p1

    shr-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz;->g:I

    sget-object p1, Lak;->c:Ln;

    iget p2, p0, Lz;->e:I

    iget p3, p0, Lz;->g:I

    invoke-interface {p1, p2, p3}, Ln;->m(II)I

    move-result p1

    iput p1, p0, Lz;->a:I

    const p1, 0x7fffffff

    iput p1, p0, Lz;->d:I

    iget-object p1, p0, Lz;->a:Ln;

    invoke-interface {p1, v0}, Ln;->k(Z)V

    return-void
.end method

.method public final a(IIII)V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, Lz;->h:I

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p1, p2, p3}, Ln;->a(III)I

    move-result v0

    iput v0, p0, Lz;->h:I

    sget-object v0, Lak;->c:Ln;

    iget v1, p0, Lz;->h:I

    invoke-interface {v0, v1}, Ln;->d(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-byte v0, p0, Lz;->a:B

    const/4 v0, 0x0

    iput-boolean v0, p0, Lz;->a:Z

    iput p4, p0, Lz;->b:I

    sget-object p4, Lak;->c:Ln;

    sget-object p4, Lak;->c:Ln;

    sget v0, Lak;->u:I

    shl-int/lit8 v0, v0, 0xa

    iget v1, p0, Lz;->h:I

    invoke-interface {p4, v0, v1}, Ln;->o(II)I

    move-result p4

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p1, p4}, Ln;->n(II)I

    move-result p1

    shr-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz;->e:I

    sget-object p1, Lak;->c:Ln;

    invoke-interface {p1, p2, p4}, Ln;->n(II)I

    move-result p1

    shr-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz;->f:I

    sget-object p1, Lak;->c:Ln;

    invoke-interface {p1, p3, p4}, Ln;->n(II)I

    move-result p1

    shr-int/lit8 p1, p1, 0xa

    iput p1, p0, Lz;->g:I

    sget-object p1, Lak;->c:Ln;

    iget p2, p0, Lz;->e:I

    iget p3, p0, Lz;->g:I

    invoke-interface {p1, p2, p3}, Ln;->m(II)I

    move-result p1

    iput p1, p0, Lz;->a:I

    const p1, 0x7fffffff

    iput p1, p0, Lz;->d:I

    return-void
.end method

.method public final a(IIIZ)V
    .locals 1

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lz;->b()V

    return-void

    :cond_0
    iget-object v0, p0, Lz;->a:Ln;

    invoke-interface {v0}, Ln;->E()I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Lz;->a:Ln;

    invoke-interface {v0}, Ln;->G()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Lz;->a(III)V

    const/4 p1, 0x0

    iput-byte p1, p0, Lz;->a:B

    iput-boolean p4, p0, Lz;->b:Z

    return-void
.end method

.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz;->a:Z

    const/4 v0, 0x0

    iput v0, p0, Lz;->b:I

    iput v0, p0, Lz;->c:I

    return-void
.end method

.method public final b(II)V
    .locals 0

    iput p1, p0, Lz;->j:I

    iput p2, p0, Lz;->i:I

    return-void
.end method

.method public final c(II)V
    .locals 3

    if-nez p2, :cond_0

    iget v0, p0, Lz;->c:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lz;->b()V

    return-void

    :cond_0
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-virtual {p0}, Lz;->b()V

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_0
    sget v1, Lak;->t:I

    goto :goto_0

    :pswitch_1
    sget v1, Lak;->u:I

    neg-int v2, v1

    goto :goto_1

    :pswitch_2
    sget v1, Lak;->t:I

    neg-int v1, v1

    :goto_0
    shr-int/lit8 v1, v1, 0x1

    sget v2, Lak;->t:I

    neg-int v2, v2

    goto :goto_3

    :pswitch_3
    sget v1, Lak;->u:I

    neg-int v1, v1

    goto :goto_4

    :pswitch_4
    sget v1, Lak;->t:I

    neg-int v1, v1

    goto :goto_2

    :pswitch_5
    sget v2, Lak;->u:I

    :goto_1
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_6
    sget v1, Lak;->t:I

    :goto_2
    shr-int/lit8 v1, v1, 0x1

    sget v2, Lak;->t:I

    :goto_3
    shr-int/lit8 v2, v2, 0x1

    goto :goto_5

    :pswitch_7
    sget v1, Lak;->u:I

    :goto_4
    const/4 v2, 0x0

    :goto_5
    invoke-virtual {p0, v1, v0, v2, p2}, Lz;->a(IIII)V

    sget-object p2, Lak;->c:Ln;

    invoke-interface {p2, p1}, Ln;->o(I)I

    move-result p1

    iput p1, p0, Lz;->a:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
