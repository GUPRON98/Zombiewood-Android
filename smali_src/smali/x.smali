.class public final Lx;
.super Lc;

# interfaces
.implements Ln;


# static fields
.field public static a:I

.field private static a:[[I

.field public static b:I

.field private static b:[I

.field public static c:I

.field private static c:[I

.field public static d:I

.field public static e:I

.field public static f:I

.field public static g:I

.field public static h:I

.field public static i:I

.field private static j:[I

.field private static k:[I

.field private static l:[I

.field public static m:I

.field private static o:I


# instance fields
.field private a:B

.field private a:[I

.field private b:B

.field private c:B

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x7

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    sput-object v1, Lx;->b:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_1

    sput-object v1, Lx;->c:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_2

    sput-object v1, Lx;->j:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_3

    sput-object v1, Lx;->k:[I

    new-array v1, v0, [I

    fill-array-data v1, :array_4

    sput-object v1, Lx;->l:[I

    const/16 v1, 0x9

    new-array v1, v1, [[I

    sget-object v2, Lx;->b:[I

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lx;->c:[I

    const/4 v3, 0x1

    aput-object v2, v1, v3

    sget-object v3, Lx;->j:[I

    const/4 v4, 0x2

    aput-object v3, v1, v4

    const/4 v3, 0x3

    aput-object v2, v1, v3

    const/4 v3, 0x4

    const/4 v4, 0x0

    aput-object v4, v1, v3

    const/4 v3, 0x5

    aput-object v2, v1, v3

    sget-object v2, Lx;->k:[I

    const/4 v3, 0x6

    aput-object v2, v1, v3

    aput-object v4, v1, v0

    sget-object v0, Lx;->l:[I

    const/16 v2, 0x8

    aput-object v0, v1, v2

    sput-object v1, Lx;->a:[[I

    const v0, 0x7fffffff

    sput v0, Lx;->m:I

    return-void

    :array_0
    .array-data 4
        0xc
        0xd
        0xe
        0x11
        0xf
        0x10
        0xc
    .end array-data

    :array_1
    .array-data 4
        0x19
        0x10
        0x15
        0x16
        0x13
        0x14
        0x17
    .end array-data

    :array_2
    .array-data 4
        0x10
        0xc
        0x8
        0x9
        0xa
        0xb
        0xc
    .end array-data

    :array_3
    .array-data 4
        0x12
        0x12
        0x12
        0x12
        0x12
        0x12
        0x12
    .end array-data

    :array_4
    .array-data 4
        0x16
        0x16
        0x16
        0x16
        0x16
        0x16
        0x16
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 0

    invoke-direct {p0, p1}, Lc;-><init>(Lo;)V

    const/4 p1, 0x1

    iput p1, p0, Lx;->n:I

    const/4 p1, 0x0

    iput-byte p1, p0, Lx;->a:B

    iput-byte p1, p0, Lx;->b:B

    const/4 p1, -0x1

    iput-byte p1, p0, Lx;->c:B

    return-void
.end method

.method private a(I)I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    iget-short v1, p0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    const/4 v1, 0x5

    aget-short v0, v0, v1

    sget-object v1, Lx;->a:[[I

    aget-object p1, v1, p1

    aget p1, p1, v0

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x34
        :pswitch_0
    .end packed-switch
.end method

.method private a(I[BII)V
    .locals 8

    const/4 v0, 0x3

    if-le p3, v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p3, :cond_2

    aget-byte v2, p2, v1

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    aget-byte v2, p2, v1

    and-int/lit16 v2, v2, 0xff

    if-ne p1, v2, :cond_1

    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1, p1}, Ln;->c(I)Ln;

    move-result-object v2

    invoke-interface {v2}, Ln;->al()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, p2, p3

    aget-byte v3, p2, v0

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 p3, p3, 0x1

    move-object v4, v2

    check-cast v4, Ln;

    sget-object v4, Lak;->c:Ln;

    iget v5, p0, Lg;->G:I

    invoke-interface {v2}, Ln;->E()I

    move-result v6

    sub-int/2addr v5, v6

    iget v6, p0, Lg;->I:I

    invoke-interface {v2}, Ln;->G()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-interface {v4, v5, v6}, Ln;->q(II)I

    move-result v4

    add-int/2addr p4, v4

    invoke-interface {v2}, Ln;->al()I

    move-result v4

    invoke-interface {v1, v3, v4}, Ln;->v(II)I

    move-result v4

    if-gt p4, v4, :cond_4

    new-array v4, p3, [B

    invoke-static {p2, v0, v4, v0, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v1, v3, p1, p4, v4}, Ln;->a(III[B)V

    :goto_1
    const/4 p1, 0x4

    if-ge v0, p1, :cond_4

    invoke-interface {v2, v0}, Ln;->p(I)I

    move-result p1

    iget-object v1, p0, Ld;->a:Lo;

    const/16 v3, 0x11

    invoke-virtual {v1, p1, v3}, Lo;->a(II)Lp;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-short v1, p1, Lp;->f:S

    const/16 v3, 0x3b

    if-ne v1, v3, :cond_3

    check-cast p1, Ln;

    invoke-interface {p1}, Ln;->al()I

    move-result p1

    invoke-direct {p0, p1, p2, p3, p4}, Lx;->a(I[BII)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method


# virtual methods
.method public final C()I
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4f

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lg;->C()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lc;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final D()I
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4f

    if-ne v0, v1, :cond_0

    invoke-super {p0}, Lg;->D()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lc;->d:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public final L()Z
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    return v0
.end method

.method public final Q()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x7

    aget-short v0, v0, v1

    return v0
.end method

.method public final R()I
    .locals 1

    iget v0, p0, Lx;->n:I

    return v0
.end method

.method public final W(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lx;->c:B

    return-void
.end method

.method public final Z_()V
    .locals 0

    invoke-super {p0}, Lc;->Z_()V

    return-void
.end method

.method public final a()V
    .locals 1

    invoke-super {p0}, Lc;->a()V

    const/4 v0, 0x0

    iput-object v0, p0, Lx;->a:[I

    return-void
.end method

.method public final a(IIII)V
    .locals 3

    const/16 v0, 0x2a

    iput-short v0, p0, Lp;->f:S

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Lg;->e_(III)V

    iget-object v1, p0, Lc;->d:[I

    aput p1, v1, v0

    const/4 v0, 0x1

    aput p2, v1, v0

    const/4 v2, 0x2

    add-int/2addr p1, p3

    aput p1, v1, v2

    const/4 p1, 0x3

    add-int/2addr p2, p4

    aput p2, v1, p1

    iput-boolean v0, p0, Ld;->b:Z

    return-void
.end method

.method public final a(Ln;[I)V
    .locals 9

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x7

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v0, v1, :cond_0

    invoke-interface {p1}, Ln;->O()I

    move-result v0

    shr-int/2addr v0, v3

    invoke-interface {p1}, Ln;->P()I

    move-result p1

    shr-int/2addr p1, v3

    sget-object v1, Lak;->c:Ln;

    aget v6, p2, v5

    iget-object v7, p0, Lc;->d:[I

    aget v7, v7, v5

    add-int/2addr v7, v0

    iget-object v8, p0, Lc;->d:[I

    aget v8, v8, v4

    sub-int/2addr v8, v0

    invoke-interface {v1, v6, v7, v8}, Ln;->b(III)I

    move-result v0

    aput v0, p2, v5

    sget-object v0, Lak;->c:Ln;

    aget v1, p2, v4

    iget-object v5, p0, Lc;->d:[I

    aget v3, v5, v3

    add-int/2addr v3, p1

    iget-object v5, p0, Lc;->d:[I

    aget v2, v5, v2

    sub-int/2addr v2, p1

    invoke-interface {v0, v1, v3, v2}, Ln;->b(III)I

    move-result p1

    aput p1, p2, v4

    return-void

    :cond_0
    sget-object p1, Lak;->c:Ln;

    aget v0, p2, v5

    iget-object v1, p0, Lc;->d:[I

    aget v1, v1, v5

    iget-object v6, p0, Lc;->d:[I

    aget v6, v6, v4

    invoke-interface {p1, v0, v1, v6}, Ln;->b(III)I

    move-result p1

    aput p1, p2, v5

    sget-object p1, Lak;->c:Ln;

    aget v0, p2, v4

    iget-object v1, p0, Lc;->d:[I

    aget v1, v1, v3

    iget-object v3, p0, Lc;->d:[I

    aget v2, v3, v2

    invoke-interface {p1, v0, v1, v2}, Ln;->b(III)I

    move-result p1

    aput p1, p2, v4

    return-void
.end method

.method public final a([I)V
    .locals 6

    invoke-virtual {p0}, Lc;->k()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->d:[I

    iget-object v2, p0, Lc;->d:[I

    array-length v2, v2

    invoke-static {v0, v1, p1, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_0
    iget-object v0, p0, Lc;->d:[I

    const/4 v2, 0x2

    aget v0, v0, v2

    iget-object v3, p0, Lc;->d:[I

    aget v3, v3, v1

    sub-int/2addr v0, v3

    sget v3, Lx;->d:I

    if-gt v0, v3, :cond_2

    iget-object v0, p0, Lc;->d:[I

    const/4 v3, 0x3

    aget v0, v0, v3

    iget-object v4, p0, Lc;->d:[I

    const/4 v5, 0x1

    aget v4, v4, v5

    sub-int/2addr v0, v4

    sget v4, Lx;->d:I

    if-le v0, v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lc;->d:[I

    aget v0, v0, v1

    iget-object v4, p0, Lc;->d:[I

    aget v4, v4, v2

    add-int/2addr v0, v4

    shr-int/2addr v0, v5

    aput v0, p1, v1

    iget-object v0, p0, Lc;->d:[I

    aget v0, v0, v5

    iget-object v4, p0, Lc;->d:[I

    aget v4, v4, v3

    add-int/2addr v0, v4

    shr-int/2addr v0, v5

    aput v0, p1, v5

    iget-object v0, p0, Lc;->d:[I

    aget v0, v0, v1

    iget-object v1, p0, Lc;->d:[I

    aget v1, v1, v2

    add-int/2addr v0, v1

    shr-int/2addr v0, v5

    aput v0, p1, v2

    iget-object v0, p0, Lc;->d:[I

    aget v0, v0, v5

    iget-object v1, p0, Lc;->d:[I

    aget v1, v1, v3

    add-int/2addr v0, v1

    shr-int/2addr v0, v5

    aput v0, p1, v3

    return-void

    :cond_2
    :goto_0
    const v0, -0x12f3212

    aput v0, p1, v1

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    return v0
.end method

.method public final a([I)Z
    .locals 4

    const/4 v0, 0x0

    aget v1, p1, v0

    const/4 v2, 0x2

    aget p1, p1, v2

    iget-boolean v2, p0, Ld;->b:Z

    if-nez v2, :cond_0

    return v0

    :cond_0
    iget v2, p0, Lx;->n:I

    if-nez v2, :cond_2

    iget-object v2, p0, Lc;->d:[I

    invoke-static {v1, p1, v2}, Lak;->a(II[I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Lak;->c:Ln;

    iget-object v3, p0, Lx;->a:[I

    invoke-interface {v2, v1, p1, v3}, Ln;->a(II[I)I

    move-result p1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0

    :cond_2
    iget-object v0, p0, Lc;->d:[I

    invoke-static {v1, p1, v0}, Lak;->a(II[I)Z

    move-result p1

    return p1
.end method

.method public final al()I
    .locals 1

    iget-byte v0, p0, Lx;->c:B

    return v0
.end method

.method public final am()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x6

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    return v0
.end method

.method public final an()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x7

    aget-short v0, v0, v1

    return v0
.end method

.method public final ao()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0x8

    aget-short v0, v0, v1

    return v0
.end method

.method public final ap()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0x9

    aget-short v0, v0, v1

    return v0
.end method

.method public final aq()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xa

    aget-short v0, v0, v1

    return v0
.end method

.method public final b()V
    .locals 2

    invoke-super {p0}, Lc;->b()V

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->l()Ln;

    move-result-object v0

    if-ne v0, p0, :cond_0

    sget-object v0, Lan;->a:Ll;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ll;->j(Ln;)V

    const/4 v0, 0x0

    iput-byte v0, p0, Lx;->a:B

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final bb()V
    .locals 5

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->az()I

    move-result v0

    new-array v1, v0, [B

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_0

    const/4 v4, -0x1

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-byte v0, p0, Lx;->c:B

    invoke-direct {p0, v0, v1, v2, v2}, Lx;->a(I[BII)V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Ld;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, Lan;->a:Ll;

    iget-boolean v0, v0, Ld;->a:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final c(Ln;)Z
    .locals 2

    invoke-interface {p1}, Ln;->E()I

    move-result v0

    invoke-interface {p1}, Ln;->G()I

    move-result p1

    iget-object v1, p0, Lc;->d:[I

    invoke-static {v0, p1, v1}, Lak;->a(II[I)Z

    move-result p1

    return p1
.end method

.method public final c_()I
    .locals 1

    iget-byte v0, p0, Lx;->b:B

    return v0
.end method

.method public final e()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    return-object v0
.end method

.method public final e_()Z
    .locals 1

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_0
    const/4 v0, 0x0

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public final f()V
    .locals 6

    invoke-super {p0}, Lc;->f()V

    iget-short v0, p0, Lp;->f:S

    invoke-virtual {p0}, Lc;->k()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, Lx;->n:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc;->d:[I

    const/4 v2, 0x0

    aget v0, v0, v2

    const v3, -0x12f3212

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lc;->d:[I

    aget v0, v0, v2

    iget-object v3, p0, Lc;->d:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    add-int/2addr v0, v3

    shr-int/2addr v0, v1

    iget-object v3, p0, Lc;->d:[I

    aget v3, v3, v1

    iget-object v4, p0, Lc;->d:[I

    const/4 v5, 0x3

    aget v4, v4, v5

    add-int/2addr v3, v4

    shr-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lg;->e_(III)V

    :cond_0
    return-void
.end method

.method public final g()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    return-object v0
.end method

.method protected final h()V
    .locals 21

    move-object/from16 v0, p0

    invoke-super {v0}, Lc;->h()V

    iget-short v1, v0, Lp;->f:S

    const/4 v2, 0x4

    const/16 v3, 0x9

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x2

    const/16 v9, 0x8

    const/4 v10, 0x5

    const/16 v11, 0xa

    const/4 v12, 0x1

    const/4 v13, 0x7

    const/4 v14, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    iget-object v1, v0, Lc;->a:[S

    iget-byte v2, v0, Lx;->a:B

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    :pswitch_0
    invoke-virtual {v0}, Ld;->o()Z

    move-result v2

    if-eqz v2, :cond_11

    aget-short v2, v1, v13

    iget-object v3, v0, Lg;->i:[I

    aput v2, v3, v14

    sget-object v15, Lan;->a:Ln;

    invoke-interface {v15}, Ln;->aA()I

    move-result v2

    sget-object v3, Lak;->c:Ln;

    const/16 v4, 0x64

    invoke-interface {v3, v14, v4}, Ln;->l(II)I

    move-result v3

    if-ltz v2, :cond_0

    aget-short v4, v1, v7

    if-ge v3, v4, :cond_0

    iget v3, v0, Lg;->G:I

    iget v4, v0, Lg;->I:I

    iget-byte v5, v0, Lc;->j:B

    invoke-direct {v0, v2}, Lx;->a(I)I

    move-result v20

    move/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-interface/range {v15 .. v20}, Ln;->c(IIIII)V

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ln;->u()Ln;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln;

    iget-byte v3, v0, Lc;->j:B

    invoke-interface {v2, v3}, Ln;->l(I)V

    invoke-interface {v2, v10}, Ln;->m(I)V

    iget v3, v0, Lg;->G:I

    iget v4, v0, Lg;->H:I

    iget v5, v0, Lg;->I:I

    invoke-interface {v2, v3, v4, v5}, Ln;->e_(III)V

    invoke-interface {v2, v8}, Ln;->R(I)V

    :goto_0
    aget-short v1, v1, v9

    sget v2, Lak;->u:I

    invoke-virtual {v0, v1, v12, v2}, Ld;->b(IZI)V

    iput-byte v8, v0, Lx;->a:B

    goto/16 :goto_6

    :pswitch_1
    iget-object v2, v0, Lg;->i:[I

    aget v2, v2, v14

    if-gtz v2, :cond_11

    iput-byte v6, v0, Lx;->a:B

    aget-short v2, v1, v10

    sget v3, Lak;->u:I

    invoke-virtual {v0, v2, v14, v3}, Ld;->b(IZI)V

    aget-short v1, v1, v13

    iget-object v2, v0, Lg;->i:[I

    aput v1, v2, v14

    return-void

    :sswitch_1
    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v14

    if-gtz v1, :cond_1

    invoke-virtual {v0}, Lg;->q()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lc;->a:[S

    aget-short v1, v1, v7

    iget-object v5, v0, Lg;->i:[I

    aput v1, v5, v14

    iget-object v1, v0, Lc;->a:[S

    new-array v4, v4, [S

    const/16 v5, 0x4b

    aput-short v5, v4, v14

    sget v5, Lx;->o:I

    add-int/lit8 v15, v5, 0x1

    sput v15, Lx;->o:I

    add-int/lit16 v5, v5, 0x7530

    int-to-short v5, v5

    aput-short v5, v4, v12

    iget v5, v0, Lg;->G:I

    iget v15, v0, Lg;->I:I

    add-int/lit16 v5, v5, 0x200

    shr-int/2addr v5, v11

    int-to-short v5, v5

    aput-short v5, v4, v8

    add-int/lit16 v15, v15, 0x200

    shr-int/lit8 v5, v15, 0xa

    int-to-short v5, v5

    aput-short v5, v4, v6

    aput-short v13, v4, v2

    aput-short v14, v4, v10

    aput-short v10, v4, v7

    sget-object v2, Ly;->c:[S

    aget-short v2, v2, v12

    aput-short v2, v4, v13

    aget-short v2, v1, v13

    aput-short v2, v4, v9

    aget-short v2, v1, v9

    aput-short v2, v4, v3

    aget-short v1, v1, v3

    aput-short v1, v4, v11

    iget-object v1, v0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->u()Ln;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v4}, Ln;->g([S)V

    :cond_1
    return-void

    :sswitch_2
    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v14

    if-gtz v1, :cond_2

    iget-object v1, v0, Lc;->a:[S

    aget-short v1, v1, v7

    iget-object v15, v0, Lg;->i:[I

    aput v1, v15, v14

    sget v1, Lx;->o:I

    add-int/lit8 v15, v1, 0x1

    sput v15, Lx;->o:I

    add-int/lit16 v1, v1, 0x7530

    int-to-short v1, v1

    iget v15, v0, Lg;->G:I

    const/16 v16, 0x4

    iget v2, v0, Lg;->I:I

    add-int/lit16 v15, v15, 0x200

    shr-int/2addr v15, v11

    int-to-short v15, v15

    add-int/lit16 v2, v2, 0x200

    shr-int/2addr v2, v11

    int-to-short v2, v2

    sget-object v17, Ly;->c:[S

    aget-short v17, v17, v14

    sget-object v18, Ly;->c:[S

    aget-short v18, v18, v12

    new-array v4, v4, [S

    const/16 v19, 0x41

    aput-short v19, v4, v14

    aput-short v1, v4, v12

    aput-short v15, v4, v8

    aput-short v2, v4, v6

    aput-short v13, v4, v16

    aput-short v12, v4, v10

    aput-short v12, v4, v7

    aput-short v12, v4, v13

    aput-short v10, v4, v9

    aput-short v14, v4, v3

    aput-short v17, v4, v11

    aput-short v18, v4, v5

    iget-object v1, v0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->u()Ln;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, Ln;->f([S)V

    :cond_2
    :sswitch_3
    return-void

    :sswitch_4
    sget-boolean v1, Lak;->a:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lc;->d:[I

    const v2, 0xffffff

    invoke-virtual {v0, v1, v2}, Lc;->a([II)V

    :cond_3
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    check-cast v1, Lan;

    invoke-virtual {v1, v5}, Lo;->a(I)Lp;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_7

    iget-short v2, v1, Lp;->f:S

    const/16 v3, 0x3a

    if-eq v2, v3, :cond_4

    iget-short v2, v1, Lp;->f:S

    if-ne v2, v4, :cond_5

    :cond_4
    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    move-object v6, v1

    check-cast v6, Ln;

    invoke-interface {v6}, Ln;->e()[I

    move-result-object v6

    invoke-static {v2, v3, v6}, Lak;->a(II[I)Z

    move-result v2

    if-eqz v2, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v2, v1, Lp;->b:[Lp;

    if-nez v2, :cond_6

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_1

    :cond_6
    iget-object v2, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v5

    shl-int/2addr v1, v12

    add-int/2addr v1, v12

    aget-object v1, v2, v1

    goto :goto_1

    :cond_7
    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->w()Z

    move-result v2

    if-eqz v2, :cond_8

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    invoke-virtual {v1}, Ll;->c()[I

    move-result-object v1

    invoke-static {v2, v3, v1}, Lak;->a(II[I)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_2

    :cond_8
    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v14

    if-gtz v1, :cond_a

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ln;

    invoke-interface {v2}, Ln;->R()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lan;->a:Ll;

    invoke-virtual {v1}, Ll;->k()Ln;

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->g_()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Ll;->v()Z

    move-result v3

    if-eqz v3, :cond_9

    goto/16 :goto_6

    :cond_9
    iget-byte v3, v0, Lc;->j:B

    iget-byte v4, v1, Lc;->j:B

    if-ne v3, v4, :cond_a

    iget v3, v1, Lg;->G:I

    iget v4, v0, Lg;->G:I

    sub-int/2addr v3, v4

    iget v1, v1, Lg;->I:I

    iget v4, v0, Lg;->I:I

    sub-int/2addr v1, v4

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v3, v1}, Ln;->q(II)I

    move-result v1

    sget v3, Lx;->i:I

    if-gt v1, v3, :cond_a

    invoke-interface {v2}, Ln;->aA()I

    move-result v3

    if-ltz v3, :cond_a

    const/16 v1, 0x7d0

    iget-object v4, v0, Lg;->i:[I

    aput v1, v4, v14

    iget v4, v0, Lg;->G:I

    iget v5, v0, Lg;->I:I

    iget-byte v6, v0, Lc;->j:B

    invoke-direct {v0, v3}, Lx;->a(I)I

    move-result v7

    invoke-interface/range {v2 .. v7}, Ln;->c(IIIII)V

    :cond_a
    :goto_2
    return-void

    :sswitch_5
    iget-object v1, v0, Lc;->a:[S

    aget-short v2, v1, v13

    if-eqz v2, :cond_11

    aget-short v2, v1, v13

    if-ne v2, v8, :cond_b

    goto/16 :goto_6

    :cond_b
    aget-short v2, v1, v11

    if-gtz v2, :cond_c

    sget-object v2, Lan;->a:Ll;

    goto :goto_3

    :cond_c
    iget-object v3, v0, Ld;->a:Lo;

    invoke-virtual {v3, v2, v13}, Lo;->a(II)Lp;

    move-result-object v2

    check-cast v2, Ln;

    :goto_3
    if-eqz v2, :cond_f

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v3

    aget-short v4, v1, v9

    check-cast v2, Ln;

    invoke-virtual {v0, v2}, Lx;->c(Ln;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2}, Ln;->aI()V

    sget-object v2, Lan;->a:Ll;

    invoke-virtual {v2}, Ll;->k()Ln;

    move-result-object v2

    if-lez v4, :cond_d

    invoke-interface {v3}, Ln;->n()Ln;

    move-result-object v2

    const/16 v3, 0x259

    invoke-interface {v2, v3, v4}, Ln;->s(II)V

    goto :goto_4

    :cond_d
    if-eqz v2, :cond_e

    invoke-interface {v2}, Ln;->bj()V

    :cond_e
    :goto_4
    aget-short v1, v1, v13

    if-ne v1, v6, :cond_f

    invoke-virtual {v0}, Lx;->b()V

    :cond_f
    return-void

    :sswitch_6
    iget-object v1, v0, Lc;->a:[S

    aget-short v2, v1, v11

    if-gtz v2, :cond_10

    sget-object v2, Lan;->a:Ll;

    goto :goto_5

    :cond_10
    iget-object v3, v0, Ld;->a:Lo;

    invoke-virtual {v3, v2, v13}, Lo;->a(II)Lp;

    move-result-object v2

    check-cast v2, Ln;

    :goto_5
    if-eqz v2, :cond_11

    check-cast v2, Ln;

    invoke-virtual {v0, v2}, Lx;->c(Ln;)Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2}, Ln;->aI()V

    aget-short v1, v1, v9

    iget-object v2, v0, Ld;->a:Lo;

    invoke-virtual {v2, v1, v13}, Lo;->a(II)Lp;

    move-result-object v1

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->s()V

    invoke-virtual {v0}, Lx;->b()V

    :cond_11
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x34 -> :sswitch_4
        0x38 -> :sswitch_3
        0x42 -> :sswitch_2
        0x4c -> :sswitch_1
        0x4f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h(I)V
    .locals 0

    int-to-byte p1, p1

    iput-byte p1, p0, Lx;->b:B

    return-void
.end method

.method public final i()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    return-object v0
.end method

.method public final j(II)V
    .locals 5

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lc;->d:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, -0x12f3212

    if-eq v0, v2, :cond_0

    invoke-virtual {p0}, Lx;->C()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p0}, Lx;->D()I

    move-result v0

    sub-int/2addr p2, v0

    iget-object v0, p0, Lc;->d:[I

    aget v2, v0, v1

    add-int/2addr v2, p1

    aput v2, v0, v1

    iget-object v0, p0, Lc;->d:[I

    const/4 v2, 0x1

    aget v3, v0, v2

    add-int/2addr v3, p2

    aput v3, v0, v2

    iget-object v0, p0, Lc;->d:[I

    const/4 v3, 0x2

    aget v4, v0, v3

    add-int/2addr v4, p1

    aput v4, v0, v3

    iget-object p1, p0, Lc;->d:[I

    const/4 v0, 0x3

    aget v4, p1, v0

    add-int/2addr v4, p2

    aput v4, p1, v0

    iget-object p1, p0, Lc;->d:[I

    aget p1, p1, v1

    iget-object p2, p0, Lc;->d:[I

    aget p2, p2, v3

    add-int/2addr p1, p2

    shr-int/2addr p1, v2

    iget-object p2, p0, Lc;->d:[I

    aget p2, p2, v2

    iget-object v1, p0, Lc;->d:[I

    aget v0, v1, v0

    add-int/2addr p2, v0

    shr-int/2addr p2, v2

    invoke-super {p0, p1, p2}, Lg;->j(II)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2}, Lg;->j(II)V

    return-void
.end method

.method public final l()Z
    .locals 2

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x47

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final m()V
    .locals 3

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4f

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc;->d:[I

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v0, v1, v2}, Ld;->a([III)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Ld;->a:Lo;

    iget-short v1, p0, Lp;->f:S

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    invoke-virtual {v0, p0, v2}, Lo;->a(Lp;I)V

    return-void

    :sswitch_1
    const/16 v1, 0x19

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    invoke-virtual {v0, p0, v2}, Lo;->a(Lp;I)V

    goto :goto_1

    :sswitch_2
    const/16 v1, 0xf

    :goto_0
    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void

    :sswitch_3
    const/16 v1, 0xe

    goto :goto_0

    :sswitch_4
    const/16 v1, 0xd

    goto :goto_0

    :sswitch_5
    const/4 v1, 0x6

    goto :goto_0

    :sswitch_6
    const/16 v1, 0x10

    goto :goto_0

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_6
        0x4 -> :sswitch_6
        0x7 -> :sswitch_6
        0x1d -> :sswitch_5
        0x33 -> :sswitch_4
        0x34 -> :sswitch_6
        0x35 -> :sswitch_3
        0x36 -> :sswitch_2
        0x38 -> :sswitch_6
        0x42 -> :sswitch_6
        0x47 -> :sswitch_1
        0x4c -> :sswitch_6
        0x4f -> :sswitch_0
    .end sparse-switch
.end method

.method public final p(I)I
    .locals 1

    iget-object v0, p0, Lc;->a:[S

    add-int/lit8 p1, p1, 0x5

    aget-short p1, v0, p1

    return p1
.end method

.method public final q()Ln;
    .locals 3

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x5

    aget-short v0, v0, v1

    iget-object v1, p0, Ld;->a:Lo;

    const/4 v2, 0x7

    invoke-virtual {v1, v0, v2}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    return-object v0
.end method

.method public final q()V
    .locals 4

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x4f

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Ld;->n()I

    move-result v0

    sget v1, Lag;->s:I

    sget v2, Lag;->r:I

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3, v1, v2}, Ld;->b(IIII)V

    :cond_0
    invoke-virtual {p0}, Lc;->i()V

    return-void
.end method

.method public final s()V
    .locals 5

    invoke-super {p0}, Lc;->s()V

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x1

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    iput-byte v2, p0, Lx;->a:B

    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x0

    aput v1, v0, v1

    goto :goto_0

    :sswitch_1
    iget-byte v0, p0, Lx;->a:B

    if-nez v0, :cond_0

    iput-byte v1, p0, Lx;->a:B

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0, p0}, Ll;->j(Ln;)V

    :cond_0
    return-void

    :sswitch_2
    iget-object v0, p0, Lc;->a:[S

    const/4 v3, 0x7

    aget-short v4, v0, v3

    if-ne v4, v2, :cond_1

    const/4 v1, 0x3

    aput-short v1, v0, v3

    goto :goto_0

    :cond_1
    aget-short v2, v0, v3

    if-nez v2, :cond_2

    aput-short v1, v0, v3

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2
        0x7 -> :sswitch_1
        0x4f -> :sswitch_0
    .end sparse-switch
.end method

.method public final s_()V
    .locals 4

    invoke-virtual {p0}, Lc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->d:[I

    iget-object v1, p0, Lc;->d:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    sget v3, Lx;->b:I

    sub-int/2addr v1, v3

    aput v1, v0, v2

    iget-object v0, p0, Lc;->d:[I

    iget-object v1, p0, Lc;->d:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    sget v3, Lx;->c:I

    sub-int/2addr v1, v3

    aput v1, v0, v2

    iget-object v0, p0, Lc;->d:[I

    iget-object v1, p0, Lc;->d:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    sget v3, Lx;->b:I

    add-int/2addr v1, v3

    aput v1, v0, v2

    iget-object v0, p0, Lc;->d:[I

    iget-object v1, p0, Lc;->d:[I

    const/4 v2, 0x3

    aget v1, v1, v2

    sget v3, Lx;->c:I

    add-int/2addr v1, v3

    aput v1, v0, v2

    :cond_0
    return-void
.end method

.method public final u()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lc;->d:[I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg;->B(I)V

    invoke-super {p0}, Lc;->u()V

    return-void
.end method

.method public final z()V
    .locals 15

    const/4 v0, 0x1

    iput v0, p0, Lx;->n:I

    iget-short v1, p0, Lp;->f:S

    const/16 v2, 0xb

    const/16 v3, 0x9

    const/4 v4, 0x7

    const/16 v5, 0x8

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/16 v10, 0xa

    const/4 v11, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_d

    :sswitch_0
    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v2, p0, Lg;->I:I

    const/16 v3, 0x26

    invoke-virtual {p0, v9, v3}, Ld;->d(II)V

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->e:I

    sub-int v4, v1, v4

    aput v4, v3, v11

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->f:I

    sub-int v4, v2, v4

    aput v4, v3, v0

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->e:I

    add-int/2addr v1, v4

    aput v1, v3, v9

    iget-object v1, p0, Lc;->d:[I

    sget v3, Lx;->f:I

    add-int/2addr v2, v3

    aput v2, v1, v8

    iput-byte v9, p0, Lx;->a:B

    iput-boolean v0, p0, Ld;->b:Z

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    iput-byte v11, p0, Lc;->j:B

    iput-boolean v0, p0, Lg;->e:Z

    goto/16 :goto_d

    :sswitch_1
    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v2, p0, Lg;->I:I

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->g:I

    sub-int v4, v1, v4

    aput v4, v3, v11

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->h:I

    sub-int v4, v2, v4

    aput v4, v3, v0

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->g:I

    add-int/2addr v1, v4

    aput v1, v3, v9

    iget-object v1, p0, Lc;->d:[I

    sget v3, Lx;->h:I

    add-int/2addr v2, v3

    aput v2, v1, v8

    iget-object v1, p0, Lc;->a:[S

    aget-short v1, v1, v7

    if-ne v1, v0, :cond_0

    goto :goto_0

    :sswitch_2
    iput v0, p0, Lx;->n:I

    iget-object v1, p0, Lc;->a:[S

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-object v12, p0, Lc;->d:[I

    aput v2, v12, v11

    iget-object v12, p0, Lc;->d:[I

    aput v3, v12, v0

    iget-object v12, p0, Lc;->d:[I

    aget-short v7, v1, v7

    shl-int/2addr v7, v10

    add-int/2addr v2, v7

    aput v2, v12, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v6, v1, v6

    shl-int/2addr v6, v10

    add-int/2addr v3, v6

    aput v3, v2, v8

    aget-short v2, v1, v5

    aget-short v1, v1, v4

    int-to-byte v1, v1

    iput-byte v1, p0, Lc;->j:B

    int-to-byte v1, v2

    iput-byte v1, p0, Lx;->b:B

    goto/16 :goto_d

    :sswitch_3
    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v2, p0, Lg;->I:I

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->g:I

    sub-int v4, v1, v4

    aput v4, v3, v11

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->h:I

    sub-int v4, v2, v4

    aput v4, v3, v0

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->g:I

    add-int/2addr v1, v4

    aput v1, v3, v9

    iget-object v1, p0, Lc;->d:[I

    sget v3, Lx;->h:I

    add-int/2addr v2, v3

    aput v2, v1, v8

    iget-object v1, p0, Lc;->a:[S

    aget-short v1, v1, v7

    if-ne v1, v0, :cond_0

    :goto_0
    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Ld;->b:Z

    goto/16 :goto_d

    :sswitch_4
    iget-object v1, p0, Lc;->d:[I

    iget v2, p0, Lg;->G:I

    aput v2, v1, v11

    iget-object v1, p0, Lc;->d:[I

    iget v2, p0, Lg;->I:I

    aput v2, v1, v0

    iget-object v1, p0, Lc;->d:[I

    iget v2, p0, Lg;->G:I

    aput v2, v1, v9

    iget-object v1, p0, Lc;->d:[I

    iget v2, p0, Lg;->I:I

    aput v2, v1, v8

    goto/16 :goto_d

    :sswitch_5
    const/4 v1, -0x1

    iput v1, p0, Lx;->n:I

    iget-object v1, p0, Ld;->a:Lo;

    const/16 v2, 0x11

    invoke-virtual {v1, p0, v2}, Lo;->a(Lp;I)V

    goto/16 :goto_d

    :sswitch_6
    iget-object v1, p0, Lc;->a:[S

    aget-short v2, v1, v2

    if-lez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x1

    :goto_2
    iput v2, p0, Lx;->n:I

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-object v5, p0, Lc;->d:[I

    aput v2, v5, v11

    iget-object v5, p0, Lc;->d:[I

    aput v3, v5, v0

    iget-object v5, p0, Lc;->d:[I

    aget-short v7, v1, v7

    shl-int/2addr v7, v10

    add-int/2addr v2, v7

    aput v2, v5, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v5, v1, v6

    shl-int/2addr v5, v10

    add-int/2addr v3, v5

    aput v3, v2, v8

    aget-short v1, v1, v4

    if-ne v1, v0, :cond_2

    const/4 v1, 0x1

    goto :goto_3

    :cond_2
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Ld;->b:Z

    iget-boolean v1, p0, Ld;->b:Z

    invoke-virtual {p0, v1}, Lg;->d(Z)V

    goto/16 :goto_d

    :sswitch_7
    iget-object v1, p0, Lc;->a:[S

    aget-short v2, v1, v3

    if-lez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_4

    :cond_3
    const/4 v2, 0x1

    :goto_4
    iput v2, p0, Lx;->n:I

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-object v4, p0, Lc;->d:[I

    aput v2, v4, v11

    iget-object v4, p0, Lc;->d:[I

    aput v3, v4, v0

    iget-object v4, p0, Lc;->d:[I

    aget-short v5, v1, v7

    shl-int/2addr v5, v10

    add-int/2addr v2, v5

    aput v2, v4, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v1, v1, v6

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    aput v3, v2, v8

    goto/16 :goto_c

    :sswitch_8
    iget-object v1, p0, Lc;->a:[S

    aget-short v2, v1, v5

    if-lez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_5

    :cond_4
    const/4 v2, 0x1

    :goto_5
    iput v2, p0, Lx;->n:I

    iget v2, p0, Lg;->G:I

    iget v4, p0, Lg;->H:I

    iget v4, p0, Lg;->I:I

    iget-object v5, p0, Lc;->d:[I

    aput v2, v5, v11

    iget-object v5, p0, Lc;->d:[I

    aput v4, v5, v0

    iget-object v5, p0, Lc;->d:[I

    aget-short v7, v1, v7

    shl-int/2addr v7, v10

    add-int/2addr v2, v7

    aput v2, v5, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v5, v1, v6

    shl-int/2addr v5, v10

    add-int/2addr v4, v5

    aput v4, v2, v8

    aget-short v2, v1, v3

    int-to-byte v2, v2

    iput-byte v2, p0, Lc;->j:B

    aget-short v1, v1, v10

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :sswitch_9
    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v2, p0, Lg;->I:I

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->e:I

    sub-int v4, v1, v4

    aput v4, v3, v11

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->f:I

    sub-int v4, v2, v4

    aput v4, v3, v0

    iget-object v3, p0, Lc;->d:[I

    sget v4, Lx;->e:I

    add-int/2addr v1, v4

    aput v1, v3, v9

    iget-object v1, p0, Lc;->d:[I

    sget v3, Lx;->f:I

    add-int/2addr v2, v3

    aput v2, v1, v8

    iput-boolean v0, p0, Ld;->b:Z

    iget-object v1, p0, Lc;->a:[S

    aget-short v1, v1, v6

    :goto_6
    int-to-byte v1, v1

    iput-byte v1, p0, Lc;->j:B

    goto/16 :goto_d

    :sswitch_a
    iget-object v1, p0, Lc;->a:[S

    aget-short v2, v1, v5

    if-lez v2, :cond_5

    const/4 v2, 0x0

    goto :goto_7

    :cond_5
    const/4 v2, 0x1

    :goto_7
    iput v2, p0, Lx;->n:I

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-object v5, p0, Lc;->d:[I

    aput v2, v5, v11

    iget-object v5, p0, Lc;->d:[I

    aput v3, v5, v0

    iget-object v5, p0, Lc;->d:[I

    aget-short v6, v1, v6

    shl-int/2addr v6, v10

    add-int/2addr v2, v6

    aput v2, v5, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v4, v1, v4

    shl-int/2addr v4, v10

    add-int/2addr v3, v4

    aput v3, v2, v8

    aget-short v1, v1, v7

    if-ne v1, v0, :cond_0

    goto/16 :goto_0

    :sswitch_b
    iget-object v1, p0, Lc;->a:[S

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-object v4, p0, Lc;->d:[I

    aput v2, v4, v11

    aput v3, v4, v0

    aget-short v5, v1, v7

    shl-int/2addr v5, v10

    add-int/2addr v2, v5

    aput v2, v4, v9

    aget-short v1, v1, v6

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    aput v3, v4, v8

    goto/16 :goto_c

    :sswitch_c
    iget-object v1, p0, Lc;->a:[S

    aget-short v2, v1, v4

    if-lez v2, :cond_6

    const/4 v2, 0x0

    goto :goto_8

    :cond_6
    const/4 v2, 0x1

    :goto_8
    iput v2, p0, Lx;->n:I

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v4

    invoke-interface {v4}, Ln;->m()Ln;

    move-result-object v4

    iget-object v5, p0, Lc;->d:[I

    invoke-interface {v4}, Ln;->O()I

    move-result v12

    shr-int/2addr v12, v0

    add-int/2addr v12, v2

    aput v12, v5, v11

    iget-object v5, p0, Lc;->d:[I

    invoke-interface {v4}, Ln;->P()I

    move-result v12

    shr-int/2addr v12, v0

    add-int/2addr v12, v3

    aput v12, v5, v0

    iget-object v5, p0, Lc;->d:[I

    aget-short v7, v1, v7

    shl-int/2addr v7, v10

    add-int/2addr v2, v7

    invoke-interface {v4}, Ln;->O()I

    move-result v7

    shr-int/2addr v7, v0

    sub-int/2addr v2, v7

    aput v2, v5, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v1, v1, v6

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    invoke-interface {v4}, Ln;->P()I

    move-result v1

    shr-int/2addr v1, v0

    sub-int/2addr v3, v1

    aput v3, v2, v8

    goto/16 :goto_c

    :sswitch_d
    new-array v1, v5, [I

    iput-object v1, p0, Lx;->a:[I

    iget-object v1, p0, Lc;->a:[S

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    const/high16 v3, -0x80000000

    const v4, 0x7fffffff

    const v5, 0x7fffffff

    const/4 v6, 0x0

    :goto_9
    const/4 v7, 0x4

    if-ge v6, v7, :cond_b

    iget-object v7, p0, Lx;->a:[I

    shl-int/lit8 v12, v6, 0x1

    add-int/lit8 v13, v12, 0x5

    aget-short v14, v1, v13

    shl-int/2addr v14, v10

    aput v14, v7, v12

    iget-object v7, p0, Lx;->a:[I

    add-int/lit8 v14, v12, 0x1

    add-int/2addr v13, v0

    aget-short v13, v1, v13

    shl-int/2addr v13, v10

    aput v13, v7, v14

    iget-object v7, p0, Lx;->a:[I

    aget v7, v7, v12

    if-ge v7, v4, :cond_7

    iget-object v4, p0, Lx;->a:[I

    aget v4, v4, v12

    :cond_7
    iget-object v7, p0, Lx;->a:[I

    aget v7, v7, v12

    if-le v7, v2, :cond_8

    iget-object v2, p0, Lx;->a:[I

    aget v2, v2, v12

    :cond_8
    iget-object v7, p0, Lx;->a:[I

    aget v7, v7, v14

    if-ge v7, v5, :cond_9

    iget-object v5, p0, Lx;->a:[I

    aget v5, v5, v14

    :cond_9
    iget-object v7, p0, Lx;->a:[I

    aget v7, v7, v14

    if-le v7, v3, :cond_a

    iget-object v3, p0, Lx;->a:[I

    aget v3, v3, v14

    :cond_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_b
    iget-object v1, p0, Lc;->d:[I

    sub-int/2addr v4, v0

    aput v4, v1, v11

    iget-object v1, p0, Lc;->d:[I

    sub-int/2addr v5, v0

    aput v5, v1, v0

    iget-object v1, p0, Lc;->d:[I

    add-int/2addr v2, v0

    aput v2, v1, v9

    iget-object v1, p0, Lc;->d:[I

    add-int/2addr v3, v0

    aput v3, v1, v8

    goto/16 :goto_d

    :sswitch_e
    iget-object v1, p0, Lc;->a:[S

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-object v4, p0, Lc;->d:[I

    aput v2, v4, v11

    iget-object v4, p0, Lc;->d:[I

    aput v3, v4, v0

    iget-object v4, p0, Lc;->d:[I

    aget-short v5, v1, v7

    shl-int/2addr v5, v10

    add-int/2addr v2, v5

    aput v2, v4, v9

    iget-object v2, p0, Lc;->d:[I

    aget-short v1, v1, v6

    shl-int/2addr v1, v10

    add-int/2addr v3, v1

    aput v3, v2, v8

    goto :goto_d

    :sswitch_f
    iget-object v1, p0, Lc;->a:[S

    aget-short v3, v1, v3

    if-lez v3, :cond_c

    const/4 v3, 0x0

    goto :goto_a

    :cond_c
    const/4 v3, 0x1

    :goto_a
    iput v3, p0, Lx;->n:I

    iget v3, p0, Lg;->G:I

    iget v4, p0, Lg;->H:I

    iget v4, p0, Lg;->I:I

    iget-object v5, p0, Lc;->d:[I

    aput v3, v5, v11

    iget-object v5, p0, Lc;->d:[I

    aput v4, v5, v0

    iget-object v5, p0, Lc;->d:[I

    aget-short v7, v1, v7

    shl-int/2addr v7, v10

    add-int/2addr v3, v7

    aput v3, v5, v9

    iget-object v3, p0, Lc;->d:[I

    aget-short v5, v1, v6

    shl-int/2addr v5, v10

    add-int/2addr v4, v5

    aput v4, v3, v8

    aget-short v2, v1, v2

    if-ne v2, v0, :cond_d

    const/4 v2, 0x1

    goto :goto_b

    :cond_d
    const/4 v2, 0x0

    :goto_b
    iput-boolean v2, p0, Ld;->b:Z

    const/16 v2, 0xc

    aget-short v1, v1, v2

    goto/16 :goto_6

    :sswitch_10
    iput v0, p0, Lx;->n:I

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v2, p0, Lg;->I:I

    iget-object v3, p0, Lc;->d:[I

    aput v1, v3, v11

    iget-object v3, p0, Lc;->d:[I

    aput v2, v3, v0

    iget-object v3, p0, Lc;->a:[S

    iget-object v4, p0, Lc;->d:[I

    aget-short v5, v3, v7

    shl-int/2addr v5, v10

    add-int/2addr v1, v5

    aput v1, v4, v9

    iget-object v1, p0, Lc;->d:[I

    aget-short v3, v3, v6

    shl-int/2addr v3, v10

    add-int/2addr v2, v3

    aput v2, v1, v8

    :goto_c
    iput-boolean v0, p0, Ld;->b:Z

    :goto_d
    :sswitch_11
    iget-object v1, p0, Lc;->d:[I

    if-eqz v1, :cond_e

    iget-object v1, p0, Lc;->d:[I

    aget v1, v1, v11

    const v2, -0x12f3212

    if-eq v1, v2, :cond_e

    iget-object v1, p0, Lc;->d:[I

    aget v1, v1, v11

    iget-object v2, p0, Lc;->d:[I

    aget v2, v2, v9

    add-int/2addr v1, v2

    shr-int/2addr v1, v0

    iget-object v2, p0, Lc;->d:[I

    aget v2, v2, v0

    iget-object v3, p0, Lc;->d:[I

    aget v3, v3, v8

    add-int/2addr v2, v3

    shr-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v1, v11, v0}, Lg;->e_(III)V

    :cond_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_10
        0x4 -> :sswitch_f
        0x7 -> :sswitch_e
        0x14 -> :sswitch_11
        0x1a -> :sswitch_d
        0x1d -> :sswitch_c
        0x2a -> :sswitch_b
        0x33 -> :sswitch_a
        0x34 -> :sswitch_9
        0x35 -> :sswitch_8
        0x36 -> :sswitch_7
        0x38 -> :sswitch_6
        0x3b -> :sswitch_5
        0x3c -> :sswitch_4
        0x42 -> :sswitch_3
        0x47 -> :sswitch_2
        0x4c -> :sswitch_1
        0x4f -> :sswitch_0
    .end sparse-switch
.end method
