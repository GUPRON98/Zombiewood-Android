.class public final Lag;
.super Ljava/lang/Object;

# interfaces
.implements Ln;
.implements Lv;


# static fields
.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field public static j:I

.field public static k:I

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static p:I

.field public static q:I

.field public static r:I

.field public static s:I


# instance fields
.field private a:Ln;

.field private a:Lo;

.field public a:Z

.field private a:[I

.field private a:[Lz;

.field private b:Z

.field private b:[I

.field private c:Z

.field private c:[I

.field private d:Z

.field private t:I

.field private u:I

.field private v:I

.field private w:I

.field private x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lo;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lag;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lag;->d:Z

    iput-object p1, p0, Lag;->a:Lo;

    const/4 p1, 0x4

    new-array v2, p1, [I

    iput-object v2, p0, Lag;->c:[I

    new-array v2, p1, [I

    iput-object v2, p0, Lag;->b:[I

    iput-boolean v1, p0, Lag;->b:Z

    new-array v2, v0, [Lz;

    new-instance v3, Lz;

    invoke-direct {v3, p0}, Lz;-><init>(Ln;)V

    aput-object v3, v2, v1

    iput-object v2, p0, Lag;->a:[Lz;

    new-array p1, p1, [I

    iput-object p1, p0, Lag;->a:[I

    iput-boolean v0, p0, Lag;->b:Z

    sget p1, Lag;->s:I

    sget v2, Lag;->r:I

    iget-object v3, p0, Lag;->c:[I

    aput p1, v3, v1

    iget-object p1, p0, Lag;->c:[I

    aput v2, p1, v0

    sget p1, Lag;->q:I

    sget v1, Lag;->p:I

    iget-object v2, p0, Lag;->c:[I

    const/4 v3, 0x2

    shr-int/2addr p1, v0

    aput p1, v2, v3

    iget-object p1, p0, Lag;->c:[I

    const/4 v2, 0x3

    shr-int/lit8 v0, v1, 0x1

    aput v0, p1, v2

    return-void
.end method

.method private d()V
    .locals 7

    iget-object v0, p0, Lag;->c:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    iget-object v2, p0, Lag;->c:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    iget-object v4, p0, Lag;->b:[I

    iget v5, p0, Lag;->v:I

    sub-int/2addr v5, v0

    const/4 v6, 0x0

    aput v5, v4, v6

    iget-object v4, p0, Lag;->b:[I

    iget v5, p0, Lag;->x:I

    sub-int/2addr v5, v2

    const/4 v6, 0x1

    aput v5, v4, v6

    iget-object v4, p0, Lag;->b:[I

    iget v5, p0, Lag;->v:I

    add-int/2addr v5, v0

    aput v5, v4, v1

    iget-object v0, p0, Lag;->b:[I

    iget v1, p0, Lag;->x:I

    add-int/2addr v1, v2

    aput v1, v0, v3

    return-void
.end method

.method private e()V
    .locals 2

    iget-object v0, p0, Lag;->a:[Lz;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lag;->a:[Lz;

    array-length v1, v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lag;->a:[Lz;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lz;->b()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final B()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final C()I
    .locals 1

    iget v0, p0, Lag;->v:I

    return v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lag;->x:I

    return v0
.end method

.method public final E()I
    .locals 1

    iget v0, p0, Lag;->v:I

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lag;->w:I

    return v0
.end method

.method public final F_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lag;->a:Z

    return-void
.end method

.method public final G()I
    .locals 1

    iget v0, p0, Lag;->x:I

    return v0
.end method

.method public final H()I
    .locals 1

    iget v0, p0, Lag;->v:I

    return v0
.end method

.method public final I()I
    .locals 1

    iget v0, p0, Lag;->x:I

    return v0
.end method

.method public final O()I
    .locals 2

    iget-object v0, p0, Lag;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final P()I
    .locals 2

    iget-object v0, p0, Lag;->c:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final V_()V
    .locals 21

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lag;->b:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, Lag;->c:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    sget-object v1, Lan;->a:Ll;

    iget-boolean v4, v0, Lag;->a:Z

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x2

    if-eqz v4, :cond_3

    iget-object v1, v0, Lag;->a:[Lz;

    aget-object v1, v1, v3

    iget v4, v0, Lag;->t:I

    iget v8, v0, Lag;->u:I

    invoke-virtual {v1, v4, v8}, Lz;->c(II)V

    iget-object v1, v0, Lag;->a:Lo;

    check-cast v1, Ln;

    check-cast v1, Lo;

    const/16 v4, 0xf

    invoke-virtual {v1, v4}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_41

    iget-short v8, v1, Lp;->f:S

    const/16 v9, 0x36

    if-ne v8, v9, :cond_1

    move-object v8, v1

    check-cast v8, Ln;

    sget-object v9, Lak;->c:Ln;

    invoke-interface {v8}, Ln;->g()[I

    move-result-object v10

    iget-object v11, v0, Lag;->b:[I

    invoke-interface {v9, v10, v11}, Ln;->a([I[I)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ln;->Q()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iput v3, v0, Lag;->t:I

    goto :goto_1

    :pswitch_1
    iput v5, v0, Lag;->t:I

    goto :goto_1

    :pswitch_2
    iput v7, v0, Lag;->t:I

    goto :goto_1

    :pswitch_3
    iput v6, v0, Lag;->t:I

    :cond_1
    :goto_1
    iget-object v8, v1, Lp;->b:[Lp;

    if-nez v8, :cond_2

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_2
    iget-object v8, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v4

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    aget-object v1, v8, v1

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ln;->E()I

    move-result v10

    invoke-interface {v1}, Ln;->G()I

    move-result v4

    sget v8, Lag;->i:I

    sub-int v12, v4, v8

    iget v4, v0, Lag;->v:I

    iget v14, v0, Lag;->x:I

    sget-object v8, Lak;->c:Ln;

    invoke-interface {v8, v3}, Ln;->a(I)[I

    move-result-object v9

    sget-object v8, Lak;->c:Ln;

    iget v11, v0, Lag;->w:I

    const/4 v13, 0x0

    invoke-interface/range {v8 .. v13}, Ln;->a([IIIII)V

    sget-object v8, Lan;->a:Ll;

    invoke-virtual {v8}, Ll;->w()Z

    move-result v8

    const/4 v10, 0x5

    const/4 v11, 0x3

    if-eqz v8, :cond_24

    sget-object v8, Lan;->a:Ll;

    iget v12, v8, Lg;->G:I

    iget v13, v8, Lg;->I:I

    sget v15, Lag;->l:I

    sget v16, Lag;->m:I

    invoke-virtual {v8}, Ll;->h()I

    move-result v17

    packed-switch v17, :pswitch_data_1

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_4

    div-int/2addr v15, v5

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_4
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_5

    div-int/2addr v15, v5

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_5
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_5
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_6

    div-int/2addr v15, v10

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_7

    div-int/2addr v15, v10

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_7
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_6
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_8

    div-int/2addr v15, v6

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_8
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_9

    div-int/2addr v15, v6

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_9
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_7
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_a

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x3

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_a
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_b

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x3

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_b
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_8
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_c

    div-int/2addr v15, v6

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_c
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_d

    div-int/2addr v15, v6

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_d
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_9
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_e

    div-int/2addr v15, v10

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_f

    div-int/2addr v15, v10

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_f
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_a
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_10

    div-int/2addr v15, v5

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_11

    div-int/2addr v15, v5

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_11
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_b
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_12

    div-int/2addr v15, v11

    sub-int/2addr v12, v15

    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_13

    div-int/2addr v15, v11

    add-int/2addr v12, v15

    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_13
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_c
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_14

    div-int/2addr v15, v5

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_14
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_15

    div-int/2addr v15, v5

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_15
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_d
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_16

    div-int/2addr v15, v10

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_17

    div-int/2addr v15, v10

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_17
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_e
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_18

    div-int/2addr v15, v6

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_18
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_19

    div-int/2addr v15, v6

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_19
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_f
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_1a

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x3

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_1a
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_1b

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x3

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_1b
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_10
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_1c

    div-int/2addr v15, v6

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    add-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_1c
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_1d

    div-int/2addr v15, v6

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x4

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto/16 :goto_2

    :cond_1d
    aput v12, v9, v3

    aput v13, v9, v7

    goto/16 :goto_2

    :pswitch_11
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_1e

    div-int/2addr v15, v10

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    add-int v13, v13, v16

    aput v13, v9, v7

    goto :goto_2

    :cond_1e
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_1f

    div-int/2addr v15, v10

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x5

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto :goto_2

    :cond_1f
    aput v12, v9, v3

    aput v13, v9, v7

    goto :goto_2

    :pswitch_12
    invoke-virtual {v8}, Ll;->L()I

    move-result v17

    if-lez v17, :cond_20

    div-int/2addr v15, v5

    add-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    add-int v13, v13, v16

    aput v13, v9, v7

    goto :goto_2

    :cond_20
    invoke-virtual {v8}, Ll;->L()I

    move-result v8

    if-gez v8, :cond_21

    div-int/2addr v15, v5

    sub-int/2addr v12, v15

    aput v12, v9, v3

    div-int/lit8 v16, v16, 0x6

    sub-int v13, v13, v16

    aput v13, v9, v7

    goto :goto_2

    :cond_21
    aput v12, v9, v3

    aput v13, v9, v7

    goto :goto_2

    :pswitch_13
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-lez v5, :cond_22

    div-int/2addr v15, v11

    add-int/2addr v12, v15

    aput v12, v9, v3

    aput v13, v9, v7

    goto :goto_2

    :cond_22
    invoke-virtual {v8}, Ll;->L()I

    move-result v5

    if-gez v5, :cond_23

    div-int/2addr v15, v11

    sub-int/2addr v12, v15

    aput v12, v9, v3

    aput v13, v9, v7

    goto :goto_2

    :cond_23
    aput v12, v9, v3

    aput v13, v9, v7

    :cond_24
    :goto_2
    sget-object v5, Lan;->a:Ll;

    invoke-virtual {v5}, Ll;->l()Ln;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ln;

    if-eqz v5, :cond_25

    sget-boolean v8, Lak;->b:Z

    if-nez v8, :cond_25

    invoke-interface {v5, v0, v9}, Ln;->a(Ln;[I)V

    :cond_25
    iget-object v5, v0, Lag;->a:Ln;

    if-eqz v5, :cond_26

    iget-object v5, v0, Lag;->a:Ln;

    invoke-interface {v5, v9}, Ln;->a([I)Z

    move-result v5

    if-nez v5, :cond_2c

    :cond_26
    iget-object v5, v0, Lag;->a:Lo;

    invoke-virtual {v5, v6}, Lo;->a(I)Lp;

    move-result-object v8

    const/4 v12, 0x0

    :goto_3
    if-eqz v8, :cond_29

    if-nez v12, :cond_29

    move-object v13, v8

    check-cast v13, Ln;

    invoke-interface {v13, v9}, Ln;->a([I)Z

    move-result v15

    if-eqz v15, :cond_27

    move-object v12, v13

    :cond_27
    iget-object v13, v8, Lp;->b:[Lp;

    if-nez v13, :cond_28

    iget-object v8, v8, Lp;->b:Lp;

    goto :goto_3

    :cond_28
    iget-object v13, v8, Lp;->b:[Lp;

    iget-object v8, v8, Lp;->n:[I

    aget v8, v8, v6

    shl-int/2addr v8, v2

    add-int/2addr v8, v2

    aget-object v8, v13, v8

    goto :goto_3

    :cond_29
    if-eqz v12, :cond_2a

    iput-object v12, v0, Lag;->a:Ln;

    goto :goto_4

    :cond_2a
    iget-object v8, v0, Lag;->a:Ln;

    if-nez v8, :cond_2b

    invoke-virtual {v5, v6}, Lo;->a(I)Lp;

    move-result-object v5

    check-cast v5, Ln;

    iput-object v5, v0, Lag;->a:Ln;

    iget-object v5, v0, Lag;->a:Ln;

    if-eqz v5, :cond_2c

    :cond_2b
    iget-object v5, v0, Lag;->a:Ln;

    invoke-interface {v5, v0, v9}, Ln;->a(Ln;[I)V

    :cond_2c
    :goto_4
    aget v5, v9, v3

    iget-object v6, v0, Lag;->c:[I

    aget v6, v6, v3

    div-int/2addr v6, v7

    sub-int/2addr v5, v6

    aget v6, v9, v7

    iget-object v8, v0, Lag;->c:[I

    aget v8, v8, v2

    div-int/2addr v8, v7

    sub-int/2addr v6, v8

    iget-object v8, v0, Lag;->c:[I

    aget v8, v8, v3

    add-int/2addr v8, v5

    iget-object v12, v0, Lag;->c:[I

    aget v12, v12, v2

    add-int/2addr v12, v6

    filled-new-array {v5, v6, v8, v12}, [I

    move-result-object v5

    sget-object v6, Lan;->a:Ll;

    iget v6, v6, Lg;->G:I

    sget-object v8, Lan;->a:Ll;

    iget v8, v8, Lg;->I:I

    iget-object v12, v0, Lag;->a:Lo;

    const/16 v13, 0xd

    invoke-virtual {v12, v13}, Lo;->a(I)Lp;

    move-result-object v12

    :goto_5
    if-eqz v12, :cond_3b

    move-object v15, v12

    check-cast v15, Ln;

    const/16 v16, 0x0

    iget-object v3, v12, Lp;->b:[Lp;

    if-nez v3, :cond_2d

    iget-object v3, v12, Lp;->b:Lp;

    goto :goto_6

    :cond_2d
    iget-object v3, v12, Lp;->b:[Lp;

    iget-object v12, v12, Lp;->n:[I

    aget v12, v12, v13

    shl-int/2addr v12, v2

    add-int/2addr v12, v2

    aget-object v3, v3, v12

    :goto_6
    move-object v12, v3

    invoke-interface {v15}, Ln;->g()[I

    move-result-object v3

    const/16 v17, 0x2

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v7, v5, v3}, Ln;->a([I[I)Z

    move-result v7

    if-eqz v7, :cond_39

    invoke-interface {v15}, Ln;->R()I

    move-result v7

    if-ne v7, v2, :cond_39

    aget v7, v3, v16

    if-ge v6, v7, :cond_32

    aget v7, v3, v2

    if-ge v8, v7, :cond_2f

    sget-object v7, Lak;->c:Ln;

    aget v15, v5, v17

    aget v18, v3, v16

    sub-int v15, v15, v18

    invoke-interface {v7, v15}, Ln;->k(I)I

    move-result v7

    sget-object v15, Lak;->c:Ln;

    aget v18, v5, v11

    aget v19, v3, v2

    const/16 v20, 0x3

    sub-int v11, v18, v19

    invoke-interface {v15, v11}, Ln;->k(I)I

    move-result v11

    if-ge v7, v11, :cond_2e

    aget v3, v3, v16

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    aput v3, v9, v16

    goto/16 :goto_7

    :cond_2e
    aget v3, v3, v2

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v2

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    aput v3, v9, v17

    goto/16 :goto_7

    :cond_2f
    const/16 v20, 0x3

    aget v7, v3, v20

    if-le v8, v7, :cond_31

    sget-object v7, Lak;->c:Ln;

    aget v11, v5, v17

    aget v15, v3, v16

    sub-int/2addr v11, v15

    invoke-interface {v7, v11}, Ln;->k(I)I

    move-result v7

    sget-object v11, Lak;->c:Ln;

    aget v15, v5, v2

    aget v18, v3, v20

    sub-int v15, v15, v18

    invoke-interface {v11, v15}, Ln;->k(I)I

    move-result v11

    if-ge v7, v11, :cond_30

    aget v3, v3, v16

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    aput v3, v9, v16

    goto/16 :goto_7

    :cond_30
    aget v3, v3, v20

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v2

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    aput v3, v9, v17

    goto/16 :goto_7

    :cond_31
    aget v3, v3, v16

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    aput v3, v9, v16

    goto/16 :goto_7

    :cond_32
    const/16 v20, 0x3

    aget v7, v3, v17

    if-le v6, v7, :cond_37

    aget v7, v3, v2

    if-ge v8, v7, :cond_34

    sget-object v7, Lak;->c:Ln;

    aget v11, v5, v16

    aget v15, v3, v17

    sub-int/2addr v11, v15

    invoke-interface {v7, v11}, Ln;->k(I)I

    move-result v7

    sget-object v11, Lak;->c:Ln;

    aget v15, v5, v20

    aget v18, v3, v2

    sub-int v15, v15, v18

    invoke-interface {v11, v15}, Ln;->k(I)I

    move-result v11

    if-ge v7, v11, :cond_33

    aget v3, v3, v17

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    aput v3, v9, v16

    goto/16 :goto_7

    :cond_33
    aget v3, v3, v2

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v2

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    aput v3, v9, v17

    goto :goto_7

    :cond_34
    aget v7, v3, v20

    if-le v8, v7, :cond_36

    sget-object v7, Lak;->c:Ln;

    aget v11, v5, v16

    aget v15, v3, v17

    sub-int/2addr v11, v15

    invoke-interface {v7, v11}, Ln;->k(I)I

    move-result v7

    sget-object v11, Lak;->c:Ln;

    aget v15, v5, v2

    aget v18, v3, v20

    sub-int v15, v15, v18

    invoke-interface {v11, v15}, Ln;->k(I)I

    move-result v11

    if-ge v7, v11, :cond_35

    aget v3, v3, v17

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    aput v3, v9, v16

    goto :goto_7

    :cond_35
    aget v3, v3, v20

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v2

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    aput v3, v9, v17

    goto :goto_7

    :cond_36
    aget v3, v3, v17

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v16

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    aput v3, v9, v16

    goto :goto_7

    :cond_37
    aget v7, v3, v2

    if-ge v8, v7, :cond_38

    aget v3, v3, v2

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v2

    div-int/lit8 v7, v7, 0x2

    sub-int/2addr v3, v7

    aput v3, v9, v17

    goto :goto_7

    :cond_38
    aget v7, v3, v20

    if-le v8, v7, :cond_3a

    aget v3, v3, v20

    iget-object v7, v0, Lag;->c:[I

    aget v7, v7, v2

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v3, v7

    aput v3, v9, v17

    goto :goto_7

    :cond_39
    const/16 v20, 0x3

    :cond_3a
    :goto_7
    const/4 v3, 0x0

    const/4 v7, 0x2

    const/4 v11, 0x3

    goto/16 :goto_5

    :cond_3b
    const/16 v16, 0x0

    const/16 v17, 0x2

    const/16 v20, 0x3

    aget v3, v9, v16

    aget v5, v9, v17

    sget-object v6, Lak;->c:Ln;

    iget-object v7, v0, Lag;->a:[I

    aget v7, v7, v16

    iget-object v8, v0, Lag;->a:[I

    aget v8, v8, v17

    invoke-interface {v6, v3, v7, v8}, Ln;->b(III)I

    move-result v3

    sget-object v6, Lak;->c:Ln;

    iget-object v7, v0, Lag;->a:[I

    aget v7, v7, v2

    iget-object v8, v0, Lag;->a:[I

    aget v8, v8, v20

    invoke-interface {v6, v5, v7, v8}, Ln;->b(III)I

    move-result v5

    sget-object v6, Lak;->c:Ln;

    sub-int/2addr v4, v3

    sub-int/2addr v14, v5

    invoke-interface {v6, v4, v14}, Ln;->q(II)I

    move-result v4

    iget-object v6, v0, Lag;->a:Lo;

    sget-object v7, Lak;->c:Ln;

    sget v8, Lag;->e:I

    invoke-virtual {v6}, Lo;->p()I

    move-result v6

    invoke-interface {v7, v8, v6}, Ln;->p(II)I

    move-result v6

    check-cast v1, Lp;

    iget-short v1, v1, Lp;->f:S

    if-le v4, v6, :cond_3e

    if-ne v1, v10, :cond_3d

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->w()Z

    move-result v1

    if-eqz v1, :cond_3d

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->L()I

    move-result v1

    if-nez v1, :cond_3c

    shl-int/lit8 v1, v4, 0x1

    goto :goto_8

    :cond_3c
    sget v1, Lag;->e:I

    shr-int/lit8 v1, v1, 0x3

    :goto_8
    sget-object v4, Lak;->c:Ln;

    sget-object v6, Lan;->a:Ll;

    invoke-virtual {v6}, Ll;->L()I

    move-result v6

    invoke-interface {v4, v6}, Ln;->k(I)I

    move-result v4

    add-int/2addr v1, v4

    iget-object v4, v0, Lag;->a:[Lz;

    aget-object v4, v4, v16

    invoke-virtual {v4, v3, v5, v1, v2}, Lz;->a(IIIZ)V

    goto :goto_a

    :cond_3d
    iget-object v1, v0, Lag;->a:[Lz;

    aget-object v1, v1, v16

    sget v4, Lag;->e:I

    invoke-virtual {v1, v3, v5, v4, v2}, Lz;->a(IIIZ)V

    goto :goto_a

    :cond_3e
    if-ne v1, v10, :cond_40

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->w()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->L()I

    move-result v1

    sget v7, Lag;->e:I

    shr-int/lit8 v7, v7, 0x3

    if-gt v1, v7, :cond_40

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->L()I

    move-result v1

    sget v7, Lag;->e:I

    shr-int/lit8 v7, v7, 0x3

    neg-int v7, v7

    if-ge v1, v7, :cond_3f

    goto :goto_9

    :cond_3f
    iget-object v1, v0, Lag;->a:[Lz;

    aget-object v1, v1, v16

    sget v7, Lag;->e:I

    shr-int/lit8 v7, v7, 0x3

    sget-object v8, Lak;->c:Ln;

    sget-object v9, Lan;->a:Ll;

    invoke-virtual {v9}, Ll;->L()I

    move-result v9

    invoke-interface {v8, v9}, Ln;->k(I)I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v1, v3, v5, v7, v2}, Lz;->a(IIIZ)V

    shr-int/lit8 v1, v6, 0x3

    if-ge v4, v1, :cond_42

    :cond_40
    :goto_9
    sget v1, Lag;->h:I

    invoke-virtual {v0, v3, v1, v5}, Lag;->e_(III)V

    invoke-direct {v0}, Lag;->e()V

    goto :goto_a

    :cond_41
    const/16 v16, 0x0

    :cond_42
    :goto_a
    iget-object v1, v0, Lag;->a:[Lz;

    if-eqz v1, :cond_43

    iput-boolean v2, v0, Lag;->d:Z

    const/4 v3, 0x0

    :goto_b
    iget-object v1, v0, Lag;->a:[Lz;

    array-length v1, v1

    if-ge v3, v1, :cond_43

    iget-object v1, v0, Lag;->a:[Lz;

    aget-object v1, v1, v3

    invoke-virtual {v1}, Lz;->a()V

    iget-boolean v1, v0, Lag;->d:Z

    iget-object v2, v0, Lag;->a:[Lz;

    aget-object v2, v2, v3

    iget-boolean v2, v2, Lz;->a:Z

    and-int/2addr v1, v2

    iput-boolean v1, v0, Lag;->d:Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_43
    invoke-direct {v0}, Lag;->d()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method

.method public final X_()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lag;->c:Z

    invoke-direct {p0}, Lag;->e()V

    return-void
.end method

.method public final Y_()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lag;->c:Z

    invoke-direct {p0}, Lag;->d()V

    return-void
.end method

.method public final Z_()V
    .locals 0

    return-void
.end method

.method public final a(III[I)V
    .locals 5

    iget-object v0, p0, Lag;->c:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Lag;->c:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    iget v4, p0, Lag;->v:I

    shr-int/2addr v0, v3

    sub-int/2addr v4, v0

    sub-int/2addr p1, v4

    aput p1, p4, v1

    iget p1, p0, Lag;->x:I

    shr-int/lit8 v0, v2, 0x1

    sub-int/2addr p1, v0

    sub-int/2addr p3, p1

    sub-int/2addr p3, p2

    aput p3, p4, v3

    return-void
.end method

.method public final a(ZII)V
    .locals 0

    iput-boolean p1, p0, Lag;->a:Z

    packed-switch p2, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p2, 0x0

    goto :goto_0

    :pswitch_1
    const/4 p2, 0x4

    goto :goto_0

    :pswitch_2
    const/4 p2, 0x2

    goto :goto_0

    :pswitch_3
    const/4 p2, 0x6

    :goto_0
    iput p2, p0, Lag;->t:I

    :goto_1
    iput p3, p0, Lag;->u:I

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lag;->b:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ab_()V
    .locals 0

    invoke-virtual {p0}, Lag;->f()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(IZI)V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lag;->b:Z

    return-void
.end method

.method public final e()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e_(III)V
    .locals 0

    iput p1, p0, Lag;->v:I

    iput p2, p0, Lag;->w:I

    iput p3, p0, Lag;->x:I

    return-void
.end method

.method public final f()V
    .locals 7

    iget-boolean v0, p0, Lag;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lag;->a:Z

    sget-object v1, Lan;->a:Ll;

    const/4 v2, 0x0

    iput-object v2, p0, Lag;->a:Ln;

    iget v2, v1, Lg;->G:I

    sget v3, Lag;->h:I

    iget v1, v1, Lg;->I:I

    sget v4, Lag;->i:I

    sub-int/2addr v1, v4

    invoke-virtual {p0, v2, v3, v1}, Lag;->e_(III)V

    iget-object v1, p0, Lag;->b:[I

    iget-object v2, p0, Lag;->b:[I

    iget-object v3, p0, Lag;->b:[I

    iget-object v4, p0, Lag;->b:[I

    const/4 v5, 0x3

    const v6, -0x12f3212

    aput v6, v4, v5

    const/4 v4, 0x2

    aput v6, v3, v4

    const/4 v3, 0x1

    aput v6, v2, v3

    aput v6, v1, v0

    iput-boolean v3, p0, Lag;->b:Z

    iget-object v1, p0, Lag;->a:[I

    iget-object v2, p0, Lag;->c:[I

    aget v2, v2, v0

    shr-int/2addr v2, v3

    add-int/2addr v2, v0

    aput v2, v1, v0

    iget-object v1, p0, Lag;->a:[I

    iget-object v2, p0, Lag;->c:[I

    aget v2, v2, v3

    shr-int/2addr v2, v3

    add-int/2addr v2, v0

    aput v2, v1, v3

    iget-object v1, p0, Lag;->a:[I

    iget-object v2, p0, Lag;->a:Lo;

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->as()I

    move-result v2

    iget-object v6, p0, Lag;->c:[I

    aget v0, v6, v0

    shr-int/2addr v0, v3

    sub-int/2addr v2, v0

    aput v2, v1, v4

    iget-object v0, p0, Lag;->a:[I

    iget-object v1, p0, Lag;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->at()I

    move-result v1

    iget-object v2, p0, Lag;->c:[I

    aget v2, v2, v3

    shr-int/2addr v2, v3

    sub-int/2addr v1, v2

    aput v1, v0, v5

    return-void
.end method

.method public final f()[I
    .locals 1

    iget-object v0, p0, Lag;->b:[I

    return-object v0
.end method

.method public final f_(III)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lag;->e_(III)V

    return-void
.end method

.method public final g()Ln;
    .locals 1

    iget-object v0, p0, Lag;->a:Lo;

    check-cast v0, Ln;

    return-object v0
.end method

.method public final g(Z)V
    .locals 0

    return-void
.end method

.method public final h(Ln;)V
    .locals 0

    return-void
.end method

.method public final h(Z)V
    .locals 0

    return-void
.end method

.method public final i(Z)V
    .locals 0

    return-void
.end method

.method public final j(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lag;->e_(III)V

    return-void
.end method

.method public final j(Z)V
    .locals 0

    return-void
.end method

.method public final k(Z)V
    .locals 0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lag;->d:Z

    return-void
.end method

.method public final m(I)V
    .locals 0

    return-void
.end method

.method public final m_()V
    .locals 0

    invoke-virtual {p0}, Lag;->f()V

    return-void
.end method

.method public final n()V
    .locals 0

    return-void
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final r()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final s()V
    .locals 0

    return-void
.end method

.method public final z(I)V
    .locals 0

    return-void
.end method
