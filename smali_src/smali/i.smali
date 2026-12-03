.class Li;
.super Ljava/lang/Object;


# static fields
.field private static a:[I


# instance fields
.field private a:I

.field private a:Z

.field private a:[B

.field a:[S

.field private b:I

.field private b:[S

.field private c:I

.field private c:[S

.field private d:I

.field private d:[S

.field private e:I

.field private e:[S

.field private f:I

.field private f:[S

.field private g:I

.field private h:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Li;->a:[I

    return-void

    :array_0
    .array-data 4
        0x0
        -0x1
        0x0
        0x1
        -0x1
        0x0
        0x1
        0x0
        -0x1
        -0x1
        0x1
        -0x1
        -0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Li;->a:Z

    return-void
.end method

.method private a(I)V
    .locals 5

    iget v0, p0, Li;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iput p1, p0, Li;->h:I

    return-void

    :cond_0
    iget-object v0, p0, Li;->e:[S

    aget-short v0, v0, p1

    iget-object v2, p0, Li;->f:[S

    aget-short v2, v2, p1

    add-int/2addr v0, v2

    iget v2, p0, Li;->h:I

    :goto_0
    if-eq v2, v1, :cond_4

    iget-object v3, p0, Li;->e:[S

    aget-short v3, v3, v2

    iget-object v4, p0, Li;->f:[S

    aget-short v4, v4, v2

    add-int/2addr v3, v4

    if-ge v0, v3, :cond_2

    iget-object v0, p0, Li;->c:[S

    aget-short v0, v0, v2

    if-ne v0, v1, :cond_1

    iput p1, p0, Li;->h:I

    goto :goto_1

    :cond_1
    iget-object v0, p0, Li;->c:[S

    aget-short v0, v0, v2

    iget-object v1, p0, Li;->d:[S

    int-to-short v3, p1

    aput-short v3, v1, v0

    :goto_1
    iget-object v0, p0, Li;->c:[S

    iget-object v1, p0, Li;->c:[S

    aget-short v1, v1, v2

    aput-short v1, v0, p1

    iget-object v0, p0, Li;->d:[S

    int-to-short v1, v2

    aput-short v1, v0, p1

    iget-object v0, p0, Li;->c:[S

    int-to-short p1, p1

    aput-short p1, v0, v2

    return-void

    :cond_2
    iget-object v3, p0, Li;->d:[S

    aget-short v3, v3, v2

    iget-object v4, p0, Li;->d:[S

    if-ne v3, v1, :cond_3

    int-to-short v0, p1

    aput-short v0, v4, v2

    iget-object v0, p0, Li;->c:[S

    int-to-short v1, v2

    aput-short v1, v0, p1

    return-void

    :cond_3
    aget-short v2, v4, v2

    goto :goto_0

    :cond_4
    return-void
.end method

.method private b(I)V
    .locals 4

    iget-object v0, p0, Li;->d:[S

    aget-short v0, v0, p1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Li;->d:[S

    aget-short v0, v0, p1

    iget-object v2, p0, Li;->c:[S

    iget-object v3, p0, Li;->c:[S

    aget-short v3, v3, p1

    aput-short v3, v2, v0

    :cond_0
    iget v0, p0, Li;->h:I

    if-ne v0, p1, :cond_1

    iget-object v0, p0, Li;->d:[S

    aget-short v0, v0, p1

    iput v0, p0, Li;->h:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Li;->c:[S

    aget-short v0, v0, p1

    if-eq v0, v1, :cond_2

    iget-object v0, p0, Li;->c:[S

    aget-short v0, v0, p1

    iget-object v2, p0, Li;->d:[S

    iget-object v3, p0, Li;->d:[S

    aget-short v3, v3, p1

    aput-short v3, v2, v0

    :cond_2
    :goto_0
    iget-object v0, p0, Li;->c:[S

    aput-short v1, v0, p1

    iget-object v0, p0, Li;->d:[S

    aput-short v1, v0, p1

    return-void
.end method


# virtual methods
.method public a(IIIIIIIII)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p8

    invoke-static {}, Lao;->o()V

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x320

    const/4 v5, -0x1

    if-ge v3, v4, :cond_0

    iget-object v4, v0, Li;->b:[S

    aput-short v5, v4, v3

    iget-object v4, v0, Li;->c:[S

    aput-short v5, v4, v3

    iget-object v4, v0, Li;->d:[S

    aput-short v5, v4, v3

    iget-object v4, v0, Li;->e:[S

    aput-short v2, v4, v3

    iget-object v4, v0, Li;->f:[S

    aput-short v2, v4, v3

    iget-object v4, v0, Li;->a:[S

    aput-short v2, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput v5, v0, Li;->h:I

    sub-int v3, p2, p7

    mul-int v3, v3, v1

    sub-int v4, p1, p6

    add-int/2addr v3, v4

    sub-int v4, p4, p6

    sub-int v6, p5, p7

    move v7, v3

    move/from16 v3, p3

    :goto_1
    const/4 v8, 0x1

    if-eq v7, v5, :cond_13

    invoke-direct {v0, v7}, Li;->b(I)V

    iget-object v9, v0, Li;->e:[S

    aget-short v9, v9, v7

    iget-object v10, v0, Li;->e:[S

    aput-short v5, v10, v7

    iget-object v10, v0, Li;->f:[S

    aput-short v5, v10, v7

    rem-int v10, v7, v1

    div-int v11, v7, v1

    if-ne v10, v4, :cond_1

    if-eq v11, v6, :cond_13

    :cond_1
    const/4 v12, 0x0

    :goto_2
    iget v13, v0, Li;->d:I

    if-ge v12, v13, :cond_e

    sget-object v13, Li;->a:[I

    shl-int/lit8 v14, v12, 0x1

    aget v13, v13, v14

    add-int/2addr v13, v10

    sget-object v15, Li;->a:[I

    add-int/2addr v14, v8

    aget v14, v15, v14

    add-int/2addr v14, v11

    if-ltz v13, :cond_c

    if-lt v13, v1, :cond_2

    goto/16 :goto_7

    :cond_2
    if-ltz v14, :cond_c

    move/from16 v15, p9

    if-lt v14, v15, :cond_3

    goto/16 :goto_8

    :cond_3
    mul-int v16, v14, v1

    const/16 p1, 0x1

    add-int v8, v16, v13

    iget-object v2, v0, Li;->e:[S

    aget-short v2, v2, v8

    if-eq v2, v5, :cond_d

    iget v2, v0, Li;->a:I

    const/4 v5, 0x4

    if-lt v12, v5, :cond_7

    iget v2, v0, Li;->b:I

    if-ne v12, v5, :cond_4

    iget-object v5, v0, Li;->a:[B

    add-int v17, v11, p7

    iget v1, v0, Li;->e:I

    mul-int v17, v17, v1

    add-int/lit8 v1, v10, -0x1

    add-int v1, v1, p6

    add-int v17, v17, v1

    aget-byte v1, v5, v17

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_d

    iget-object v1, v0, Li;->a:[B

    add-int/lit8 v5, v11, -0x1

    add-int v5, v5, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int v1, v10, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_4
    const/4 v1, 0x5

    if-ne v12, v1, :cond_5

    iget-object v1, v0, Li;->a:[B

    add-int v5, v11, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int/lit8 v1, v10, 0x1

    add-int v1, v1, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_d

    iget-object v1, v0, Li;->a:[B

    add-int/lit8 v5, v11, -0x1

    add-int v5, v5, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int v1, v10, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_5
    const/4 v1, 0x6

    if-ne v12, v1, :cond_6

    iget-object v1, v0, Li;->a:[B

    add-int v5, v11, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int/lit8 v1, v10, -0x1

    add-int v1, v1, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_d

    iget-object v1, v0, Li;->a:[B

    add-int/lit8 v5, v11, 0x1

    add-int v5, v5, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int v1, v10, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-eqz v1, :cond_7

    goto/16 :goto_9

    :cond_6
    const/4 v1, 0x7

    if-ne v12, v1, :cond_7

    iget-object v1, v0, Li;->a:[B

    add-int v5, v11, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int/lit8 v1, v10, 0x1

    add-int v1, v1, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_d

    iget-object v1, v0, Li;->a:[B

    add-int/lit8 v5, v11, 0x1

    add-int v5, v5, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int v1, v10, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_d

    :cond_7
    iget-object v1, v0, Li;->a:[B

    add-int v5, v14, p7

    move-object/from16 v17, v1

    iget v1, v0, Li;->e:I

    mul-int v5, v5, v1

    add-int v1, v13, p6

    add-int/2addr v5, v1

    aget-byte v1, v17, v5

    iget v5, v0, Li;->f:I

    and-int/2addr v1, v5

    if-nez v1, :cond_d

    if-ne v3, v12, :cond_8

    const/4 v1, 0x0

    goto :goto_3

    :cond_8
    iget v1, v0, Li;->c:I

    :goto_3
    add-int/2addr v2, v9

    add-int/2addr v2, v1

    sub-int/2addr v13, v4

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sub-int/2addr v14, v6

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget v13, v0, Li;->d:I

    const/4 v14, 0x4

    if-ne v13, v14, :cond_9

    iget v13, v0, Li;->a:I

    add-int/2addr v1, v5

    mul-int v13, v13, v1

    goto :goto_5

    :cond_9
    iget v13, v0, Li;->b:I

    if-le v1, v5, :cond_a

    mul-int v13, v13, v5

    iget v14, v0, Li;->a:I

    sub-int/2addr v1, v5

    mul-int v14, v14, v1

    goto :goto_4

    :cond_a
    mul-int v13, v13, v1

    iget v14, v0, Li;->a:I

    sub-int/2addr v5, v1

    mul-int v14, v14, v5

    :goto_4
    add-int/2addr v13, v14

    :goto_5
    iget-object v1, v0, Li;->c:[S

    aget-short v1, v1, v8

    const/4 v5, -0x1

    if-ne v1, v5, :cond_b

    iget-object v1, v0, Li;->d:[S

    aget-short v1, v1, v8

    if-ne v1, v5, :cond_b

    iget v1, v0, Li;->h:I

    if-eq v1, v8, :cond_b

    iget-object v1, v0, Li;->b:[S

    int-to-short v5, v7

    aput-short v5, v1, v8

    iget-object v1, v0, Li;->e:[S

    int-to-short v2, v2

    aput-short v2, v1, v8

    iget-object v1, v0, Li;->f:[S

    int-to-short v2, v13

    aput-short v2, v1, v8

    goto :goto_6

    :cond_b
    iget-object v1, v0, Li;->e:[S

    aget-short v1, v1, v8

    if-le v1, v2, :cond_d

    iget-object v1, v0, Li;->b:[S

    int-to-short v5, v7

    aput-short v5, v1, v8

    iget-object v1, v0, Li;->e:[S

    int-to-short v2, v2

    aput-short v2, v1, v8

    invoke-direct {v0, v8}, Li;->b(I)V

    :goto_6
    invoke-direct {v0, v8}, Li;->a(I)V

    goto :goto_9

    :cond_c
    :goto_7
    move/from16 v15, p9

    :goto_8
    const/16 p1, 0x1

    :cond_d
    :goto_9
    add-int/lit8 v12, v12, 0x1

    move/from16 v1, p8

    const/4 v2, 0x0

    const/4 v5, -0x1

    const/4 v8, 0x1

    goto/16 :goto_2

    :cond_e
    move/from16 v15, p9

    const/16 p1, 0x1

    iget v7, v0, Li;->h:I

    const/4 v5, -0x1

    if-eq v7, v5, :cond_12

    iget-object v1, v0, Li;->b:[S

    aget-short v1, v1, v7

    rem-int v2, v7, p8

    rem-int v3, v1, p8

    if-eq v2, v3, :cond_10

    if-le v2, v3, :cond_f

    const/4 v3, 0x3

    goto :goto_a

    :cond_f
    const/4 v3, 0x2

    goto :goto_a

    :cond_10
    div-int v2, v7, p8

    div-int v1, v1, p8

    if-eq v2, v1, :cond_11

    move/from16 v1, p8

    const/4 v2, 0x0

    const/4 v3, 0x1

    goto :goto_b

    :cond_11
    const/4 v3, 0x0

    :cond_12
    :goto_a
    move/from16 v1, p8

    const/4 v2, 0x0

    :goto_b
    const/4 v5, -0x1

    goto/16 :goto_1

    :cond_13
    const/16 p1, 0x1

    if-ne v7, v5, :cond_14

    iput v5, v0, Li;->g:I

    return-void

    :cond_14
    const/4 v1, 0x0

    iput v1, v0, Li;->g:I

    :goto_c
    if-eq v7, v5, :cond_15

    rem-int v1, v7, p8

    add-int v1, v1, p6

    div-int v2, v7, p8

    add-int v2, v2, p7

    iget-object v3, v0, Li;->a:[S

    iget v4, v0, Li;->g:I

    add-int/lit8 v6, v4, 0x1

    iput v6, v0, Li;->g:I

    iget v6, v0, Li;->e:I

    mul-int v2, v2, v6

    add-int/2addr v2, v1

    int-to-short v1, v2

    aput-short v1, v3, v4

    iget-object v1, v0, Li;->b:[S

    aget-short v7, v1, v7

    goto :goto_c

    :cond_15
    iget v1, v0, Li;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Li;->g:I

    return-void
.end method

.method public a(II[BIIIII)V
    .locals 0

    invoke-static {}, Lao;->o()V

    iput p1, p0, Li;->e:I

    iput-object p3, p0, Li;->a:[B

    iput p8, p0, Li;->f:I

    iput p4, p0, Li;->a:I

    iput p5, p0, Li;->b:I

    iput p6, p0, Li;->c:I

    iput p7, p0, Li;->d:I

    const/16 p1, 0x320

    new-array p2, p1, [S

    iput-object p2, p0, Li;->b:[S

    new-array p2, p1, [S

    iput-object p2, p0, Li;->c:[S

    new-array p2, p1, [S

    iput-object p2, p0, Li;->d:[S

    new-array p2, p1, [S

    iput-object p2, p0, Li;->e:[S

    new-array p2, p1, [S

    iput-object p2, p0, Li;->f:[S

    const/4 p2, -0x1

    iput p2, p0, Li;->h:I

    new-array p1, p1, [S

    iput-object p1, p0, Li;->a:[S

    iput p2, p0, Li;->g:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Li;->a:Z

    return-void
.end method
