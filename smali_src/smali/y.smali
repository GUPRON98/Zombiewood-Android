.class public final Ly;
.super Lb;

# interfaces
.implements Ln;


# static fields
.field public static A:I

.field private static E:I

.field private static F:I

.field private static M:I

.field public static c:[S

.field private static final k:[I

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
.field private B:I

.field private C:I

.field private D:I

.field private g:Z

.field private h:Z

.field private i:Z

.field private j:[I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xb

    const/16 v1, 0x2a

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ly;->k:[I

    const/16 v0, 0x1388

    sput v0, Ly;->E:I

    sput v0, Ly;->F:I

    sput v0, Ly;->M:I

    const/4 v0, 0x7

    new-array v0, v0, [S

    sput-object v0, Ly;->c:[S

    return-void
.end method

.method public constructor <init>(Lo;)V
    .locals 1

    invoke-direct {p0, p1}, Lb;-><init>(Lo;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ly;->g:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly;->h:Z

    iput p1, p0, Ly;->B:I

    iput p1, p0, Ly;->C:I

    const/4 p1, 0x5

    iput p1, p0, Ly;->D:I

    return-void
.end method

.method private D(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lc;->i:B

    return-void
.end method

.method private S()V
    .locals 11

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0}, Ld;->p()I

    move-result v1

    const/16 v2, 0x1b

    const/16 v3, 0xd

    const/4 v4, 0x6

    const/16 v5, 0xb

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    sget-object v1, Lak;->c:Ln;

    iget-object v4, p0, Lc;->e:[I

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v6

    invoke-interface {v1, v4, v6}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_d

    iget v1, p0, Ly;->B:I

    if-lez v1, :cond_b

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    goto/16 :goto_2

    :pswitch_1
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x5

    sget v1, Lak;->u:I

    invoke-virtual {p0, v0, v7, v1}, Ld;->b(IZI)V

    return-void

    :pswitch_2
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ly;->b()V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Ly;->a()Z

    move-result v1

    const/4 v5, 0x7

    if-nez v1, :cond_0

    iget-byte v1, p0, Lc;->i:B

    const/16 v8, 0x41

    if-ne v1, v8, :cond_0

    invoke-virtual {p0}, Lg;->y_()V

    sget v1, Lak;->u:I

    invoke-virtual {p0, v5, v6, v1}, Ld;->b(IZI)V

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p0}, Ln;->q(Ln;)V

    :cond_0
    sget-object v1, Lak;->c:Ln;

    iget-object v8, p0, Lc;->e:[I

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v9

    invoke-interface {v1, v8, v9}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-byte v1, p0, Lc;->j:B

    iget-byte v8, v0, Lc;->j:B

    if-ne v1, v8, :cond_2

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v2}, Ln;->N(I)V

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p0}, Ln;->p(Ln;)V

    :cond_1
    iput-byte v3, p0, Lb;->f:B

    iget v0, p0, Ly;->B:I

    invoke-static {v0}, Ll;->E(I)V

    sget v0, Lak;->u:I

    invoke-virtual {p0, v5, v6, v0}, Ld;->b(IZI)V

    :cond_2
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v4

    const/16 v1, 0x3e8

    const v2, -0x12f3212

    if-ge v0, v1, :cond_4

    if-eq v0, v2, :cond_4

    and-int/lit16 v1, v0, 0x80

    if-nez v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    invoke-virtual {p0, v6}, Ld;->f(Z)V

    :cond_4
    if-gtz v0, :cond_d

    if-eq v0, v2, :cond_d

    invoke-virtual {p0}, Ly;->b()V

    return-void

    :pswitch_4
    iget v0, p0, Lg;->H:I

    if-gtz v0, :cond_d

    invoke-virtual {p0}, Lg;->y_()V

    invoke-virtual {p0, v7}, Lc;->m(I)V

    sget v0, Lak;->u:I

    invoke-virtual {p0, v4, v7, v0}, Ld;->b(IZI)V

    return-void

    :pswitch_5
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Ly;->b()V

    return-void

    :pswitch_6
    sget-object v1, Lak;->c:Ln;

    iget-object v2, p0, Lc;->e:[I

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    const/16 v1, 0xc8

    invoke-static {v1}, Ll;->E(I)V

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, p0}, Ln;->p(Ln;)V

    :cond_5
    const/4 v0, 0x4

    sget v1, Lak;->u:I

    invoke-virtual {p0, v0, v6, v1}, Ld;->b(IZI)V

    return-void

    :pswitch_7
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :pswitch_8
    iget-byte v1, p0, Lb;->f:B

    const/4 v2, 0x2

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v7

    iget v1, v1, Lz;->b:I

    iget v4, p0, Lg;->H:I

    if-gez v4, :cond_9

    sget-object v4, Lan;->a:Ll;

    iget-object v8, p0, Lg;->a:[Lz;

    aget-object v8, v8, v6

    iget v9, v4, Lg;->G:I

    iget v4, v4, Lg;->I:I

    sget v10, Ly;->q:I

    invoke-virtual {v8, v9, v4, v10, v7}, Lz;->a(IIIZ)V

    iget v4, p0, Lg;->G:I

    iget v8, p0, Lg;->I:I

    invoke-virtual {p0, v4, v6, v8}, Lg;->e_(III)V

    iget-object v4, p0, Lg;->a:[Lz;

    aget-object v4, v4, v7

    neg-int v1, v1

    shr-int/2addr v1, v7

    iput v1, v4, Lz;->b:I

    goto :goto_1

    :pswitch_a
    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v7

    iget v1, v1, Lz;->b:I

    iget v1, p0, Lg;->H:I

    if-gez v1, :cond_9

    iget v1, p0, Lg;->G:I

    iget v4, p0, Lg;->I:I

    invoke-virtual {p0, v1, v6, v4}, Lg;->e_(III)V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v1, 0x9

    iput-byte v1, p0, Lb;->f:B

    goto :goto_1

    :pswitch_b
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {p0}, Lg;->q()Z

    move-result v8

    if-eqz v8, :cond_9

    iget-object v8, p0, Lg;->i:[I

    aget v4, v8, v4

    const/16 v8, 0x7d0

    if-ge v4, v8, :cond_7

    and-int/lit16 v8, v4, 0x80

    if-nez v8, :cond_6

    const/4 v8, 0x1

    goto :goto_0

    :cond_6
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0, v8}, Ld;->f(Z)V

    :cond_7
    if-gtz v4, :cond_8

    invoke-virtual {p0}, Ly;->b()V

    :cond_8
    iget-object v4, p0, Lg;->a:[Lz;

    aget-object v4, v4, v6

    iget v8, v1, Lg;->G:I

    iget v1, v1, Lg;->I:I

    sget v9, Ly;->q:I

    invoke-virtual {v4, v8, v1, v9, v7}, Lz;->a(IIIZ)V

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v7

    sget v4, Lak;->u:I

    sget v8, Ly;->t:I

    shr-int/2addr v8, v7

    invoke-virtual {v1, v6, v4, v6, v8}, Lz;->a(IIII)V

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v7

    sget v4, Ly;->u:I

    iput v4, v1, Lz;->c:I

    sget v1, Lak;->u:I

    shl-int/2addr v1, v2

    int-to-short v1, v1

    iput-short v1, p0, Ld;->e:S

    iput-byte v5, p0, Lb;->f:B

    :cond_9
    :goto_1
    sget-object v1, Lak;->c:Ln;

    iget-object v4, p0, Lc;->e:[I

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v7

    invoke-interface {v1, v4, v7}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0, p0}, Ln;->p(Ln;)V

    :cond_a
    iput-byte v3, p0, Lb;->f:B

    iget v0, p0, Ly;->B:I

    invoke-static {v0}, Ll;->E(I)V

    sget v0, Lak;->u:I

    invoke-virtual {p0, v2, v6, v0}, Ld;->b(IZI)V

    return-void

    :cond_b
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v2}, Ln;->N(I)V

    :goto_2
    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0, p0}, Ln;->p(Ln;)V

    :cond_c
    :goto_3
    iput-byte v3, p0, Lb;->f:B

    invoke-virtual {p0}, Ly;->b()V

    :cond_d
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x9
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method private T()V
    .locals 5

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ln;->r()Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lp;

    iget-short v1, v1, Lp;->f:S

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    move-object v1, v0

    check-cast v1, Ln;

    sget v1, Ly;->E:I

    invoke-interface {v0, v1}, Ln;->S(I)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->u()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    iget-byte v3, p0, Lc;->j:B

    sget v4, Ly;->E:I

    invoke-interface {v0, v1, v2, v3, v4}, Ln;->j(IIII)V

    move-object v1, v0

    check-cast v1, Ln;

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v2, v3}, Ln;->e_(III)V

    :cond_2
    return-void
.end method

.method private U()V
    .locals 4

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    const/4 v2, 0x6

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->e()V

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v3, 0x7

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v1, v0, v3

    :goto_1
    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->O()V

    const/4 v0, 0x3

    iput-byte v0, p0, Lb;->e:B

    iget-object v0, p0, Ld;->a:Lo;

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v1, p0}, Ln;->x(Ln;)V

    iget-object v1, p0, Lc;->a:[S

    aget-short v1, v1, v2

    invoke-virtual {v0, v1, v3}, Lo;->a(II)Lp;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    check-cast v1, Ln;

    invoke-static {p0, v1}, Lc;->a(Ln;Ln;)I

    move-result v1

    sget v2, Lan;->g:I

    if-ge v1, v2, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp;->f(Z)V

    :cond_2
    return-void
.end method

.method private V()V
    .locals 6

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    check-cast v0, Lan;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lo;->a(I)Lp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    iget-short v2, v0, Lp;->f:S

    const/16 v3, 0xc

    if-eq v2, v3, :cond_0

    iget-short v2, v0, Lp;->f:S

    const/16 v3, 0x3d

    if-ne v2, v3, :cond_1

    :cond_0
    move-object v2, v0

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->c()Ln;

    move-result-object v2

    invoke-virtual {p0}, Ly;->b()Ln;

    move-result-object v3

    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, Ln;->a(Ln;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v2}, Ln;->c()[I

    move-result-object v5

    invoke-interface {v3}, Ln;->d()[I

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ln;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2, p0}, Ln;->e(Ln;)V

    invoke-virtual {p0}, Lc;->k()V

    :cond_1
    iget-object v2, v0, Lp;->b:[Lp;

    if-nez v2, :cond_2

    iget-object v0, v0, Lp;->b:Lp;

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, v1

    shl-int/lit8 v0, v0, 0x1

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Ly;->W()V

    return-void
.end method

.method private W()V
    .locals 6

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    check-cast v0, Lan;

    const/16 v1, 0x12

    invoke-virtual {v0, v1}, Lo;->a(I)Lp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    move-object v2, v0

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->c()Ln;

    move-result-object v2

    invoke-virtual {p0}, Ly;->b()Ln;

    move-result-object v3

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v2}, Ln;->b()[I

    move-result-object v5

    invoke-interface {v3}, Ln;->d()[I

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ln;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2, p0}, Ln;->e(Ln;)V

    invoke-virtual {p0}, Lc;->k()V

    :cond_0
    invoke-virtual {v0, v1}, Lp;->b(I)Lp;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-void
.end method

.method private X()V
    .locals 3

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->h()Ln;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->bA()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll;->m(Ln;)V

    :cond_0
    return-void
.end method

.method private Y()V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {p0, v0, v1}, Ld;->d(II)V

    const/4 v0, 0x0

    sget v1, Lak;->u:I

    const/4 v2, 0x4

    invoke-virtual {p0, v2, v0, v1}, Ld;->b(IZI)V

    const/16 v0, 0x32

    iput v0, p0, Ly;->C:I

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Ln;->N(I)V

    return-void
.end method

.method private Z()V
    .locals 9

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->s()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc;->e:[I

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->c()[I

    move-result-object v1

    const/4 v2, 0x0

    aget v3, v0, v2

    const/4 v4, 0x2

    aget v5, v0, v4

    add-int/2addr v3, v5

    div-int/2addr v3, v4

    const/4 v5, 0x1

    aget v6, v0, v5

    const/4 v7, 0x3

    aget v8, v0, v7

    add-int/2addr v6, v8

    div-int/2addr v6, v4

    add-int/lit16 v8, v3, -0x800

    aput v8, v0, v2

    add-int/lit16 v8, v6, -0x800

    aput v8, v0, v5

    aget v8, v0, v2

    add-int/lit16 v8, v8, 0x1000

    aput v8, v0, v4

    aget v4, v0, v5

    add-int/lit16 v4, v4, 0x1000

    aput v4, v0, v7

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v0, v1}, Ln;->a([I[I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1, v0, p0}, Ll;->a(ILn;)V

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0, v3, v2, v6}, Lg;->e_(III)V

    :cond_1
    return-void
.end method

.method private a(Ln;IZ)V
    .locals 3

    iget-byte p2, p0, Lc;->i:B

    iget-object v0, p0, Lc;->d:[I

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v0, v1, v2}, Ld;->a([III)V

    const/16 v0, 0x1a

    const/16 v1, 0xc

    if-ne p2, v0, :cond_0

    iget p2, p0, Lg;->G:I

    iget v0, p0, Lg;->I:I

    sget v2, Ly;->p:I

    :goto_0
    sub-int/2addr v0, v2

    invoke-interface {p1, v1, p2, v0, p3}, Ln;->a(IIIZ)V

    return-void

    :cond_0
    iget p2, p0, Lg;->G:I

    iget-object v0, p0, Lc;->d:[I

    const/4 v2, 0x1

    aget v0, v0, v2

    sget v2, Lak;->u:I

    shl-int/lit8 v2, v2, 0x4

    goto :goto_0
.end method

.method public static c([S)V
    .locals 3

    sget-object v0, Ly;->c:[S

    const/4 v1, 0x5

    aget-short v1, p0, v1

    const/4 v2, 0x0

    aput-short v1, v0, v2

    sget-object v0, Ly;->c:[S

    const/4 v1, 0x6

    aget-short p0, p0, v1

    const/4 v1, 0x1

    aput-short p0, v0, v1

    return-void
.end method

.method private k(II)V
    .locals 1

    iget-object v0, p0, Lg;->i:[I

    aput p2, v0, p1

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 2

    invoke-virtual {p0}, Ld;->p()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final I(I)V
    .locals 0

    invoke-virtual {p0, p1}, Lb;->a(I)V

    return-void
.end method

.method public final K()Z
    .locals 1

    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    return v0
.end method

.method public final L()I
    .locals 2

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->j()Ln;

    move-result-object v1

    if-ne v1, p0, :cond_0

    invoke-virtual {v0}, Ll;->N()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final R(I)V
    .locals 5

    const/16 v0, 0x18

    iput-short v0, p0, Lp;->f:S

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Ly;->D(I)V

    iput p1, p0, Ly;->B:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    iput-boolean p1, p0, Ld;->b:Z

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lc;->m(I)V

    const/4 v2, 0x6

    iget-object v3, p0, Lg;->i:[I

    const/16 v4, 0x2710

    aput v4, v3, v2

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Ld;->d(II)V

    sget v1, Lak;->u:I

    const/4 v3, 0x0

    invoke-virtual {p0, v3, p1, v1}, Ld;->b(IZI)V

    invoke-virtual {p0}, Ly;->n()V

    iput-byte v0, p0, Lb;->f:B

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, v3, v2}, Ln;->l(II)I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    const/4 v1, 0x4

    sget v2, Ly;->s:I

    invoke-virtual {v0, v1, v2}, Lz;->c(II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ly;->s:I

    invoke-virtual {v0, v3, v1}, Lz;->c(II)V

    :goto_0
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, p1

    sget v1, Lak;->u:I

    sget v2, Ly;->t:I

    invoke-virtual {v0, v3, v1, v3, v2}, Lz;->a(IIII)V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object p1, v0, p1

    sget v0, Ly;->u:I

    iput v0, p1, Lz;->c:I

    return-void
.end method

.method public final S()I
    .locals 3

    iget-object v0, p0, Lc;->e:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Lc;->e:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    add-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final S(I)V
    .locals 2

    const/4 v0, 0x6

    iget-object v1, p0, Lg;->i:[I

    aput p1, v1, v0

    return-void
.end method

.method public final T()I
    .locals 4

    iget-object v0, p0, Lc;->e:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Lc;->e:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    add-int/2addr v0, v2

    shr-int/2addr v0, v1

    return v0
.end method

.method public final T(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->f:B

    return-void
.end method

.method public final U()I
    .locals 1

    iget-short v0, p0, Lb;->a:S

    return v0
.end method

.method public final U(I)V
    .locals 7

    if-nez p1, :cond_0

    const/16 p1, 0x9c4

    :cond_0
    const/4 v0, 0x1

    iput-byte v0, p0, Lb;->f:B

    const/4 v1, 0x6

    iget-object v2, p0, Lg;->i:[I

    aput p1, v2, v1

    const/4 v1, 0x2

    iput v1, p0, Ly;->C:I

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    check-cast v1, Lan;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_6

    if-ne v1, p0, :cond_2

    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_1

    :goto_1
    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_1
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v2

    shl-int/2addr v1, v0

    add-int/2addr v1, v0

    aget-object v1, v3, v1

    goto :goto_0

    :cond_2
    iget-short v3, v1, Lp;->f:S

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_3

    move-object v3, v1

    check-cast v3, Ln;

    sget-object v4, Lak;->c:Ln;

    iget-object v5, p0, Lb;->a:[I

    invoke-interface {v3}, Ln;->e()[I

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ln;->a([I[I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ln;->s()V

    goto :goto_2

    :cond_3
    iget-short v3, v1, Lp;->f:S

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_4

    move-object v3, v1

    check-cast v3, Ln;

    sget-object v4, Lak;->c:Ln;

    iget-object v5, p0, Lb;->a:[I

    invoke-interface {v3}, Ln;->e()[I

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ln;->a([I[I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ln;->ai()I

    move-result v4

    if-eq v4, v0, :cond_4

    invoke-interface {v3, p1}, Ln;->U(I)V

    :cond_4
    :goto_2
    iget-object v3, v1, Lp;->b:[Lp;

    if-nez v3, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v2

    shl-int/2addr v1, v0

    add-int/2addr v1, v0

    aget-object v1, v3, v1

    goto :goto_0

    :cond_6
    return-void
.end method

.method public final V()I
    .locals 1

    iget-short v0, p0, Lb;->b:S

    return v0
.end method

.method public final V(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lb;->b:B

    return-void
.end method

.method public final X(I)V
    .locals 2

    invoke-virtual {p0}, Ld;->v()I

    move-result v0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v0, p1}, Ln;->o(II)I

    move-result p1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    invoke-virtual {p0}, Ld;->p()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p1}, Ld;->b(IZI)V

    return-void
.end method

.method public final X_()V
    .locals 2

    invoke-super {p0}, Lg;->X_()V

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x46

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    :cond_0
    return-void
.end method

.method public final Z_()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    iget-short v1, p0, Lp;->f:S

    sparse-switch v1, :sswitch_data_0

    invoke-virtual {p0}, Ly;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x17

    :goto_0
    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    return-void

    :sswitch_0
    const/16 v1, 0x14

    goto :goto_0

    :sswitch_1
    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_1
        0x45 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a()V
    .locals 0

    invoke-super {p0}, Lb;->a()V

    return-void
.end method

.method public final a()Z
    .locals 4

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x46

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->b()Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    return v3

    :cond_2
    iget-short v0, p0, Lb;->a:S

    iget-boolean v1, p0, Ld;->b:Z

    if-eqz v1, :cond_3

    if-lez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final a(Ln;)Z
    .locals 6

    invoke-interface {p1}, Ln;->d()I

    move-result p1

    iget-byte v0, p0, Lc;->i:B

    const/16 v1, 0x10

    const/4 v2, 0x7

    const/4 v3, 0x5

    const/4 v4, 0x1

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    if-eqz p1, :cond_1

    if-ne p1, v3, :cond_0

    goto :goto_0

    :cond_0
    return v5

    :cond_1
    :goto_0
    return v4

    :sswitch_1
    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_6

    :cond_2
    return v5

    :sswitch_2
    if-eq p1, v2, :cond_4

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    return v5

    :cond_4
    :goto_1
    return v4

    :sswitch_3
    const/4 v0, 0x3

    if-ne p1, v0, :cond_5

    return v4

    :cond_5
    return v5

    :cond_6
    :goto_2
    invoke-virtual {p0}, Lb;->c_()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x9

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return v5

    :pswitch_1
    if-eqz p1, :cond_8

    if-eq p1, v3, :cond_8

    if-ne p1, v2, :cond_7

    goto :goto_3

    :cond_7
    return v5

    :cond_8
    :goto_3
    return v4

    :pswitch_2
    if-eq p1, v4, :cond_a

    const/16 v0, 0x8

    if-eq p1, v0, :cond_a

    if-eq p1, v1, :cond_a

    const/16 v0, 0xc

    if-eq p1, v0, :cond_a

    const/4 v0, 0x6

    if-ne p1, v0, :cond_9

    goto :goto_4

    :cond_9
    return v5

    :cond_a
    :goto_4
    return v4

    :pswitch_3
    if-eqz p1, :cond_c

    if-eq p1, v3, :cond_c

    if-eq p1, v2, :cond_c

    if-ne p1, v1, :cond_b

    goto :goto_5

    :cond_b
    return v5

    :cond_c
    :goto_5
    return v4

    :pswitch_4
    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    return v4

    :cond_d
    return v5

    :sswitch_data_0
    .sparse-switch
        0x16 -> :sswitch_3
        0x17 -> :sswitch_2
        0x19 -> :sswitch_1
        0x41 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_4
    .end packed-switch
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

.method public final aT()V
    .locals 7

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    check-cast v0, Lan;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lo;->a(I)Lp;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_5

    const/4 v2, 0x1

    if-ne v0, p0, :cond_1

    iget-object v3, v0, Lp;->b:[Lp;

    if-nez v3, :cond_0

    :goto_1
    iget-object v0, v0, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v0, v2

    aget-object v0, v3, v0

    goto :goto_0

    :cond_1
    iget-short v3, v0, Lp;->f:S

    const/16 v4, 0x3f

    if-ne v3, v4, :cond_2

    move-object v3, v0

    check-cast v3, Ln;

    sget-object v4, Lak;->c:Ln;

    iget-object v5, p0, Lb;->a:[I

    invoke-interface {v3}, Ln;->e()[I

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ln;->a([I[I)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ln;->b()V

    goto :goto_2

    :cond_2
    iget-short v3, v0, Lp;->f:S

    const/16 v4, 0x3d

    if-ne v3, v4, :cond_3

    move-object v3, v0

    check-cast v3, Ln;

    invoke-interface {v3}, Ln;->ai()I

    move-result v4

    if-ne v4, v2, :cond_3

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ln;->T(I)V

    invoke-interface {v3}, Ln;->aT()V

    :cond_3
    :goto_2
    iget-object v3, v0, Lp;->b:[Lp;

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lp;->b:[Lp;

    iget-object v0, v0, Lp;->n:[I

    aget v0, v0, v1

    shl-int/2addr v0, v2

    add-int/2addr v0, v2

    aget-object v0, v3, v0

    goto :goto_0

    :cond_5
    return-void
.end method

.method public final aU()V
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lg;->c(Lp;I)V

    const/4 v0, 0x5

    invoke-virtual {p0, v1, v0}, Lg;->c(Lp;I)V

    const/4 v0, 0x6

    invoke-virtual {p0, v1, v0}, Lg;->c(Lp;I)V

    const/4 v0, 0x7

    invoke-virtual {p0, v1, v0}, Lg;->c(Lp;I)V

    const/4 v0, -0x1

    iput-byte v0, p0, Lb;->f:B

    iput-short v0, p0, Lb;->b:S

    invoke-virtual {p0, v0}, Lb;->a(I)V

    const/4 v0, 0x0

    iput v0, p0, Ly;->B:I

    iput v0, p0, Ly;->C:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Ly;->h:Z

    iput-byte v0, p0, Lc;->i:B

    return-void
.end method

.method public final aV()V
    .locals 3

    const/16 v0, 0x16

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0}, Ld;->d(II)V

    const/4 v0, 0x0

    sget v2, Lak;->u:I

    invoke-virtual {p0, v1, v0, v2}, Ld;->b(IZI)V

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Ln;->N(I)V

    const/4 v0, -0x1

    iput-byte v0, p0, Lb;->f:B

    const/16 v0, 0x32

    iput v0, p0, Ly;->C:I

    return-void
.end method

.method public final aW()V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->p(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Ld;->d(II)V

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    return-void
.end method

.method public final aX()V
    .locals 0

    invoke-virtual {p0}, Ly;->q()V

    return-void
.end method

.method public final aY()V
    .locals 2

    const/4 v0, 0x2

    const/16 v1, 0x9

    invoke-virtual {p0, v0, v1}, Ld;->d(II)V

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Ld;->u(I)V

    return-void
.end method

.method public final aZ()V
    .locals 6

    sget-object v0, Lak;->c:Ln;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ln;->a(I)[I

    move-result-object v0

    invoke-virtual {p0}, Lg;->z_()V

    invoke-virtual {p0}, Ld;->n()I

    move-result v2

    invoke-virtual {p0}, Ld;->o()I

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Ld;->a(I[III)V

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    const/4 v5, 0x2

    aget v5, v0, v5

    aget v1, v0, v1

    sub-int/2addr v5, v1

    const/4 v1, 0x3

    aget v1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v1, v0

    invoke-virtual {p0, v2, v4, v5, v1}, Ld;->b(IIII)V

    return-void
.end method

.method public final a_(I)Z
    .locals 5

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x48

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x5

    const/4 v3, 0x1

    const/16 v4, 0x9

    if-ne p1, v1, :cond_0

    aget-short v1, v0, v4

    if-eqz v1, :cond_2

    :cond_0
    const/4 v1, 0x6

    if-ne p1, v1, :cond_1

    aget-short p1, v0, v4

    if-eq p1, v3, :cond_2

    :cond_1
    aget-short p1, v0, v4

    const/4 v0, 0x2

    if-ne p1, v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method

.method public final ah()I
    .locals 2

    const/4 v0, 0x6

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    return v0
.end method

.method public final ai()I
    .locals 1

    iget-byte v0, p0, Lb;->f:B

    return v0
.end method

.method public final aj()I
    .locals 1

    iget-byte v0, p0, Lb;->g:B

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final ak()I
    .locals 1

    iget-byte v0, p0, Lb;->h:B

    return v0
.end method

.method public final ao()V
    .locals 3

    const/4 v0, 0x0

    sget v1, Lak;->u:I

    const/4 v2, 0x3

    invoke-virtual {p0, v2, v0, v1}, Ld;->b(IZI)V

    return-void
.end method

.method public final ap()V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    const/4 v1, 0x2

    sget v2, Lak;->u:I

    invoke-virtual {p0, v1, v0, v2}, Ld;->b(IZI)V

    return-void
.end method

.method public final ar()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x7

    aget-short v0, v0, v1

    return v0
.end method

.method public final b()Ln;
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_0

    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final b()V
    .locals 4

    invoke-super {p0}, Lb;->b()V

    iget-short v0, p0, Lp;->f:S

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/16 v0, 0x10

    iput-byte v0, p0, Lb;->f:B

    invoke-virtual {p0}, Ly;->m()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    invoke-virtual {p0}, Lc;->e()[I

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Ln;->a([IBB)V

    goto :goto_0

    :sswitch_1
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lg;->c(I)Lp;

    move-result-object v0

    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->Y()V

    goto :goto_0

    :sswitch_2
    invoke-virtual {p0}, Ly;->aT()V

    :goto_0
    invoke-direct {p0}, Ly;->X()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3d -> :sswitch_2
        0x4b -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(IZII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lb;->a(IZII)V

    return-void
.end method

.method public final b()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method protected final b_(I)V
    .locals 1

    invoke-super {p0, p1}, Lb;->b_(I)V

    iget-short p1, p0, Lb;->b:S

    iget-short v0, p0, Lb;->b:S

    if-lt p1, v0, :cond_0

    sget-object p1, Lan;->a:Ll;

    invoke-virtual {p1}, Ll;->k()Ln;

    :cond_0
    return-void
.end method

.method public final ba()V
    .locals 1

    const v0, -0x12f3212

    invoke-virtual {p0, v0, v0, v0, v0}, Ld;->b(IIII)V

    return-void
.end method

.method public final bc()V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0}, Ly;->m()V

    invoke-virtual {p0}, Lc;->e()[I

    move-result-object v0

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    if-eqz v0, :cond_0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3, v2}, Ln;->a([IBB)V

    const/4 v2, 0x4

    invoke-interface {v1, v0, v3, v2}, Ln;->a([IBB)V

    const/4 v2, 0x5

    invoke-interface {v1, v0, v3, v2}, Ln;->a([IBB)V

    const/4 v2, 0x6

    invoke-interface {v1, v0, v3, v2}, Ln;->a([IBB)V

    const/4 v2, 0x7

    invoke-interface {v1, v0, v3, v2}, Ln;->a([IBB)V

    :cond_0
    const/16 v0, 0xf

    iput-byte v0, p0, Lb;->f:B

    return-void
.end method

.method public final be()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly;->g:Z

    return-void
.end method

.method public final bf()V
    .locals 3

    iget-object v0, p0, Lb;->a:[[B

    const/4 v1, 0x5

    aget-object v0, v0, v1

    const/4 v2, 0x0

    aget-byte v0, v0, v2

    mul-int/lit16 v0, v0, 0x3e8

    iget-object v2, p0, Lg;->i:[I

    aput v0, v2, v1

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly;->g:Z

    return-void
.end method

.method public final c()Ln;
    .locals 3

    iget-boolean v0, p0, Ld;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-short v0, p0, Lp;->f:S

    const/16 v2, 0x48

    if-ne v0, v2, :cond_1

    return-object v1

    :cond_1
    return-object p0
.end method

.method protected final c(I)V
    .locals 0

    invoke-super {p0, p1}, Lb;->c(I)V

    invoke-virtual {p0}, Ly;->a()Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lan;->a:Ll;

    invoke-virtual {p1}, Ll;->k()Ln;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ln;->q(Ln;)V

    :cond_0
    return-void
.end method

.method public final c()Z
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x44

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0}, Lb;->c()Z

    move-result v0

    return v0
.end method

.method public final c()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final c()[S
    .locals 1

    invoke-virtual {p0}, Lb;->a()[S

    move-result-object v0

    return-object v0
.end method

.method public final d()I
    .locals 2

    iget-byte v0, p0, Lc;->i:B

    const/16 v1, 0x15

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    return v0

    :cond_0
    const/16 v1, 0x43

    if-ne v0, v1, :cond_2

    iget-byte v0, p0, Lb;->f:B

    if-nez v0, :cond_1

    const/16 v0, 0xd

    return v0

    :cond_1
    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    const/16 v0, 0xe

    return v0

    :cond_2
    const/16 v1, 0x18

    if-ne v0, v1, :cond_3

    const/4 v0, 0x7

    return v0

    :cond_3
    const/16 v1, 0x17

    if-ne v0, v1, :cond_4

    const/16 v0, 0x10

    return v0

    :cond_4
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4b

    if-ne v0, v1, :cond_5

    const/16 v0, 0xa

    return v0

    :cond_5
    const/4 v0, 0x2

    return v0
.end method

.method public final d(I)I
    .locals 12

    invoke-virtual {p0}, Lc;->n()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/16 v4, 0xc

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lc;->a:[S

    const/16 v6, 0x9

    aget-short v0, v0, v6

    if-ne v0, v3, :cond_10

    invoke-virtual {p0}, Lb;->c_()I

    move-result v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_5

    :cond_0
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->w()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln;

    sget v6, Ly;->z:I

    sget-object v7, Lak;->c:Ln;

    iget v8, p0, Lg;->G:I

    iget v9, v0, Lg;->G:I

    sub-int/2addr v8, v9

    iget v9, p0, Lg;->I:I

    iget v10, v0, Lg;->I:I

    sub-int/2addr v9, v10

    invoke-interface {v7, v8, v9}, Ln;->q(II)I

    move-result v7

    invoke-virtual {v0}, Ll;->h()Ln;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ln;

    if-ge v7, v6, :cond_3

    if-eqz v8, :cond_2

    if-ge v7, p1, :cond_1

    if-eq v8, p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-direct {p0, v2, v4, v1}, Ly;->a(Ln;IZ)V

    sget-object p1, Lak;->c:Ln;

    invoke-interface {v8}, Ln;->E()I

    move-result v1

    iget v2, v0, Lg;->G:I

    sub-int/2addr v1, v2

    invoke-interface {v8}, Ln;->G()I

    move-result v2

    iget v0, v0, Lg;->I:I

    sub-int/2addr v2, v0

    invoke-interface {p1, v1, v2}, Ln;->q(II)I

    move-result p1

    goto/16 :goto_5

    :cond_2
    :goto_0
    invoke-virtual {v0, p0}, Ll;->m(Ln;)V

    invoke-direct {p0, v2, v4, v3}, Ly;->a(Ln;IZ)V

    move p1, v7

    goto/16 :goto_5

    :cond_3
    if-ne v8, p0, :cond_10

    invoke-virtual {v0, v5}, Ll;->m(Ln;)V

    invoke-interface {v2}, Ln;->bA()V

    goto/16 :goto_5

    :cond_4
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ln;

    invoke-virtual {v0}, Ll;->h()Ln;

    move-result-object v7

    iget-boolean v8, p0, Ld;->c:Z

    if-eqz v8, :cond_f

    iget-boolean v8, p0, Ly;->h:Z

    if-nez v8, :cond_5

    goto/16 :goto_4

    :cond_5
    iget-short v8, p0, Lp;->f:S

    if-eq v8, v4, :cond_6

    iget-short v8, p0, Lp;->f:S

    const/16 v9, 0x46

    if-eq v8, v9, :cond_6

    if-ne v7, p0, :cond_10

    :goto_1
    invoke-virtual {v0, v5}, Ll;->m(Ln;)V

    invoke-interface {v6}, Ln;->bA()V

    goto/16 :goto_5

    :cond_6
    iget-byte v8, p0, Lc;->i:B

    const/16 v9, 0x16

    if-ne v8, v9, :cond_7

    if-ne v7, p0, :cond_10

    goto :goto_1

    :cond_7
    const/16 v9, 0x18

    if-ne v8, v9, :cond_8

    if-ne v7, p0, :cond_10

    goto :goto_1

    :cond_8
    invoke-virtual {p0}, Lb;->c_()I

    move-result v8

    if-eq v8, v3, :cond_e

    const/4 v9, 0x5

    if-eq v8, v9, :cond_e

    if-ne v8, v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v0}, Ll;->w()Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v0, Ll;->h:Z

    if-eqz v2, :cond_a

    goto :goto_5

    :cond_a
    sget v2, Ly;->A:I

    sget-object v8, Lak;->c:Ln;

    iget v9, p0, Lg;->G:I

    iget v10, v0, Lg;->G:I

    sub-int/2addr v9, v10

    iget v10, p0, Lg;->I:I

    iget v11, v0, Lg;->I:I

    sub-int/2addr v10, v11

    invoke-interface {v8, v9, v10}, Ln;->q(II)I

    move-result v8

    if-ge v8, v2, :cond_d

    invoke-virtual {p0}, Ly;->a()Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v7, :cond_c

    move-object v2, v7

    check-cast v2, Ln;

    if-ge v8, p1, :cond_b

    if-eq v7, p0, :cond_b

    goto :goto_2

    :cond_b
    sget-object p1, Lak;->c:Ln;

    invoke-interface {v7}, Ln;->E()I

    move-result v2

    iget v3, v0, Lg;->G:I

    sub-int/2addr v2, v3

    invoke-interface {v7}, Ln;->G()I

    move-result v3

    iget v0, v0, Lg;->I:I

    sub-int/2addr v3, v0

    invoke-interface {p1, v2, v3}, Ln;->q(II)I

    move-result p1

    invoke-direct {p0, v6, v4, v1}, Ly;->a(Ln;IZ)V

    goto :goto_5

    :cond_c
    :goto_2
    invoke-virtual {v0, p0}, Ll;->m(Ln;)V

    invoke-direct {p0, v6, v4, v3}, Ly;->a(Ln;IZ)V

    move p1, v8

    goto :goto_5

    :cond_d
    if-ne v7, p0, :cond_10

    goto :goto_1

    :cond_e
    :goto_3
    if-ne v7, p0, :cond_10

    goto :goto_1

    :cond_f
    :goto_4
    if-ne v7, p0, :cond_10

    goto :goto_1

    :cond_10
    :goto_5
    return p1
.end method

.method public final d()Ln;
    .locals 3

    iget-byte v0, p0, Lc;->i:B

    iget-short v1, p0, Lp;->f:S

    const/16 v2, 0x18

    if-eq v1, v2, :cond_1

    iget-short v1, p0, Lp;->f:S

    const/16 v2, 0x3d

    if-eq v1, v2, :cond_1

    const/16 v1, 0x41

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final d(IIII)V
    .locals 7

    invoke-virtual {p0}, Lc;->s()V

    invoke-virtual {p0, p1, p2, p3}, Lg;->e_(III)V

    invoke-virtual {p0}, Ly;->m()V

    invoke-virtual {p0}, Lg;->A_()V

    iget-short v3, p0, Ld;->e:S

    const/16 v4, 0x10

    const/4 v6, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    move-object v0, p0

    move v5, p4

    invoke-virtual/range {v0 .. v6}, Lb;->a(IZIIIZ)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lc;->n(I)V

    int-to-byte p1, v5

    iput-byte p1, p0, Lb;->d:B

    return-void
.end method

.method public final d(IZI)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lb;->a(IZI)V

    return-void
.end method

.method public final d(Ln;)V
    .locals 13

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x46

    if-ne v0, v1, :cond_0

    invoke-super {p0, p1}, Lc;->d(Ln;)V

    return-void

    :cond_0
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x3a

    const/4 v2, 0x6

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ln;->c()[I

    move-result-object v0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v6}, Ln;->a(I)[I

    move-result-object v1

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v7, v5}, Ln;->a(I)[I

    move-result-object v7

    const/4 v8, 0x0

    :goto_0
    iget-object v9, p0, Ly;->j:[I

    const v10, -0x12f3212

    if-ge v8, v4, :cond_2

    shl-int/lit8 v11, v8, 0x1

    const/4 v12, 0x4

    invoke-static {v9, v11, v1, v6, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v9, Lak;->c:Ln;

    invoke-interface {v9, v1, v0, v7}, Ln;->a([I[I[I)V

    aget v9, v7, v6

    if-eq v9, v10, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    aget v2, v9, v2

    aput v2, v1, v6

    iget-object v2, p0, Ly;->j:[I

    const/4 v8, 0x7

    aget v2, v2, v8

    aput v2, v1, v5

    iget-object v2, p0, Ly;->j:[I

    aget v2, v2, v6

    aput v2, v1, v3

    iget-object v2, p0, Ly;->j:[I

    aget v2, v2, v5

    aput v2, v1, v4

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v1, v0, v7}, Ln;->a([I[I[I)V

    aget v0, v7, v6

    if-eq v0, v10, :cond_4

    :goto_1
    invoke-interface {p1}, Ln;->f()Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {p1, p0}, Ln;->a_(Ln;)V

    goto :goto_2

    :cond_3
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x48

    if-ne v0, v1, :cond_4

    move-object v0, p1

    check-cast v0, Lp;

    iget-short v1, v0, Lp;->f:S

    if-ne v1, v2, :cond_4

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Lp;

    iget-short v1, v1, Lp;->f:S

    invoke-virtual {p0, v1}, Ly;->a_(I)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p0, Lc;->e:[I

    invoke-interface {v0}, Ln;->E()I

    move-result v2

    invoke-interface {v0}, Ln;->G()I

    move-result v7

    invoke-static {v2, v7, v1}, Lak;->a(II[I)Z

    move-result v2

    if-eqz v2, :cond_4

    aget v2, v1, v3

    aget v7, v1, v6

    add-int/2addr v2, v7

    shr-int/2addr v2, v5

    aget v4, v1, v4

    aget v1, v1, v5

    add-int/2addr v4, v1

    shr-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v2, v6, v1}, Ln;->e_(III)V

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->D_()V

    :cond_4
    :goto_2
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4b

    if-ne v0, v1, :cond_5

    invoke-interface {p1}, Ln;->m()Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lak;->a:Ln;

    const/16 v0, 0x22

    invoke-interface {p1, v0}, Ln;->N(I)V

    invoke-virtual {p0}, Lg;->y_()V

    sget p1, Lak;->u:I

    invoke-virtual {p0, v3, v6, p1}, Ld;->b(IZI)V

    const/16 p1, 0x8

    iput-byte p1, p0, Lb;->f:B

    invoke-virtual {p0, p1}, Lg;->c(I)Lp;

    move-result-object p1

    check-cast p1, Lq;

    invoke-interface {p1}, Lq;->Y()V

    :cond_5
    return-void
.end method

.method public final d()[I
    .locals 1

    iget-object v0, p0, Lb;->a:[I

    return-object v0
.end method

.method public final d_()I
    .locals 2

    iget-object v0, p0, Ld;->b:[S

    const/4 v1, 0x7

    aget-short v0, v0, v1

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    return v0

    :cond_0
    const/4 v0, 0x3

    return v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Ly;->C:I

    return v0
.end method

.method public final e(Ln;)V
    .locals 9

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x19

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0xc

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Ly;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ln;->e()I

    move-result p1

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln;

    iget-short v6, p0, Lb;->a:S

    sub-int/2addr v6, p1

    invoke-virtual {p0, v6}, Lb;->a(I)V

    invoke-virtual {v0}, Ll;->h()Ln;

    move-result-object p1

    if-ne p1, p0, :cond_0

    invoke-direct {p0, v5, v4, v3}, Ly;->a(Ln;IZ)V

    :cond_0
    iget-byte p1, p0, Lc;->i:B

    if-ne p1, v1, :cond_1

    invoke-direct {p0}, Ly;->T()V

    :cond_1
    invoke-virtual {p0}, Ly;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lc;->w_()V

    iput-byte v2, p0, Lb;->e:B

    invoke-direct {p0}, Ly;->X()V

    :cond_2
    return-void

    :cond_3
    iget-short v0, p0, Lp;->f:S

    const/16 v4, 0x3d

    const/4 v5, 0x7

    if-ne v0, v4, :cond_6

    invoke-interface {p1}, Ln;->d()I

    move-result v0

    if-eq v0, v5, :cond_4

    invoke-interface {p1}, Ln;->d()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_d

    :cond_4
    move-object v0, p1

    check-cast v0, Ln;

    iget-byte v0, p0, Lb;->f:B

    if-eq v0, v3, :cond_5

    invoke-interface {p1}, Ln;->ah()I

    move-result p1

    invoke-virtual {p0, p1}, Ly;->U(I)V

    :cond_5
    return-void

    :cond_6
    iget-short v0, p0, Lp;->f:S

    const/16 v4, 0x46

    if-ne v0, v4, :cond_b

    iget-object p1, p0, Lg;->a:[Lp;

    const/4 v0, 0x0

    const/4 v1, 0x6

    if-nez p1, :cond_7

    move-object p1, v0

    goto :goto_0

    :cond_7
    iget-object p1, p0, Lg;->a:[Lp;

    aget-object p1, p1, v1

    :goto_0
    check-cast p1, Lq;

    invoke-interface {p1}, Lq;->b()Z

    move-result v4

    if-nez v4, :cond_a

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v2}, Ln;->a(I)[I

    move-result-object v4

    const/16 v6, 0x8

    invoke-virtual {p0, v6, v4}, Ld;->a(I[I)V

    aget v6, v4, v2

    iget v7, p0, Lg;->G:I

    add-int/2addr v6, v7

    aget v7, v4, v3

    neg-int v7, v7

    iget v8, p0, Lg;->I:I

    invoke-interface {p1, v6, v7, v8}, Lq;->d(III)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v4}, Ld;->a(I[I)V

    aget p1, v4, v2

    iget v2, p0, Lg;->G:I

    add-int/2addr p1, v2

    iget v2, p0, Lg;->I:I

    aget v3, v4, v3

    add-int/2addr v2, v3

    iget-object v3, p0, Lg;->a:[Lp;

    if-nez v3, :cond_8

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v5

    :goto_1
    check-cast v0, Lq;

    invoke-interface {v0, p1, v2}, Lq;->b(II)V

    const/16 p1, 0x1388

    iget-object v0, p0, Lg;->i:[I

    aput p1, v0, v1

    const/4 p1, 0x5

    iput-byte p1, p0, Lb;->e:B

    iget-object p1, p0, Ld;->a:Lo;

    move-object v0, p1

    check-cast v0, Ln;

    invoke-interface {v0, p0}, Ln;->w(Ln;)V

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v1

    invoke-virtual {p1, v0, v5}, Lo;->a(II)Lp;

    move-result-object p1

    if-eqz p1, :cond_a

    check-cast p1, Ln;

    invoke-interface {p1}, Ln;->m()I

    move-result v0

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    if-lez v0, :cond_9

    if-eqz v1, :cond_9

    check-cast v1, Lp;

    invoke-virtual {v1}, Lp;->j()I

    move-result v1

    if-eq v1, v0, :cond_9

    goto :goto_2

    :cond_9
    invoke-interface {p1}, Ln;->o_()V

    :cond_a
    :goto_2
    invoke-direct {p0}, Ly;->X()V

    return-void

    :cond_b
    iget-short v0, p0, Lp;->f:S

    const/16 v2, 0x4d

    if-ne v0, v2, :cond_d

    invoke-virtual {p0}, Ly;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ln;->e()I

    move-result p1

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0}, Lg;->g()Ln;

    iget-short v2, p0, Lb;->a:S

    sub-int/2addr v2, p1

    invoke-virtual {p0, v2}, Lb;->a(I)V

    iget-byte p1, p0, Lc;->i:B

    if-ne p1, v1, :cond_c

    invoke-direct {p0}, Ly;->T()V

    :cond_c
    invoke-virtual {p0}, Ly;->a()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1, p0}, Ln;->q(Ln;)V

    :cond_d
    return-void
.end method

.method public final f()V
    .locals 2

    invoke-super {p0}, Lb;->f()V

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x6

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ly;->U()V

    :cond_1
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x51

    if-eq v0, v1, :cond_2

    const/4 v0, -0x1

    iput-byte v0, p0, Lb;->f:B

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Ly;->h:Z

    const/4 v0, 0x5

    iput v0, p0, Ly;->D:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ly;->g:Z

    return-void
.end method

.method public final f([S)V
    .locals 0

    invoke-virtual {p0, p1}, Lc;->b([S)V

    invoke-virtual {p0}, Lg;->y_()V

    invoke-virtual {p0}, Lc;->s()V

    return-void
.end method

.method protected final f_()Z
    .locals 1

    iget-boolean v0, p0, Ly;->g:Z

    return v0
.end method

.method public final g(III)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lg;->e_(III)V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 p1, 0xc

    iput-short p1, p0, Lp;->f:S

    const/4 p1, 0x2

    const/16 p2, 0x11

    invoke-virtual {p0, p1, p2}, Ld;->d(II)V

    sget p1, Lak;->u:I

    const/4 p2, 0x5

    const/4 v1, 0x1

    invoke-virtual {p0, p2, v1, p1}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lc;->s()V

    const/4 p1, 0x3

    if-ne p3, p1, :cond_0

    const/4 p3, 0x0

    :cond_0
    int-to-byte p1, p3

    iput-byte p1, p0, Lc;->j:B

    invoke-virtual {p0, v1}, Lc;->m(I)V

    sget p1, Ly;->F:I

    const/4 p2, 0x6

    invoke-direct {p0, p2, p1}, Ly;->k(II)V

    iput-byte p2, p0, Lb;->e:B

    const/16 p1, 0x64

    iput p1, p0, Ly;->C:I

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lb;->a(I)V

    iput-boolean v0, p0, Ly;->h:Z

    return-void
.end method

.method public final g(IIII)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->p(I)V

    const/16 v1, 0x44

    iput-short v1, p0, Lp;->f:S

    const/16 v1, 0x1e

    const/4 v2, 0x2

    invoke-virtual {p0, v2, v1}, Ld;->d(II)V

    sget-object v1, Lak;->c:Ln;

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ln;->l(II)I

    move-result v1

    add-int/2addr v1, v3

    sget v4, Lak;->u:I

    invoke-virtual {p0, v1, v0, v4}, Ld;->b(IZI)V

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Lc;->m(I)V

    invoke-virtual {p0, p1, v3, p2}, Lg;->e_(III)V

    const/16 v4, 0x9

    new-array v4, v4, [S

    iput-object v4, p0, Lc;->a:[S

    iget-object v4, p0, Lc;->a:[S

    add-int/lit16 p1, p1, 0x200

    shr-int/2addr p1, v1

    int-to-short p1, p1

    const/4 v5, 0x7

    aput-short p1, v4, v5

    add-int/lit16 p2, p2, 0x200

    shr-int/lit8 p1, p2, 0xa

    int-to-short p1, p1

    const/16 p2, 0x8

    aput-short p1, v4, p2

    add-int/lit16 p1, p3, 0x200

    shr-int/2addr p1, v1

    int-to-short p1, p1

    const/4 p2, 0x5

    aput-short p1, v4, p2

    const/4 p1, 0x6

    int-to-short p2, p4

    aput-short p2, v4, p1

    iput-boolean v0, p0, Lg;->e:Z

    new-array p1, v0, [Lz;

    new-instance p2, Lz;

    invoke-direct {p2, p0}, Lz;-><init>(Ln;)V

    aput-object p2, p1, v3

    iput-object p1, p0, Lg;->a:[Lz;

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    shl-int/lit8 p2, p4, 0x2

    invoke-virtual {p1, p2, p3}, Lz;->c(II)V

    invoke-virtual {p0}, Lc;->s()V

    return-void
.end method

.method public final g([S)V
    .locals 1

    invoke-virtual {p0, p1}, Lc;->b([S)V

    invoke-virtual {p0}, Lg;->y_()V

    invoke-virtual {p0}, Lc;->s()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Ln;->b(I)Ln;

    move-result-object p1

    check-cast p1, Lq;

    invoke-interface {p1}, Lq;->W()V

    check-cast p1, Lp;

    const/16 v0, 0x8

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final g()Z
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

.method public final h()I
    .locals 1

    iget-byte v0, p0, Lb;->d:B

    return v0
.end method

.method protected final h()V
    .locals 25

    move-object/from16 v0, p0

    invoke-super {v0}, Lb;->h()V

    iget-short v1, v0, Lp;->f:S

    const/16 v2, 0x14

    const/4 v3, -0x1

    const/4 v6, 0x5

    const/16 v7, 0x8

    const/4 v8, 0x4

    const/16 v10, 0xd

    const/16 v11, 0x13

    const v12, -0x12f3212

    const/4 v14, 0x7

    const/4 v15, 0x2

    const/4 v4, 0x3

    const/16 v16, 0x9

    const/16 v5, 0xc

    const/16 v17, 0xa

    const/16 v18, 0x6

    const/4 v13, 0x1

    const/4 v9, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_22

    :sswitch_0
    iget-object v1, v0, Lc;->a:[S

    invoke-virtual {v0, v7}, Lg;->c(I)Lp;

    move-result-object v2

    check-cast v2, Lq;

    aget-short v3, v1, v17

    if-ne v3, v13, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-byte v4, v0, Lb;->f:B

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_2

    :pswitch_0
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v1, Lan;->a:Ln;

    invoke-virtual {v0}, Ly;->b()V

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v9

    iget v1, v1, Lz;->b:I

    sget v4, Ly;->o:I

    if-ge v1, v4, :cond_1

    invoke-virtual {v0}, Lg;->y_()V

    sget v1, Lak;->u:I

    invoke-virtual {v0, v15, v9, v1}, Ld;->b(IZI)V

    iput-byte v7, v0, Lb;->f:B

    sget-object v1, Lak;->a:Ln;

    const/16 v4, 0x22

    invoke-interface {v1, v4}, Ln;->N(I)V

    :cond_1
    iget v1, v0, Lg;->G:I

    sget-object v4, Lan;->a:Ll;

    iget v4, v4, Lg;->G:I

    sub-int/2addr v1, v4

    if-eqz v3, :cond_2

    sget v3, Ly;->y:I

    neg-int v3, v3

    if-le v1, v3, :cond_3

    if-gez v1, :cond_3

    goto :goto_1

    :cond_2
    sget v3, Ly;->y:I

    if-ge v1, v3, :cond_3

    if-lez v1, :cond_3

    :goto_1
    invoke-interface {v2}, Lq;->t()V

    :cond_3
    invoke-virtual {v0}, Lg;->q()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Lq;->e()V

    goto/16 :goto_22

    :cond_4
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->f()[I

    move-result-object v1

    sget-object v3, Lak;->c:Ln;

    iget v4, v0, Lg;->G:I

    aget v5, v1, v9

    sget v6, Ly;->w:I

    add-int/2addr v5, v6

    aget v1, v1, v15

    sget v6, Ly;->w:I

    sub-int/2addr v1, v6

    invoke-interface {v3, v4, v5, v1}, Ln;->b(III)I

    move-result v1

    iget v3, v0, Lg;->H:I

    sget v4, Ly;->x:I

    add-int/2addr v3, v4

    iget v4, v0, Lg;->I:I

    invoke-interface {v2, v1, v3, v4}, Lq;->a_(III)V

    goto/16 :goto_22

    :pswitch_2
    invoke-interface {v2}, Lq;->X()V

    aget-short v2, v1, v7

    shl-int/lit8 v2, v2, 0xa

    aget-short v1, v1, v16

    shl-int/lit8 v1, v1, 0xa

    sget-object v4, Lak;->c:Ln;

    sget v5, Ly;->o:I

    invoke-interface {v4, v2, v5, v1}, Ln;->c(III)I

    move-result v1

    if-eqz v3, :cond_5

    const/4 v8, 0x0

    :cond_5
    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v9

    invoke-virtual {v4, v8, v2}, Lz;->c(II)V

    xor-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2}, Ld;->a(Z)V

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v9

    iput v1, v2, Lz;->c:I

    iput-byte v14, v0, Lb;->f:B

    goto/16 :goto_22

    :cond_6
    :goto_2
    return-void

    :sswitch_1
    iget-object v1, v0, Lc;->a:[S

    aget-short v1, v1, v16

    packed-switch v1, :pswitch_data_1

    :pswitch_3
    goto :goto_3

    :pswitch_4
    invoke-direct {v0}, Ly;->Z()V

    goto :goto_3

    :pswitch_5
    invoke-direct {v0}, Ly;->Z()V

    goto/16 :goto_22

    :goto_3
    return-void

    :sswitch_2
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_7

    const/4 v4, 0x0

    goto :goto_4

    :cond_7
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v4, v1, v18

    :goto_4
    check-cast v4, Lq;

    invoke-interface {v4}, Lq;->b()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Lq;->k_()V

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-gez v1, :cond_8

    invoke-direct {v0}, Ly;->U()V

    :cond_8
    return-void

    :sswitch_3
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->t()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v9}, Ln;->a(I)[I

    move-result-object v24

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v1, v13}, Ln;->a(I)[I

    move-result-object v1

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    invoke-virtual {v0, v1, v2, v3}, Ld;->a([III)V

    aget v2, v1, v9

    if-ne v2, v12, :cond_9

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    invoke-virtual {v0, v1, v2, v3}, Ld;->a([III)V

    :cond_9
    sget-object v2, Lan;->a:Ll;

    sget-object v19, Lak;->b:Ln;

    iget v3, v2, Lg;->G:I

    iget v5, v2, Lg;->I:I

    iget-byte v2, v2, Lb;->c:B

    const/16 v23, 0x1

    move/from16 v22, v2

    move/from16 v20, v3

    move/from16 v21, v5

    invoke-interface/range {v19 .. v24}, Ln;->a(IIII[I)V

    move-object/from16 v2, v24

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v1, v2}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_a

    const/4 v1, 0x1

    goto :goto_5

    :cond_a
    const/4 v1, 0x0

    :goto_5
    iget-byte v2, v0, Lb;->f:B

    packed-switch v2, :pswitch_data_2

    goto :goto_6

    :pswitch_6
    invoke-virtual {v0}, Ld;->p()I

    move-result v2

    if-ne v2, v4, :cond_b

    invoke-virtual {v0}, Ld;->o()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v9}, Ld;->f(Z)V

    :cond_b
    if-nez v1, :cond_c

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-gez v1, :cond_35

    invoke-virtual {v0, v13}, Ld;->f(Z)V

    sget v1, Lak;->u:I

    invoke-virtual {v0, v15, v9, v1}, Ld;->b(IZI)V

    iput-byte v9, v0, Lb;->f:B

    goto/16 :goto_22

    :pswitch_7
    if-eqz v1, :cond_c

    sget v1, Lak;->u:I

    invoke-virtual {v0, v4, v9, v1}, Ld;->b(IZI)V

    const/16 v1, 0xbb8

    iget-object v2, v0, Lg;->i:[I

    aput v1, v2, v18

    :goto_6
    iput-byte v13, v0, Lb;->f:B

    :cond_c
    return-void

    :sswitch_4
    iget-object v1, v0, Lc;->a:[S

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->f()[I

    move-result-object v5

    invoke-virtual {v0}, Lc;->e()[I

    move-result-object v6

    aget v7, v6, v9

    aget v8, v5, v15

    if-le v7, v8, :cond_d

    invoke-interface {v1}, Ln;->O()I

    move-result v7

    aget v8, v6, v15

    aget v10, v6, v9

    sub-int/2addr v8, v10

    add-int/2addr v7, v8

    sub-int/2addr v2, v7

    :cond_d
    aget v7, v6, v15

    aget v8, v5, v9

    if-ge v7, v8, :cond_e

    invoke-interface {v1}, Ln;->O()I

    move-result v7

    aget v8, v6, v15

    aget v10, v6, v9

    sub-int/2addr v8, v10

    add-int/2addr v7, v8

    add-int/2addr v2, v7

    :cond_e
    aget v7, v6, v13

    aget v8, v5, v4

    if-le v7, v8, :cond_f

    invoke-interface {v1}, Ln;->P()I

    move-result v1

    aget v4, v6, v4

    aget v5, v6, v13

    sub-int/2addr v4, v5

    add-int/2addr v1, v4

    sub-int/2addr v3, v1

    goto :goto_7

    :cond_f
    aget v7, v6, v4

    aget v5, v5, v13

    if-ge v7, v5, :cond_10

    invoke-interface {v1}, Ln;->P()I

    move-result v1

    aget v4, v6, v4

    aget v5, v6, v13

    sub-int/2addr v4, v5

    add-int/2addr v1, v4

    add-int/2addr v3, v1

    :cond_10
    :goto_7
    invoke-virtual {v0, v2, v9, v3}, Lg;->e_(III)V

    invoke-virtual {v0}, Ly;->m()V

    goto/16 :goto_22

    :sswitch_5
    iget-object v1, v0, Lc;->a:[S

    iget-byte v2, v0, Lb;->f:B

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_a

    :pswitch_8
    invoke-virtual {v0, v9}, Ld;->f(Z)V

    iput-boolean v9, v0, Ld;->b:Z

    invoke-virtual {v0}, Ly;->Z_()V

    iput-byte v3, v0, Lb;->f:B

    goto/16 :goto_a

    :pswitch_9
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_16

    iput-byte v6, v0, Lb;->f:B

    goto/16 :goto_22

    :pswitch_a
    invoke-virtual {v0}, Ld;->p()I

    move-result v1

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v9}, Ln;->a(I)[I

    move-result-object v2

    iget v3, v0, Lg;->G:I

    iget v6, v0, Lg;->I:I

    invoke-virtual {v0, v9, v2, v3, v6}, Ld;->a(I[III)V

    aget v3, v2, v9

    if-ne v3, v12, :cond_11

    iget v3, v0, Lg;->G:I

    iget v6, v0, Lg;->I:I

    invoke-virtual {v0, v2, v3, v6}, Ld;->a([III)V

    :cond_11
    aget v3, v2, v9

    aget v6, v2, v13

    aget v7, v2, v15

    aget v10, v2, v4

    iget v12, v0, Lg;->G:I

    iget v14, v0, Lg;->I:I

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v15

    const/16 v20, 0x3

    invoke-interface {v15, v3, v6}, Ln;->a(II)I

    move-result v4

    invoke-interface {v15, v3, v10}, Ln;->a(II)I

    move-result v3

    invoke-interface {v15, v7, v6}, Ln;->a(II)I

    move-result v6

    invoke-interface {v15, v7, v10}, Ln;->a(II)I

    move-result v7

    invoke-interface {v15, v12, v14}, Ln;->a(II)I

    move-result v10

    if-ne v4, v11, :cond_12

    if-ne v3, v11, :cond_12

    if-ne v6, v11, :cond_12

    if-ne v7, v11, :cond_12

    if-ne v10, v11, :cond_12

    const/4 v3, 0x1

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_13

    iget-boolean v4, v0, Ly;->i:Z

    if-nez v4, :cond_13

    aget v3, v2, v13

    sget v4, Ly;->v:I

    sub-int/2addr v3, v4

    aput v3, v2, v13

    aget v3, v2, v20

    sget v4, Ly;->v:I

    sub-int/2addr v3, v4

    aput v3, v2, v20

    if-eq v1, v13, :cond_15

    sget v1, Lak;->u:I

    invoke-virtual {v0, v13, v13, v1}, Ld;->b(IZI)V

    goto :goto_9

    :cond_13
    iput-boolean v13, v0, Ly;->i:Z

    if-eqz v1, :cond_14

    const/16 v1, 0x3e8

    iget-object v2, v0, Lg;->i:[I

    aput v1, v2, v18

    sget v1, Lak;->u:I

    invoke-virtual {v0, v9, v13, v1}, Ld;->b(IZI)V

    :cond_14
    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-nez v3, :cond_15

    if-gez v1, :cond_15

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    iput-byte v8, v0, Lb;->f:B

    sget v1, Lak;->u:I

    const/4 v2, 0x3

    invoke-virtual {v0, v2, v9, v1}, Ld;->b(IZI)V

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v9

    invoke-virtual {v1}, Lz;->b()V

    goto/16 :goto_22

    :cond_15
    :goto_9
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1, v0}, Ll;->n(Ln;)V

    goto/16 :goto_22

    :pswitch_b
    aget-short v1, v1, v17

    shl-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v15}, Lb;->f(I)V

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v9

    iget-byte v3, v0, Lb;->c:B

    invoke-virtual {v2, v3, v1}, Lz;->c(II)V

    const/4 v2, 0x3

    iput-byte v2, v0, Lb;->f:B

    iput-boolean v9, v0, Ly;->i:Z

    goto/16 :goto_22

    :cond_16
    :goto_a
    return-void

    :sswitch_6
    iget-byte v1, v0, Lb;->f:B

    packed-switch v1, :pswitch_data_4

    goto :goto_b

    :pswitch_c
    invoke-direct {v0}, Ly;->W()V

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-gez v1, :cond_17

    iput-byte v9, v0, Lb;->f:B

    invoke-virtual {v0}, Ly;->aT()V

    :cond_17
    :goto_b
    :pswitch_d
    sget-object v1, Lan;->a:Ll;

    iget-object v3, v0, Lb;->a:[I

    invoke-virtual {v1}, Ll;->c()[I

    move-result-object v4

    iget v5, v1, Lg;->G:I

    iget v6, v1, Lg;->I:I

    invoke-virtual {v1, v5, v6}, Lc;->a(II)I

    move-result v1

    if-eq v1, v2, :cond_18

    invoke-static {v4, v3}, Lak;->d([I[I)Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1, v10}, Lg;->c(I)Lp;

    move-result-object v1

    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->t()V

    :cond_18
    return-void

    :sswitch_7
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_19

    const/4 v4, 0x0

    goto :goto_c

    :cond_19
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v4, v1, v6

    :goto_c
    check-cast v4, Lq;

    if-eqz v4, :cond_1a

    invoke-interface {v4}, Lq;->k_()V

    :cond_1a
    return-void

    :sswitch_8
    iget-byte v1, v0, Lb;->f:B

    packed-switch v1, :pswitch_data_5

    goto :goto_d

    :pswitch_e
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    iget-object v2, v0, Lc;->a:[S

    aget-short v3, v2, v16

    aget-short v2, v2, v17

    shl-int/lit8 v2, v2, 0xa

    if-eqz v1, :cond_1c

    invoke-interface {v1}, Ln;->M()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v1}, Ln;->au()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_1b

    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v9

    invoke-virtual {v4, v3, v2}, Lz;->c(II)V

    invoke-interface {v1, v0}, Ln;->v(Ln;)V

    :cond_1b
    invoke-direct {v0}, Ly;->V()V

    goto :goto_d

    :pswitch_f
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-interface {v1}, Ln;->M()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    const/16 v2, 0x1f

    invoke-interface {v1, v2}, Ln;->N(I)V

    iput-byte v13, v0, Lb;->f:B

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    invoke-interface {v1, v13}, Ln;->e(Z)V

    goto/16 :goto_22

    :cond_1c
    :goto_d
    return-void

    :sswitch_9
    iget-boolean v1, v0, Ld;->c:Z

    if-eqz v1, :cond_23

    sget-object v1, Lan;->a:Ll;

    iget-object v2, v0, Ld;->b:[S

    aget-short v2, v2, v14

    sparse-switch v2, :sswitch_data_1

    sget-object v2, Lak;->c:Ln;

    iget-object v4, v0, Lc;->e:[I

    invoke-virtual {v1}, Ll;->c()[I

    move-result-object v6

    invoke-interface {v2, v4, v6}, Ln;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_21

    iget v2, v0, Ly;->B:I

    if-lez v2, :cond_1f

    sget-object v2, Lak;->a:Ln;

    const/16 v4, 0xb

    invoke-interface {v2, v4}, Ln;->N(I)V

    goto :goto_f

    :sswitch_a
    sget-object v2, Lan;->a:Ll;

    invoke-virtual {v0}, Ld;->p()I

    sget-object v4, Lak;->c:Ln;

    iget-object v6, v0, Lc;->e:[I

    invoke-virtual {v2}, Ll;->c()[I

    move-result-object v7

    invoke-interface {v4, v6, v7}, Ln;->a([I[I)Z

    move-result v4

    if-eqz v4, :cond_21

    iget v4, v0, Ly;->B:I

    if-lez v4, :cond_1d

    sget-object v4, Lak;->a:Ln;

    const/16 v6, 0xb

    goto :goto_e

    :cond_1d
    sget-object v4, Lak;->a:Ln;

    const/16 v6, 0x1b

    :goto_e
    invoke-interface {v4, v6}, Ln;->N(I)V

    invoke-virtual {v2}, Ll;->k()Ln;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-interface {v4, v0}, Ln;->p(Ln;)V

    :cond_1e
    iput-byte v10, v0, Lb;->f:B

    invoke-virtual {v0}, Ly;->b()V

    iget-short v4, v0, Lb;->a:S

    if-lez v4, :cond_21

    iget-short v4, v0, Lb;->a:S

    invoke-virtual {v2, v4}, Ll;->G(I)V

    goto :goto_10

    :sswitch_b
    invoke-direct {v0}, Ly;->S()V

    goto :goto_10

    :cond_1f
    sget-object v2, Lak;->a:Ln;

    const/16 v6, 0x1b

    invoke-interface {v2, v6}, Ln;->N(I)V

    :goto_f
    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v2

    if-eqz v2, :cond_20

    invoke-interface {v2, v0}, Ln;->p(Ln;)V

    :cond_20
    iput-byte v10, v0, Lb;->f:B

    invoke-virtual {v0}, Ly;->b()V

    :cond_21
    :goto_10
    iget-object v2, v0, Lc;->a:[S

    if-eqz v2, :cond_22

    aget-short v4, v2, v9

    iget-short v6, v0, Lp;->f:S

    if-ne v4, v6, :cond_22

    aget-short v3, v2, v5

    :cond_22
    if-lez v3, :cond_23

    sget-object v2, Lak;->c:Ln;

    iget-object v4, v0, Lc;->e:[I

    invoke-virtual {v1}, Ll;->c()[I

    move-result-object v1

    invoke-interface {v2, v4, v1}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->n()Ln;

    move-result-object v1

    const/16 v2, 0x259

    invoke-interface {v1, v2, v3}, Ln;->s(II)V

    invoke-virtual {v0}, Ly;->b()V

    :cond_23
    return-void

    :sswitch_c
    iget-byte v1, v0, Lc;->i:B

    packed-switch v1, :pswitch_data_6

    iget-object v1, v0, Ld;->b:[S

    aget-short v1, v1, v14

    const/16 v4, 0xc8

    sparse-switch v1, :sswitch_data_2

    goto/16 :goto_22

    :pswitch_10
    invoke-virtual {v0}, Ld;->p()I

    move-result v1

    packed-switch v1, :pswitch_data_7

    goto/16 :goto_22

    :pswitch_11
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    invoke-virtual {v0}, Ld;->o()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Ly;->b()V

    if-eqz v1, :cond_35

    :goto_11
    invoke-interface {v1, v0}, Ln;->q(Ln;)V

    goto/16 :goto_22

    :pswitch_12
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    :goto_12
    sget v1, Lak;->u:I

    invoke-virtual {v0, v13, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :sswitch_d
    invoke-virtual {v0}, Ld;->p()I

    move-result v1

    packed-switch v1, :pswitch_data_8

    goto/16 :goto_22

    :pswitch_13
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1, v0}, Ln;->q(Ln;)V

    goto/16 :goto_16

    :pswitch_14
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    sget v1, Lak;->u:I

    const/4 v2, 0x6

    invoke-virtual {v0, v2, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :sswitch_e
    invoke-virtual {v0}, Ld;->p()I

    move-result v1

    sparse-switch v1, :sswitch_data_3

    goto/16 :goto_22

    :sswitch_f
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    :goto_13
    invoke-virtual {v0}, Ly;->b()V

    goto/16 :goto_22

    :sswitch_10
    iget-object v1, v0, Lg;->i:[I

    const/16 v18, 0x6

    aget v1, v1, v18

    if-gez v1, :cond_24

    const/16 v1, 0xbb8

    iget-object v2, v0, Lg;->i:[I

    aput v1, v2, v18

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->u()Ln;

    move-result-object v1

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->H:I

    iget v4, v0, Lg;->I:I

    iget-byte v6, v0, Lc;->j:B

    invoke-interface {v1, v2, v3, v4, v6}, Ln;->h(IIII)V

    :cond_24
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    const/16 v1, 0x1a

    sget v2, Lak;->u:I

    invoke-virtual {v0, v1, v9, v2}, Ld;->b(IZI)V

    goto/16 :goto_15

    :sswitch_11
    iget-object v1, v0, Lg;->i:[I

    const/16 v18, 0x6

    aget v1, v1, v18

    if-gez v1, :cond_25

    iget v1, v0, Ly;->D:I

    if-lez v1, :cond_25

    iget v1, v0, Ly;->B:I

    if-lez v1, :cond_25

    invoke-virtual {v0}, Ly;->r_()V

    iget-object v1, v0, Lg;->i:[I

    aput v4, v1, v18

    iget v1, v0, Ly;->D:I

    sub-int/2addr v1, v13

    iput v1, v0, Ly;->D:I

    :cond_25
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    iget v1, v0, Ly;->D:I

    if-gtz v1, :cond_35

    goto/16 :goto_17

    :sswitch_12
    iget-short v1, v0, Lb;->a:S

    iget-short v2, v0, Lb;->b:S

    if-ge v1, v2, :cond_35

    const/16 v1, 0x19

    :goto_14
    sget v2, Lak;->u:I

    invoke-virtual {v0, v1, v13, v2}, Ld;->b(IZI)V

    goto/16 :goto_22

    :sswitch_13
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    const/16 v1, 0x18

    goto/16 :goto_1f

    :sswitch_14
    invoke-virtual {v0}, Ld;->p()I

    move-result v1

    packed-switch v1, :pswitch_data_9

    goto/16 :goto_22

    :pswitch_15
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    invoke-virtual {v0}, Ld;->o()Z

    move-result v2

    if-eqz v2, :cond_35

    if-eqz v1, :cond_26

    invoke-interface {v1, v0}, Ln;->q(Ln;)V

    :cond_26
    sget v1, Lak;->u:I

    invoke-virtual {v0, v6, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :pswitch_16
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    iput-byte v8, v0, Lb;->e:B

    sget v1, Lak;->u:I

    invoke-virtual {v0, v8, v9, v1}, Ld;->b(IZI)V

    invoke-virtual {v0, v13}, Lc;->m(I)V

    :goto_15
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    goto/16 :goto_22

    :sswitch_15
    invoke-virtual {v0}, Ld;->p()I

    move-result v1

    packed-switch v1, :pswitch_data_a

    :pswitch_17
    goto/16 :goto_22

    :pswitch_18
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    :cond_27
    :goto_16
    sget v1, Lak;->u:I

    invoke-virtual {v0, v14, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :pswitch_19
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1, v0}, Ln;->q(Ln;)V

    :cond_28
    iput-byte v10, v0, Lb;->f:B

    goto/16 :goto_13

    :pswitch_1a
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    sget v1, Lak;->u:I

    goto/16 :goto_1a

    :sswitch_16
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    goto/16 :goto_13

    :sswitch_17
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    invoke-virtual {v0}, Ld;->p()I

    move-result v2

    packed-switch v2, :pswitch_data_b

    :pswitch_1b
    invoke-virtual {v0}, Ly;->a()Z

    move-result v2

    if-nez v2, :cond_35

    if-eqz v1, :cond_35

    goto/16 :goto_11

    :pswitch_1c
    iget-object v1, v0, Lg;->i:[I

    const/16 v18, 0x6

    aget v1, v1, v18

    if-gtz v1, :cond_35

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-eq v1, v12, :cond_35

    sget v1, Ly;->M:I

    iget-object v2, v0, Lg;->i:[I

    aput v1, v2, v18

    iput-byte v13, v0, Lb;->f:B

    goto/16 :goto_1c

    :pswitch_1d
    const/16 v18, 0x6

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-gtz v1, :cond_35

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-eq v1, v12, :cond_35

    sget v1, Ly;->M:I

    iget-object v2, v0, Lg;->i:[I

    aput v1, v2, v18

    iput-byte v9, v0, Lb;->f:B

    sget v1, Lak;->u:I

    invoke-virtual {v0, v7, v13, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :pswitch_1e
    const/16 v18, 0x6

    sget-object v1, Lak;->a:Ln;

    const/16 v2, 0x2d

    invoke-interface {v1, v2}, Ln;->N(I)V

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-gtz v1, :cond_35

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v18

    if-eq v1, v12, :cond_35

    iput-byte v9, v0, Lb;->e:B

    invoke-virtual {v0}, Ly;->aV()V

    goto/16 :goto_22

    :pswitch_1f
    invoke-direct {v0}, Ly;->V()V

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v14

    if-gtz v1, :cond_35

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v14

    if-eq v1, v12, :cond_35

    :goto_17
    invoke-virtual {v0}, Ly;->b()V

    goto/16 :goto_22

    :pswitch_20
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget v1, Lak;->u:I

    invoke-virtual {v0, v15, v13, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :sswitch_18
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    iget-short v2, v0, Lb;->a:S

    iget-short v3, v0, Lb;->b:S

    invoke-virtual {v0}, Ld;->p()I

    move-result v6

    sparse-switch v6, :sswitch_data_4

    invoke-virtual {v0}, Ly;->a()Z

    move-result v2

    if-nez v2, :cond_35

    if-eqz v1, :cond_35

    goto/16 :goto_11

    :sswitch_19
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_29

    const/4 v4, 0x0

    goto :goto_18

    :cond_29
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v4, v1, v8

    :goto_18
    check-cast v4, Ln;

    if-eqz v4, :cond_33

    invoke-interface {v4}, Ln;->b()V

    goto/16 :goto_1e

    :sswitch_1a
    if-ge v2, v3, :cond_35

    const/16 v1, 0x22

    goto/16 :goto_1f

    :sswitch_1b
    iget-object v2, v0, Lg;->i:[I

    const/16 v18, 0x6

    aget v2, v2, v18

    if-gez v2, :cond_2a

    iget v2, v0, Ly;->D:I

    if-lez v2, :cond_2a

    iget v2, v0, Ly;->B:I

    if-lez v2, :cond_2a

    invoke-virtual {v0}, Ly;->r_()V

    iget-object v2, v0, Lg;->i:[I

    aput v4, v2, v18

    iget v2, v0, Ly;->D:I

    sub-int/2addr v2, v13

    iput v2, v0, Ly;->D:I

    :cond_2a
    invoke-virtual {v0}, Ld;->o()Z

    move-result v2

    if-eqz v2, :cond_35

    iget v2, v0, Ly;->D:I

    if-gtz v2, :cond_2b

    invoke-virtual {v0}, Ly;->b()V

    :cond_2b
    if-eqz v1, :cond_35

    goto :goto_19

    :sswitch_1c
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    const/16 v1, 0x20

    goto/16 :goto_1f

    :sswitch_1d
    iget-object v1, v0, Lg;->i:[I

    const/16 v18, 0x6

    aget v1, v1, v18

    if-gez v1, :cond_2c

    iget v1, v0, Ly;->D:I

    if-lez v1, :cond_2c

    iget v1, v0, Ly;->B:I

    if-lez v1, :cond_2c

    invoke-virtual {v0}, Ly;->r_()V

    iget-object v1, v0, Lg;->i:[I

    aput v4, v1, v18

    iget v1, v0, Ly;->D:I

    sub-int/2addr v1, v13

    iput v1, v0, Ly;->D:I

    :cond_2c
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    iget v1, v0, Ly;->D:I

    if-gtz v1, :cond_35

    goto/16 :goto_17

    :sswitch_1e
    invoke-virtual {v0}, Ld;->o()Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v0}, Ly;->b()V

    if-eqz v1, :cond_35

    :goto_19
    invoke-interface {v1, v0}, Ln;->q(Ln;)V

    goto/16 :goto_22

    :sswitch_1f
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    const/16 v1, 0x17

    goto/16 :goto_1f

    :sswitch_20
    shr-int/lit8 v1, v3, 0x1

    if-ge v2, v1, :cond_35

    const/16 v1, 0x16

    goto/16 :goto_1f

    :sswitch_21
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    :pswitch_21
    sget v1, Lak;->u:I

    const/16 v6, 0x1b

    :goto_1a
    invoke-virtual {v0, v6, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :sswitch_22
    invoke-direct {v0}, Ly;->S()V

    goto/16 :goto_22

    :sswitch_23
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    move-result-object v1

    iget-short v6, v0, Lb;->a:S

    iget-short v7, v0, Lb;->b:S

    invoke-virtual {v0}, Ld;->p()I

    move-result v8

    const/16 v12, 0x28

    const/16 v14, 0x21

    packed-switch v8, :pswitch_data_c

    :pswitch_22
    invoke-virtual {v0}, Ly;->a()Z

    move-result v2

    if-nez v2, :cond_35

    if-eqz v1, :cond_35

    goto/16 :goto_11

    :pswitch_23
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_1e

    :pswitch_24
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v12}, Ln;->N(I)V

    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_2d

    goto/16 :goto_1e

    :cond_2d
    shr-int/lit8 v1, v7, 0x1

    if-ge v6, v1, :cond_35

    goto :goto_1b

    :pswitch_25
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_2e

    goto/16 :goto_1e

    :cond_2e
    shr-int/lit8 v1, v7, 0x1

    const/4 v2, 0x6

    if-ge v6, v1, :cond_2f

    iput-byte v2, v0, Lb;->e:B

    :goto_1b
    const/16 v1, 0x25

    goto/16 :goto_14

    :cond_2f
    if-ge v6, v7, :cond_35

    iput-byte v2, v0, Lb;->e:B

    const/16 v1, 0x24

    goto/16 :goto_14

    :pswitch_26
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    goto/16 :goto_1e

    :pswitch_27
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v12}, Ln;->N(I)V

    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_30

    goto/16 :goto_1e

    :cond_30
    shr-int/lit8 v1, v7, 0x1

    if-ge v6, v1, :cond_35

    goto :goto_1c

    :pswitch_28
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_31

    goto/16 :goto_1e

    :cond_31
    shr-int/lit8 v1, v7, 0x1

    const/4 v2, 0x6

    if-ge v6, v1, :cond_32

    iput-byte v2, v0, Lb;->e:B

    :goto_1c
    sget v1, Lak;->u:I

    invoke-virtual {v0, v14, v13, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :cond_32
    if-ge v6, v7, :cond_35

    iput-byte v2, v0, Lb;->e:B

    const/16 v1, 0x20

    goto/16 :goto_14

    :pswitch_29
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget v1, Lak;->u:I

    const/4 v2, 0x3

    goto :goto_1d

    :pswitch_2a
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x1d

    goto/16 :goto_1f

    :pswitch_2b
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v14}, Ln;->N(I)V

    const/16 v1, 0x1c

    goto/16 :goto_1f

    :pswitch_2c
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    goto/16 :goto_12

    :pswitch_2d
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x1a

    goto/16 :goto_1f

    :pswitch_2e
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v14}, Ln;->N(I)V

    const/16 v1, 0x19

    goto/16 :goto_1f

    :pswitch_2f
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x1e

    goto :goto_1f

    :pswitch_30
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget v1, Lak;->u:I

    :goto_1d
    invoke-virtual {v0, v2, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :pswitch_31
    invoke-direct {v0}, Ly;->V()V

    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v14}, Ln;->N(I)V

    sget v1, Lak;->u:I

    invoke-virtual {v0, v11, v9, v1}, Ld;->b(IZI)V

    goto/16 :goto_22

    :pswitch_32
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    :cond_33
    :goto_1e
    invoke-direct {v0}, Ly;->Y()V

    goto :goto_22

    :pswitch_33
    iget-object v1, v0, Lg;->i:[I

    const/16 v18, 0x6

    aget v1, v1, v18

    if-gez v1, :cond_34

    iget v1, v0, Ly;->B:I

    if-lez v1, :cond_34

    invoke-virtual {v0}, Ly;->r_()V

    iget-object v1, v0, Lg;->i:[I

    aput v4, v1, v18

    iget v1, v0, Ly;->D:I

    sub-int/2addr v1, v13

    iput v1, v0, Ly;->D:I

    :cond_34
    invoke-virtual {v0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_35

    iget v1, v0, Ly;->D:I

    if-gtz v1, :cond_35

    invoke-virtual {v0}, Ly;->Z_()V

    goto :goto_22

    :pswitch_34
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    const/16 v1, 0xe

    :goto_1f
    sget v2, Lak;->u:I

    invoke-virtual {v0, v1, v9, v2}, Ld;->b(IZI)V

    goto :goto_22

    :pswitch_35
    invoke-virtual {v0}, Ly;->a()Z

    move-result v1

    if-nez v1, :cond_35

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    iget-short v1, v0, Lp;->f:S

    iget-object v2, v0, Lc;->a:[S

    packed-switch v1, :pswitch_data_d

    goto :goto_20

    :pswitch_36
    aget-short v3, v2, v10

    :goto_20
    packed-switch v3, :pswitch_data_e

    goto :goto_22

    :pswitch_37
    const/16 v6, 0x1b

    sget v1, Lak;->u:I

    invoke-virtual {v0, v6, v9, v1}, Ld;->b(IZI)V

    invoke-virtual {v0, v13}, Ld;->a(Z)V

    goto :goto_22

    :pswitch_38
    const/16 v1, 0x18

    goto :goto_21

    :pswitch_39
    const/16 v1, 0x12

    :goto_21
    sget v2, Lak;->u:I

    invoke-virtual {v0, v1, v9, v2}, Ld;->b(IZI)V

    nop

    :cond_35
    :goto_22
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_c
        0x18 -> :sswitch_9
        0x39 -> :sswitch_8
        0x3a -> :sswitch_7
        0x3d -> :sswitch_6
        0x41 -> :sswitch_5
        0x44 -> :sswitch_4
        0x45 -> :sswitch_3
        0x46 -> :sswitch_2
        0x48 -> :sswitch_1
        0x4b -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_5
    .packed-switch -0x1
        :pswitch_f
        :pswitch_f
        :pswitch_e
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x5 -> :sswitch_b
        0x12 -> :sswitch_a
    .end sparse-switch

    :pswitch_data_6
    .packed-switch 0x16
        :pswitch_10
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x1 -> :sswitch_23
        0x5 -> :sswitch_22
        0xb -> :sswitch_18
        0x11 -> :sswitch_17
        0x16 -> :sswitch_16
        0x18 -> :sswitch_15
        0x1b -> :sswitch_14
        0x1c -> :sswitch_e
        0x27 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_7
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_8
    .packed-switch 0x5
        :pswitch_14
        :pswitch_13
    .end packed-switch

    :sswitch_data_3
    .sparse-switch
        0x1 -> :sswitch_13
        0xf -> :sswitch_12
        0x18 -> :sswitch_11
        0x19 -> :sswitch_10
        0x1a -> :sswitch_f
    .end sparse-switch

    :pswitch_data_9
    .packed-switch 0x3
        :pswitch_16
        :pswitch_15
    .end packed-switch

    :pswitch_data_a
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_19
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_b
    .packed-switch 0x1
        :pswitch_20
        :pswitch_1f
        :pswitch_1b
        :pswitch_1b
        :pswitch_1e
        :pswitch_1b
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :sswitch_data_4
    .sparse-switch
        0x6 -> :sswitch_21
        0x15 -> :sswitch_20
        0x16 -> :sswitch_1f
        0x17 -> :sswitch_1e
        0x1b -> :sswitch_1d
        0x1f -> :sswitch_1c
        0x20 -> :sswitch_1b
        0x21 -> :sswitch_1a
        0x22 -> :sswitch_19
    .end sparse-switch

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_35
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_34
        :pswitch_33
        :pswitch_22
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_22
        :pswitch_22
        :pswitch_22
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_22
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_22
        :pswitch_25
        :pswitch_24
        :pswitch_23
    .end packed-switch

    :pswitch_data_d
    .packed-switch 0xc
        :pswitch_36
    .end packed-switch

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final h(III)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lg;->e_(III)V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 p1, 0xc

    iput-short p1, p0, Lp;->f:S

    const/16 p1, 0x11

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Ld;->d(II)V

    sget p1, Lak;->u:I

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2, p1}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lc;->s()V

    const/4 p1, 0x3

    if-ne p3, p1, :cond_0

    const/4 p3, 0x0

    :cond_0
    int-to-byte p1, p3

    iput-byte p1, p0, Lc;->j:B

    invoke-virtual {p0, v2}, Lc;->m(I)V

    iput p2, p0, Ly;->C:I

    const/4 p1, 0x6

    sget p2, Ly;->M:I

    invoke-direct {p0, p1, p2}, Ly;->k(II)V

    const/16 p1, 0x43

    invoke-direct {p0, p1}, Ly;->D(I)V

    iput-byte v0, p0, Lb;->f:B

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lb;->a(I)V

    iput-boolean v0, p0, Ly;->h:Z

    return-void
.end method

.method public final h(IIII)V
    .locals 5

    add-int/lit16 p2, p2, 0x6400

    add-int/lit16 p3, p3, 0x6400

    invoke-virtual {p0, p1, p2, p3}, Lg;->e_(III)V

    const/16 p1, 0xc

    iput-short p1, p0, Lp;->f:S

    const/16 p1, 0x41

    invoke-direct {p0, p1}, Ly;->D(I)V

    const/16 p1, 0xa

    iput p1, p0, Ly;->B:I

    const/4 p2, 0x5

    invoke-virtual {p0, p2}, Lc;->m(I)V

    const/4 p3, 0x6

    iget-object v0, p0, Lg;->i:[I

    const/16 v1, 0x1388

    aput v1, v0, p3

    const/4 p3, 0x2

    invoke-virtual {p0, p3, p2}, Ld;->d(II)V

    sget p3, Lak;->u:I

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, p3}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lc;->s()V

    sget-object p3, Lak;->c:Ln;

    sget v0, Lak;->o:I

    sget v2, Lak;->q:I

    sget v3, Lak;->o:I

    add-int/2addr v2, v3

    invoke-interface {p3, v0, v2}, Ln;->l(II)I

    move-result p3

    sget-object v0, Lak;->c:Ln;

    const/4 v2, 0x1

    invoke-interface {v0, v2, p1}, Ln;->l(II)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    shl-int/2addr v0, p1

    iget-object v3, p0, Lg;->a:[Lz;

    aget-object v3, v3, v1

    sget v4, Ly;->m:I

    add-int/2addr v4, v0

    invoke-virtual {v3, p3, v4}, Lz;->a(II)V

    iget-object p3, p0, Lg;->a:[Lz;

    aget-object p3, p3, v2

    sget v0, Lak;->u:I

    sget v3, Ly;->m:I

    neg-int v3, v3

    invoke-virtual {p3, v1, v0, v1, v3}, Lz;->a(IIII)V

    iget-object p3, p0, Lg;->a:[Lz;

    aget-object p3, p3, v2

    iput v1, p3, Lz;->c:I

    int-to-byte p3, p4

    iput-byte p3, p0, Lc;->j:B

    invoke-virtual {p0, p2}, Lc;->m(I)V

    iput-byte v2, p0, Lb;->e:B

    iput-short p1, p0, Lb;->b:S

    invoke-virtual {p0, p1}, Lb;->a(I)V

    return-void
.end method

.method public final h()Z
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4b

    if-eq v0, v1, :cond_1

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x41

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

.method public final h()[I
    .locals 1

    iget-object v0, p0, Lb;->a:[I

    return-object v0
.end method

.method public final i(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg;->e_(III)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ld;->f(Z)V

    iput-boolean p1, p0, Ld;->b:Z

    invoke-virtual {p0}, Ly;->n()V

    return-void
.end method

.method public final i(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg;->e_(III)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ly;->R(I)V

    int-to-byte p1, p4

    iput-byte p1, p0, Lc;->j:B

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lc;->m(I)V

    return-void
.end method

.method public final i()Z
    .locals 2

    iget-byte v0, p0, Lc;->i:B

    const/16 v1, 0x43

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lg;->e_(III)V

    invoke-virtual {p0}, Ly;->p_()V

    return-void
.end method

.method public final j(IIII)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lg;->e_(III)V

    const p1, -0x12f3212

    if-eq p4, p1, :cond_0

    sget-object p1, Lak;->a:Ln;

    const/16 p2, 0xf

    invoke-interface {p1, p2}, Ln;->N(I)V

    :cond_0
    invoke-virtual {p0}, Lg;->y_()V

    const/16 p1, 0xc

    iput-short p1, p0, Lp;->f:S

    const/16 p1, 0x11

    const/4 p2, 0x2

    invoke-virtual {p0, p2, p1}, Ld;->d(II)V

    sget p1, Lak;->u:I

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lc;->s()V

    iput-boolean v1, p0, Ld;->b:Z

    const/4 p1, 0x3

    if-ne p3, p1, :cond_1

    const/4 p3, 0x0

    :cond_1
    int-to-byte p1, p3

    iput-byte p1, p0, Lc;->j:B

    invoke-virtual {p0, v1}, Lc;->m(I)V

    iput p2, p0, Ly;->C:I

    const/4 p1, 0x7

    invoke-direct {p0, p1, p4}, Ly;->k(II)V

    const/16 p1, 0x18

    invoke-direct {p0, p1}, Ly;->D(I)V

    const p1, 0x7fffffff

    invoke-virtual {p0, p1}, Lb;->a(I)V

    iput-boolean v0, p0, Ly;->h:Z

    return-void
.end method

.method public final j()Z
    .locals 4

    sget-object v0, Lak;->a:Ln;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ID:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {p0}, Lc;->j()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ln;->c(Ljava/lang/String;)V

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x11

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    return v3

    :sswitch_0
    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    return v2

    :sswitch_1
    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v1

    if-ne v0, v3, :cond_1

    return v3

    :cond_1
    return v2

    :sswitch_2
    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v1

    if-ne v0, v3, :cond_2

    return v3

    :cond_2
    return v2

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_2
        0x18 -> :sswitch_1
        0x48 -> :sswitch_0
    .end sparse-switch
.end method

.method public final l()I
    .locals 1

    iget v0, p0, Ly;->B:I

    return v0
.end method

.method protected final m()V
    .locals 15

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x3d

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc;->d:[I

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v0, v1, v2}, Ld;->a([III)V

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x51

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lc;->e:[I

    const v1, -0x12f3212

    aput v1, v0, v2

    return-void

    :cond_1
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x3a

    const/4 v3, 0x1

    if-ne v0, v1, :cond_8

    const/16 v0, 0x62

    iget-object v1, p0, Ly;->j:[I

    invoke-virtual {p0, v0, v1}, Ld;->a(I[I)V

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    iget-byte v4, p0, Lb;->d:B

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x5

    if-lt v4, v7, :cond_2

    const/16 v8, 0xb

    if-gt v4, v8, :cond_2

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v2

    iget-object v9, p0, Ly;->j:[I

    const/4 v10, 0x6

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v4, v2

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v10

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v2

    xor-int/2addr v8, v9

    aput v8, v4, v10

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v2

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v4, v2

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v3

    iget-object v9, p0, Ly;->j:[I

    const/4 v10, 0x7

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v4, v3

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v10

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v3

    xor-int/2addr v8, v9

    aput v8, v4, v10

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v3

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v4, v3

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v6

    iget-object v9, p0, Ly;->j:[I

    const/4 v10, 0x4

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v4, v6

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v10

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v6

    xor-int/2addr v8, v9

    aput v8, v4, v10

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v6

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v4, v6

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v5

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v7

    xor-int/2addr v8, v9

    aput v8, v4, v5

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v7

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v5

    xor-int/2addr v8, v9

    aput v8, v4, v7

    iget-object v4, p0, Ly;->j:[I

    aget v8, v4, v5

    iget-object v9, p0, Ly;->j:[I

    aget v7, v9, v7

    xor-int/2addr v7, v8

    aput v7, v4, v5

    :cond_2
    const/high16 v4, -0x80000000

    const v7, 0x7fffffff

    const/high16 v7, -0x80000000

    const v8, 0x7fffffff

    const v9, 0x7fffffff

    const/4 v10, 0x0

    :goto_0
    iget-object v11, p0, Ly;->j:[I

    array-length v11, v11

    shr-int/2addr v11, v3

    if-ge v10, v11, :cond_7

    iget-object v11, p0, Ly;->j:[I

    shl-int/lit8 v12, v10, 0x1

    iget-object v13, p0, Ly;->j:[I

    aget v13, v13, v12

    add-int/2addr v13, v0

    aput v13, v11, v12

    iget-object v11, p0, Ly;->j:[I

    add-int/lit8 v13, v12, 0x1

    iget-object v14, p0, Ly;->j:[I

    aget v14, v14, v13

    add-int/2addr v14, v1

    aput v14, v11, v13

    iget-object v11, p0, Ly;->j:[I

    aget v11, v11, v12

    if-ge v11, v8, :cond_3

    iget-object v8, p0, Ly;->j:[I

    aget v8, v8, v12

    :cond_3
    iget-object v11, p0, Ly;->j:[I

    aget v11, v11, v12

    if-le v11, v4, :cond_4

    iget-object v4, p0, Ly;->j:[I

    aget v4, v4, v12

    :cond_4
    iget-object v11, p0, Ly;->j:[I

    aget v11, v11, v13

    if-ge v11, v9, :cond_5

    iget-object v9, p0, Ly;->j:[I

    aget v9, v9, v13

    :cond_5
    iget-object v11, p0, Ly;->j:[I

    aget v11, v11, v13

    if-le v11, v7, :cond_6

    iget-object v7, p0, Ly;->j:[I

    aget v7, v7, v13

    :cond_6
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lc;->e:[I

    sub-int/2addr v8, v3

    aput v8, v0, v2

    iget-object v0, p0, Lc;->e:[I

    sub-int/2addr v9, v3

    aput v9, v0, v3

    iget-object v0, p0, Lc;->e:[I

    add-int/2addr v4, v3

    aput v4, v0, v6

    iget-object v0, p0, Lc;->e:[I

    add-int/2addr v7, v3

    aput v7, v0, v5

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lc;->e:[I

    iget v1, p0, Lg;->G:I

    iget v4, p0, Lg;->I:I

    invoke-virtual {p0, v2, v0, v1, v4}, Ld;->a(I[III)V

    :goto_1
    invoke-virtual {p0}, Ld;->r()I

    move-result v0

    const/16 v1, 0x16

    if-ne v0, v1, :cond_9

    iget-object v0, p0, Lb;->a:[I

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v0, v1, v2}, Ld;->a([III)V

    return-void

    :cond_9
    iget-object v0, p0, Lb;->a:[I

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v3, v0, v1, v2}, Ld;->a(I[III)V

    return-void
.end method

.method public final n()V
    .locals 2

    invoke-virtual {p0}, Lc;->j()I

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    iget-short v1, p0, Lp;->f:S

    sparse-switch v1, :sswitch_data_0

    invoke-virtual {p0}, Ly;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x17

    :goto_0
    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void

    :sswitch_0
    const/16 v1, 0x14

    goto :goto_0

    :sswitch_1
    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    const/16 v1, 0xb

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_1
        0x45 -> :sswitch_0
    .end sparse-switch
.end method

.method public final o_()V
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xd

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x18

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Ly;->b()V

    invoke-virtual {p0}, Lc;->s()V

    return-void

    :cond_1
    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Ly;->b()V

    invoke-virtual {p0}, Lc;->s()V

    :cond_2
    return-void
.end method

.method public final p_()V
    .locals 0

    invoke-virtual {p0}, Lb;->l_()V

    invoke-virtual {p0}, Lb;->g()V

    return-void
.end method

.method public final q()V
    .locals 5

    iget-boolean v0, p0, Ld;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x3d

    if-eq v0, v1, :cond_1

    invoke-virtual {p0}, Lb;->i()V

    :cond_1
    sget-boolean v0, Lak;->a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lc;->d:[I

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    iget-object v0, p0, Lc;->e:[I

    const v1, 0xffff00

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    iget-object v0, p0, Lb;->a:[I

    const/high16 v1, 0xff0000

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    :cond_2
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x5

    const/4 v2, 0x0

    if-nez v0, :cond_3

    move-object v0, v2

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Ld;->p()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v0, 0xe

    goto :goto_1

    :pswitch_1
    const/16 v0, 0xc

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3
    const/4 v0, 0x2

    :goto_1
    iput-byte v0, p0, Lb;->d:B

    goto :goto_2

    :pswitch_4
    iput-byte v3, p0, Lb;->d:B

    :goto_2
    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, v3}, Ln;->a(I)[I

    move-result-object v0

    const/16 v4, 0x63

    invoke-virtual {p0, v4, v0}, Ld;->a(I[I)V

    aget v3, v0, v3

    const/4 v4, 0x1

    aget v0, v0, v4

    iget-object v4, p0, Lg;->a:[Lp;

    if-nez v4, :cond_4

    move-object v1, v2

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lg;->a:[Lp;

    aget-object v1, v4, v1

    :goto_3
    check-cast v1, Lq;

    iget v4, p0, Lg;->G:I

    add-int/2addr v4, v3

    iget v3, p0, Lg;->H:I

    sub-int/2addr v3, v0

    iget v0, p0, Lg;->I:I

    invoke-virtual {p0}, Ld;->p()I

    invoke-interface {v1, v4, v3, v0}, Lq;->c_(III)V

    :cond_5
    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x6

    aget-object v2, v0, v1

    :goto_4
    check-cast v2, Lq;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Lq;->j_()V

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final r_()V
    .locals 5

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->u()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-byte v4, p0, Lc;->j:B

    invoke-interface {v0, v1, v2, v3, v4}, Ln;->i(IIII)V

    return-void
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lc;->d:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lc;->e:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lb;->a:[I

    const/16 v0, 0x9

    invoke-virtual {p0, v0}, Lg;->C(I)V

    invoke-super {p0}, Lc;->u()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lg;->B(I)V

    return-void
.end method

.method public final z()V
    .locals 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ld;->p(I)V

    iget-short v2, v0, Lp;->f:S

    const/16 v3, 0x1a

    const/16 v4, 0xe

    const/16 v6, 0x10

    const/16 v7, 0xf

    const/16 v9, 0x9

    const/16 v10, 0xa

    const/4 v11, 0x3

    const/16 v12, 0x8

    const/4 v13, 0x7

    const/4 v14, 0x6

    const/4 v15, 0x5

    const/16 v16, 0xb

    const/4 v8, 0x2

    const/16 v17, 0xc

    const/4 v5, 0x0

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    iget-byte v2, v0, Lb;->f:B

    if-eq v2, v6, :cond_2

    if-ne v2, v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v1}, Ld;->p(I)V

    iget-object v2, v0, Lc;->a:[S

    aget-short v3, v2, v15

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    aget-short v3, v2, v12

    add-int/2addr v3, v5

    aget-short v6, v2, v9

    int-to-byte v6, v6

    iput-byte v6, v0, Lc;->j:B

    invoke-virtual {v0, v3}, Lc;->m(I)V

    aget-short v3, v2, v13

    if-nez v3, :cond_1

    iput-boolean v5, v0, Ld;->b:Z

    invoke-virtual {v0, v5}, Ld;->f(Z)V

    goto :goto_0

    :cond_1
    iput-boolean v1, v0, Ld;->b:Z

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    :goto_0
    aget-short v2, v2, v14

    sget v3, Lak;->u:I

    invoke-virtual {v0, v2, v1, v3, v1}, Ld;->a(IZIZ)V

    iput-byte v4, v0, Lb;->f:B

    goto/16 :goto_d

    :cond_2
    :goto_1
    return-void

    :sswitch_1
    iget-object v2, v0, Lc;->a:[S

    aget-short v3, v2, v15

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    aget-short v3, v2, v9

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lc;->m(I)V

    aget-short v3, v2, v12

    if-eqz v3, :cond_3

    const/4 v3, 0x1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    :goto_2
    iput-boolean v3, v0, Ld;->b:Z

    aget-short v3, v2, v13

    if-eqz v3, :cond_4

    const/4 v5, 0x1

    :cond_4
    invoke-virtual {v0, v5}, Ld;->f(Z)V

    aget-short v3, v2, v14

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4, v1}, Ld;->a(IZIZ)V

    aget-short v1, v2, v10

    aget-short v3, v2, v16

    int-to-short v3, v3

    iput-short v3, v0, Lb;->b:S

    invoke-virtual {v0, v1}, Lb;->a(I)V

    const/16 v1, 0xd

    aget-short v1, v2, v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lc;->j:B

    aget-short v1, v2, v17

    int-to-byte v1, v1

    iput-byte v1, v0, Lb;->e:B

    return-void

    :sswitch_2
    iget-object v2, v0, Lc;->a:[S

    const/16 v3, 0x26

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    aget-short v3, v2, v14

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lc;->m(I)V

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    aget-short v3, v2, v15

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4}, Ld;->b(IZI)V

    iput-boolean v1, v0, Ld;->b:Z

    aget-short v1, v2, v13

    iput v1, v0, Ly;->C:I

    iput-byte v14, v0, Lb;->f:B

    return-void

    :sswitch_3
    iget-object v2, v0, Lc;->a:[S

    aget-short v3, v2, v9

    sget-object v4, Ly;->k:[I

    aget v3, v4, v3

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    invoke-virtual {v0, v5}, Lc;->m(I)V

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    iput-boolean v1, v0, Ld;->b:Z

    aget-short v3, v2, v15

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4}, Ld;->b(IZI)V

    aget-short v1, v2, v12

    iput v1, v0, Ly;->C:I

    return-void

    :sswitch_4
    iget-object v2, v0, Lc;->a:[S

    invoke-virtual {v0, v8, v7}, Ld;->d(II)V

    aget-short v3, v2, v15

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4}, Ld;->b(IZI)V

    aget-short v2, v2, v13

    if-ne v2, v1, :cond_5

    invoke-virtual {v0, v1}, Ld;->a(Z)V

    :cond_5
    if-ne v2, v8, :cond_6

    invoke-virtual {v0, v1}, Ld;->b(Z)V

    :cond_6
    if-ne v2, v11, :cond_7

    invoke-virtual {v0, v1}, Ld;->a(Z)V

    invoke-virtual {v0, v1}, Ld;->b(Z)V

    :cond_7
    iput-byte v11, v0, Lb;->e:B

    invoke-virtual {v0, v15}, Lc;->m(I)V

    iput-byte v5, v0, Lc;->j:B

    iput-boolean v1, v0, Ld;->b:Z

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1, v11}, Ln;->b(I)Ln;

    move-result-object v2

    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->M()V

    check-cast v2, Lp;

    invoke-virtual {v0, v2, v14}, Lg;->c(Lp;I)V

    invoke-interface {v1, v11}, Ln;->b(I)Ln;

    move-result-object v1

    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->N()V

    check-cast v1, Lp;

    invoke-virtual {v0, v1, v13}, Lg;->c(Lp;I)V

    return-void

    :sswitch_5
    invoke-virtual {v0, v1}, Ld;->p(I)V

    const/16 v2, 0x1e

    invoke-virtual {v0, v8, v2}, Ld;->d(II)V

    invoke-virtual {v0, v10}, Lc;->m(I)V

    sget v2, Lak;->u:I

    invoke-virtual {v0, v8, v1, v2}, Ld;->b(IZI)V

    iput-boolean v1, v0, Ld;->b:Z

    invoke-virtual {v0, v1}, Ld;->f(Z)V

    iget-object v1, v0, Ld;->a:Lo;

    const/16 v2, 0x14

    invoke-virtual {v1, v0, v2}, Lo;->a(Lp;I)V

    return-void

    :sswitch_6
    iget-object v2, v0, Lc;->a:[S

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    aget-short v3, v2, v12

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lc;->m(I)V

    aget-short v3, v2, v14

    if-ne v3, v1, :cond_8

    const/4 v3, 0x1

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v0, v3}, Ld;->f(Z)V

    aget-short v3, v2, v15

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4}, Ld;->b(IZI)V

    aget-short v3, v2, v13

    if-ne v3, v1, :cond_9

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    :goto_4
    iput-boolean v1, v0, Ld;->b:Z

    aget-short v1, v2, v16

    iput v1, v0, Ly;->C:I

    iput-byte v8, v0, Lb;->f:B

    return-void

    :sswitch_7
    iget-object v2, v0, Lc;->a:[S

    iget v3, v0, Lg;->G:I

    iget v4, v0, Lg;->I:I

    aget-short v6, v2, v15

    aget-short v2, v2, v14

    iget-object v7, v0, Lc;->d:[I

    iget-object v9, v0, Lb;->a:[I

    iget-object v12, v0, Lc;->e:[I

    aput v3, v12, v5

    aput v3, v9, v5

    aput v3, v7, v5

    iget-object v7, v0, Lc;->d:[I

    iget-object v9, v0, Lb;->a:[I

    iget-object v12, v0, Lc;->e:[I

    aput v4, v12, v1

    aput v4, v9, v1

    aput v4, v7, v1

    iget-object v1, v0, Lc;->d:[I

    iget-object v7, v0, Lb;->a:[I

    iget-object v9, v0, Lc;->e:[I

    shl-int/2addr v6, v10

    add-int/2addr v3, v6

    aput v3, v9, v8

    aput v3, v7, v8

    aput v3, v1, v8

    iget-object v1, v0, Lc;->d:[I

    iget-object v3, v0, Lb;->a:[I

    iget-object v6, v0, Lc;->e:[I

    shl-int/2addr v2, v10

    add-int/2addr v4, v2

    aput v4, v6, v11

    aput v4, v3, v11

    aput v4, v1, v11

    invoke-virtual {v0}, Lc;->s()V

    const/16 v1, 0x17

    iput-byte v1, v0, Lc;->i:B

    iput-byte v5, v0, Lb;->f:B

    return-void

    :sswitch_8
    iget-object v2, v0, Lc;->a:[S

    invoke-virtual {v0, v8, v9}, Ld;->d(II)V

    aget-short v3, v2, v12

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lc;->m(I)V

    aget-short v3, v2, v13

    if-nez v3, :cond_a

    const/4 v3, 0x0

    goto :goto_5

    :cond_a
    const/4 v3, 0x1

    :goto_5
    invoke-virtual {v0, v3}, Ld;->f(Z)V

    aget-short v3, v2, v14

    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_6

    :cond_b
    const/4 v3, 0x1

    :goto_6
    iput-boolean v3, v0, Ld;->b:Z

    aget-short v2, v2, v15

    sget v3, Lak;->u:I

    invoke-virtual {v0, v2, v1, v3, v1}, Ld;->a(IZIZ)V

    const/4 v1, 0x4

    iput-byte v1, v0, Lb;->e:B

    const/16 v3, 0x96

    iput-short v3, v0, Lb;->b:S

    invoke-virtual {v0, v3}, Lb;->a(I)V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v4

    invoke-interface {v4, v11}, Ln;->b(I)Ln;

    move-result-object v4

    check-cast v4, Lq;

    invoke-interface {v4}, Lq;->aY()V

    invoke-interface {v4, v2}, Lq;->e(I)V

    check-cast v4, Lp;

    invoke-virtual {v0, v4, v15}, Lg;->c(Lp;I)V

    invoke-virtual {v0, v3}, Lb;->a(I)V

    new-array v3, v12, [I

    iput-object v3, v0, Ly;->j:[I

    sparse-switch v2, :sswitch_data_1

    goto :goto_7

    :sswitch_9
    const/16 v2, 0xc

    iput-byte v2, v0, Lb;->d:B

    goto :goto_7

    :sswitch_a
    iput-byte v1, v0, Lb;->d:B

    goto/16 :goto_d

    :sswitch_b
    iput-byte v5, v0, Lb;->d:B

    goto/16 :goto_d

    :goto_7
    return-void

    :sswitch_c
    iget-object v2, v0, Lc;->a:[S

    aget-short v3, v2, v16

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    aget-short v3, v2, v13

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lc;->m(I)V

    aget-short v3, v2, v14

    if-nez v3, :cond_c

    invoke-virtual {v0, v5}, Ld;->f(Z)V

    goto :goto_8

    :cond_c
    invoke-virtual {v0, v1}, Ld;->f(Z)V

    :goto_8
    aget-short v3, v2, v15

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4}, Ld;->b(IZI)V

    aget-short v2, v2, v12

    if-nez v2, :cond_d

    iput-boolean v5, v0, Ld;->b:Z

    goto :goto_9

    :cond_d
    iput-boolean v1, v0, Ld;->b:Z

    :goto_9
    iput-byte v5, v0, Lb;->f:B

    const/16 v1, 0x7fff

    invoke-virtual {v0, v1}, Lb;->a(I)V

    iput v1, v0, Ly;->C:I

    return-void

    :sswitch_d
    iget-object v2, v0, Lc;->a:[S

    aget-short v3, v2, v15

    aget-short v10, v2, v10

    int-to-byte v10, v10

    iput-byte v10, v0, Lc;->j:B

    invoke-virtual {v0, v8, v3}, Ld;->d(II)V

    aget-short v3, v2, v12

    add-int/2addr v3, v5

    invoke-virtual {v0, v3}, Lc;->m(I)V

    aget-short v3, v2, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lc;->i:B

    aget-short v3, v2, v7

    iput v3, v0, Ly;->B:I

    iget v3, v0, Ly;->B:I

    if-gez v3, :cond_e

    iput v5, v0, Ly;->B:I

    :cond_e
    aget-short v3, v2, v6

    invoke-virtual {v0, v3}, Lb;->a(I)V

    aget-short v3, v2, v13

    if-nez v3, :cond_f

    invoke-virtual {v0, v5}, Ld;->f(Z)V

    goto :goto_a

    :cond_f
    invoke-virtual {v0, v1}, Ld;->f(Z)V

    :goto_a
    const/4 v3, -0x1

    iput-byte v3, v0, Lb;->f:B

    aget-short v3, v2, v14

    sget v4, Lak;->u:I

    invoke-virtual {v0, v3, v1, v4}, Ld;->b(IZI)V

    aget-short v2, v2, v9

    if-nez v2, :cond_10

    :goto_b
    iput-boolean v5, v0, Ld;->b:Z

    goto :goto_d

    :cond_10
    iput-boolean v1, v0, Ld;->b:Z

    return-void

    :sswitch_e
    iget-object v2, v0, Lc;->a:[S

    aget-short v11, v2, v15

    invoke-virtual {v0, v8, v11}, Ld;->d(II)V

    aget-short v6, v2, v6

    int-to-byte v6, v6

    iput-byte v6, v0, Lc;->j:B

    aget-short v6, v2, v12

    add-int/2addr v6, v5

    invoke-virtual {v0, v6}, Lc;->m(I)V

    aget-short v6, v2, v10

    int-to-short v8, v6

    iput-short v8, v0, Lb;->b:S

    invoke-virtual {v0, v6}, Lb;->a(I)V

    const/16 v17, 0xc

    aget-short v6, v2, v17

    iput v6, v0, Ly;->B:I

    aget-short v6, v2, v16

    int-to-byte v8, v6

    iput-byte v8, v0, Lc;->i:B

    aget-short v4, v2, v4

    int-to-byte v4, v4

    iput-byte v4, v0, Lb;->e:B

    aget-short v4, v2, v7

    iput v4, v0, Ly;->C:I

    aget-short v4, v2, v13

    if-nez v4, :cond_11

    invoke-virtual {v0, v5}, Ld;->f(Z)V

    goto :goto_c

    :cond_11
    invoke-virtual {v0, v1}, Ld;->f(Z)V

    :goto_c
    aget-short v4, v2, v14

    sget v7, Lak;->u:I

    invoke-virtual {v0, v4, v1, v7}, Ld;->b(IZI)V

    if-ne v11, v1, :cond_13

    const/16 v7, 0x23

    if-eq v4, v7, :cond_12

    const/16 v7, 0x1f

    if-ne v4, v7, :cond_13

    :cond_12
    iput-byte v3, v0, Lc;->i:B

    :cond_13
    const/16 v3, 0x15

    if-lt v6, v3, :cond_14

    const/16 v3, 0x18

    if-ne v6, v3, :cond_14

    iget v3, v0, Lg;->G:I

    iget v4, v0, Lg;->I:I

    iget-byte v6, v0, Lc;->j:B

    const v7, -0x12f3212

    invoke-virtual {v0, v3, v4, v6, v7}, Ly;->j(IIII)V

    :cond_14
    aget-short v2, v2, v9

    if-nez v2, :cond_15

    goto :goto_b

    :cond_15
    iput-boolean v1, v0, Ld;->b:Z

    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_e
        0x18 -> :sswitch_d
        0x39 -> :sswitch_c
        0x3a -> :sswitch_8
        0x3d -> :sswitch_7
        0x41 -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x48 -> :sswitch_3
        0x4b -> :sswitch_2
        0x4d -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_b
        0x4 -> :sswitch_a
        0x5 -> :sswitch_9
    .end sparse-switch
.end method
