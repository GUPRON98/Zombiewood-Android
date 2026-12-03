.class public final Le;
.super Lc;

# interfaces
.implements Ln;


# static fields
.field public static a:I

.field private static a:[Z

.field static a:[[S

.field public static b:I

.field private static b:[I

.field static b:[[S

.field public static c:I

.field private static c:[I

.field static c:[[S

.field public static d:I

.field static d:[[S

.field public static e:I

.field static e:[[S

.field public static f:I

.field static f:[[S

.field public static g:I

.field public static h:I

.field public static i:I

.field public static m:I


# instance fields
.field private a:B

.field private a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [Z

    fill-array-data v1, :array_0

    sput-object v1, Le;->a:[Z

    const/16 v1, 0xd

    const/16 v2, 0x9

    const/4 v3, 0x1

    const/16 v4, 0xb

    filled-new-array {v3, v4, v1, v2}, [I

    move-result-object v1

    sput-object v1, Le;->b:[I

    const/4 v1, 0x5

    new-array v2, v1, [[S

    sput-object v2, Le;->a:[[S

    new-array v2, v1, [[S

    sput-object v2, Le;->b:[[S

    new-array v2, v1, [[S

    sput-object v2, Le;->c:[[S

    new-array v2, v1, [[S

    sput-object v2, Le;->d:[[S

    new-array v2, v1, [[S

    sput-object v2, Le;->e:[[S

    new-array v1, v1, [[S

    sput-object v1, Le;->f:[[S

    const/16 v1, 0xc

    const/16 v2, 0x8

    filled-new-array {v3, v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Le;->c:[I

    return-void

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x0t
        0x1t
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 0

    invoke-direct {p0, p1}, Lc;-><init>(Lo;)V

    return-void
.end method

.method private S()V
    .locals 2

    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0}, Le;->V()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Le;->T()V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0}, Le;->U()V

    return-void

    :sswitch_3
    invoke-direct {p0}, Le;->Y()V

    return-void

    :sswitch_4
    invoke-virtual {p0}, Lc;->b()V

    return-void

    :sswitch_5
    invoke-direct {p0}, Le;->W()V

    return-void

    :sswitch_6
    invoke-direct {p0}, Le;->X()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_6
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x35 -> :sswitch_5
        0x36 -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method private T()V
    .locals 4

    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->u()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    iget-byte v3, p0, Lc;->j:B

    invoke-interface {v0, v1, v2, v3}, Ln;->h(III)V

    return-void
.end method

.method private U()V
    .locals 4

    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->u()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    iget-byte v3, p0, Lc;->j:B

    invoke-interface {v0, v1, v2, v3}, Ln;->g(III)V

    return-void
.end method

.method private V()V
    .locals 4

    iget-byte v0, p0, Le;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Ld;->p()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    sget-object v2, Lc;->g:[I

    aget v0, v2, v0

    add-int/lit8 v0, v0, 0x11

    const/4 v2, 0x0

    sget v3, Lak;->u:I

    invoke-virtual {p0, v0, v2, v3}, Ld;->b(IZI)V

    iput-byte v1, p0, Le;->a:B

    return-void
.end method

.method private W()V
    .locals 4

    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->t()Ln;

    move-result-object v0

    iget-object v1, p0, Le;->a:[I

    const/4 v2, 0x2

    aget v1, v1, v2

    invoke-virtual {p0}, Le;->f()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ln;->i(II)V

    move-object v1, v0

    check-cast v1, Ln;

    iget v1, p0, Lg;->G:I

    const/4 v2, 0x0

    iget v3, p0, Lg;->I:I

    invoke-interface {v0, v1, v2, v3}, Ln;->e_(III)V

    return-void
.end method

.method private X()V
    .locals 7

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Le;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    const/16 v4, 0x12

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, Le;->d:[[S

    aget-object v0, v0, v2

    aget-short v0, v0, v4

    goto :goto_0

    :pswitch_1
    sget-object v0, Le;->e:[[S

    aget-object v0, v0, v2

    const/16 v2, 0x13

    aget-short v0, v0, v2

    goto :goto_0

    :pswitch_2
    sget-object v0, Le;->f:[[S

    aget-object v0, v0, v2

    aget-short v0, v0, v4

    :goto_0
    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lc;->b()V

    :cond_1
    iget v0, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v4, p0, Lg;->I:I

    add-int/2addr v4, v3

    iget-object v5, p0, Ld;->a:Lo;

    check-cast v5, Ln;

    invoke-interface {v5}, Ln;->s()Ln;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ln;

    invoke-interface {v5, v0, v2, v4}, Ln;->e_(III)V

    iget-object v0, p0, Le;->a:[I

    const/4 v2, 0x2

    aget v0, v0, v2

    const/16 v2, 0x64

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    invoke-interface {v5, v3}, Ln;->ap(I)V

    return-void

    :cond_3
    invoke-interface {v5, v1}, Ln;->ap(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Y()V
    .locals 5

    invoke-virtual {p0}, Lc;->b()V

    iget-object v0, p0, Ld;->a:Lo;

    check-cast v0, Ln;

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->u()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    iget-byte v3, p0, Lc;->j:B

    const/16 v4, 0x9c4

    invoke-interface {v0, v1, v2, v3, v4}, Ln;->j(IIII)V

    return-void
.end method

.method public static a(I)I
    .locals 1

    sget-object v0, Le;->e:[[S

    aget-object p0, v0, p0

    const/16 v0, 0x12

    aget-short p0, p0, v0

    return p0
.end method

.method private a(IIIZIIIII)V
    .locals 4

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aput p2, v0, v1

    iget-object v0, p0, Le;->a:[I

    const/4 v2, 0x1

    aput p3, v0, v2

    invoke-virtual {p0, v2, v2}, Ld;->d(II)V

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p1}, Ln;->n(I)I

    move-result v0

    iget-object v3, p0, Le;->a:[I

    if-eqz p4, :cond_0

    const/16 p7, 0x64

    :cond_0
    const/4 p4, 0x2

    aput p7, v3, p4

    iget-object p4, p0, Le;->a:[I

    const/4 p7, 0x3

    aput p9, p4, p7

    const/4 p4, 0x7

    sparse-switch p2, :sswitch_data_0

    const/4 p4, 0x0

    goto :goto_0

    :sswitch_0
    sget-object p7, Le;->a:[[S

    aget-object p7, p7, p3

    aget-short p4, p7, p4

    goto :goto_0

    :sswitch_1
    sget-object p7, Le;->b:[[S

    aget-object p7, p7, p3

    aget-short p4, p7, p4

    goto :goto_0

    :sswitch_2
    sget-object p7, Le;->c:[[S

    aget-object p7, p7, p3

    aget-short p4, p7, p4

    goto :goto_0

    :sswitch_3
    sget-object p7, Le;->d:[[S

    aget-object p7, p7, p3

    aget-short p4, p7, p4

    goto :goto_0

    :sswitch_4
    sget-object p7, Le;->e:[[S

    aget-object p7, p7, p3

    aget-short p4, p7, p4

    goto :goto_0

    :sswitch_5
    sget-object p7, Le;->f:[[S

    aget-object p7, p7, p3

    aget-short p4, p7, p4

    :goto_0
    const/4 p7, 0x6

    sparse-switch p2, :sswitch_data_1

    const/4 p3, 0x0

    goto :goto_1

    :sswitch_6
    sget-object p9, Le;->a:[[S

    aget-object p3, p9, p3

    aget-short p3, p3, p7

    goto :goto_1

    :sswitch_7
    sget-object p9, Le;->b:[[S

    aget-object p3, p9, p3

    aget-short p3, p3, p7

    goto :goto_1

    :sswitch_8
    sget-object p9, Le;->c:[[S

    aget-object p3, p9, p3

    aget-short p3, p3, p7

    goto :goto_1

    :sswitch_9
    sget-object p9, Le;->d:[[S

    aget-object p3, p9, p3

    aget-short p3, p3, p7

    goto :goto_1

    :sswitch_a
    sget-object p9, Le;->e:[[S

    aget-object p3, p9, p3

    aget-short p3, p3, p7

    goto :goto_1

    :sswitch_b
    sget-object p9, Le;->f:[[S

    aget-object p3, p9, p3

    aget-short p3, p3, p7

    :goto_1
    const/16 p7, 0x10

    if-ne p8, p7, :cond_1

    add-int/2addr p4, v0

    :cond_1
    sget-object p7, Le;->a:[Z

    aget-boolean p2, p7, p2

    sget p7, Lak;->u:I

    invoke-virtual {p0, p4, p2, p7}, Ld;->b(IZI)V

    invoke-virtual {p0, v1}, Ld;->a(Z)V

    invoke-virtual {p0, p3}, Ld;->r(I)V

    invoke-virtual {p0}, Lc;->s()V

    iget-object p2, p0, Lg;->a:[Lz;

    aget-object p2, p2, v1

    invoke-virtual {p2, p1, p5}, Lz;->a(II)V

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v1

    iput v1, p1, Lz;->c:I

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v1

    iput p6, p1, Lz;->d:I

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v2

    invoke-virtual {p1}, Lz;->b()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_b
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_8
        0x4 -> :sswitch_7
        0x5 -> :sswitch_6
        0x28 -> :sswitch_9
    .end sparse-switch
.end method

.method public static a(I[S)V
    .locals 4

    array-length v0, p1

    add-int/lit8 v0, v0, -0x5

    new-array v1, v0, [S

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    add-int/lit8 v3, v2, 0x5

    aget-short v3, p1, v3

    aput-short v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/16 p1, 0x9

    const/16 v0, 0xc

    packed-switch p0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    aget-short p0, v1, p1

    aget-short p1, v1, v0

    shl-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    aput-short p1, v1, v0

    sget-object p1, Le;->a:[[S

    aput-object v1, p1, p0

    goto :goto_1

    :pswitch_1
    aget-short p0, v1, p1

    aget-short p1, v1, v0

    shl-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    aput-short p1, v1, v0

    sget-object p1, Le;->b:[[S

    aput-object v1, p1, p0

    return-void

    :pswitch_2
    aget-short p0, v1, p1

    aget-short p1, v1, v0

    shl-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    aput-short p1, v1, v0

    sget-object p1, Le;->c:[[S

    aput-object v1, p1, p0

    return-void

    :pswitch_3
    aget-short p0, v1, p1

    aget-short p1, v1, v0

    shl-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    aput-short p1, v1, v0

    sget-object p1, Le;->d:[[S

    aput-object v1, p1, p0

    return-void

    :pswitch_4
    aget-short p0, v1, p1

    aget-short p1, v1, v0

    shl-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    aput-short p1, v1, v0

    sget-object p1, Le;->e:[[S

    aput-object v1, p1, p0

    return-void

    :pswitch_5
    aget-short p0, v1, p1

    aget-short p1, v1, v0

    shl-int/lit8 p1, p1, 0xa

    div-int/lit8 p1, p1, 0x64

    int-to-short p1, p1

    aput-short p1, v1, v0

    sget-object p1, Le;->f:[[S

    aput-object v1, p1, p0

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(I)I
    .locals 1

    sget-object v0, Le;->c:[[S

    aget-object p0, v0, p0

    const/16 v0, 0x12

    aget-short p0, p0, v0

    return p0
.end method

.method public static b(II)I
    .locals 1

    const/16 v0, 0xd

    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static c(II)I
    .locals 1

    const/16 v0, 0x8

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch
.end method

.method public static d(II)I
    .locals 1

    const/16 v0, 0xa

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :sswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    :goto_0
    shl-int/2addr p0, v0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch
.end method

.method public static e(II)I
    .locals 1

    const/16 v0, 0xe

    packed-switch p0, :pswitch_data_0

    const p0, 0x7fffffff

    return p0

    :pswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :pswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private e(I)Z
    .locals 2

    iget-byte v0, p0, Lc;->j:B

    sget-object v1, Le;->b:[I

    aget v1, v1, v0

    if-eq p1, v1, :cond_1

    const/16 v1, 0x1b

    if-eq p1, v1, :cond_1

    add-int/lit8 v0, v0, 0xf

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public static f(II)I
    .locals 1

    const/16 v0, 0xf

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch
.end method

.method public static g(II)I
    .locals 1

    const/16 v0, 0x10

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch
.end method

.method private g()V
    .locals 6

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x1

    aget v0, v0, v1

    const/4 v1, 0x3

    iput-byte v1, p0, Le;->a:B

    iget-object v1, p0, Lg;->a:[Lz;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    iget v1, v1, Lz;->b:I

    sget-object v3, Lan;->a:Ll;

    iget-object v4, p0, Lg;->a:[Lz;

    aget-object v4, v4, v2

    iget v5, v3, Lg;->G:I

    iget v3, v3, Lg;->I:I

    invoke-virtual {v4, v5, v3, v1, v2}, Lz;->a(IIIZ)V

    sget-object v1, Le;->a:[[S

    aget-object v0, v1, v0

    const/16 v1, 0x12

    aget-short v0, v0, v1

    shl-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v2

    iput v0, v1, Lz;->c:I

    return-void
.end method

.method public static h(II)I
    .locals 1

    const/16 v0, 0xc

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch
.end method

.method public static i(II)I
    .locals 1

    const/16 v0, 0xb

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :sswitch_0
    sget-object p0, Le;->a:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_1
    sget-object p0, Le;->b:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_2
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_4
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    :goto_0
    sget p1, Ls;->e:I

    add-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0xa

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_1
        0x5 -> :sswitch_0
        0x28 -> :sswitch_3
    .end sparse-switch
.end method

.method public static j(II)I
    .locals 2

    const/16 v0, 0x11

    const/16 v1, 0x2d

    sparse-switch p0, :sswitch_data_0

    return v1

    :sswitch_0
    sget p0, Lak;->r:I

    return p0

    :sswitch_1
    sget p0, Lak;->o:I

    return p0

    :sswitch_2
    return v1

    :sswitch_3
    sget-object p0, Le;->d:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_4
    return v1

    :sswitch_5
    sget-object p0, Le;->f:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    return p0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_5
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x28 -> :sswitch_0
    .end sparse-switch
.end method

.method public static k(II)I
    .locals 1

    const/16 v0, 0x11

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    sget-object p0, Le;->c:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    goto :goto_0

    :pswitch_2
    sget-object p0, Le;->e:[[S

    aget-object p0, p0, p1

    aget-short p0, p0, v0

    :goto_0
    sget-object p1, Lak;->c:Ln;

    invoke-interface {p1, p0}, Ln;->g(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final Z_()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    const/16 v1, 0x9

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    return-void
.end method

.method public final a(IIIZIIIIII)V
    .locals 12

    move/from16 v1, p10

    int-to-byte v1, v1

    iput-byte v1, p0, Lc;->j:B

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lc;->m(I)V

    const/16 v10, 0x11

    const/4 v1, 0x1

    const/4 v11, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object v1, Lak;->a:Ln;

    const/16 v2, 0x26

    invoke-interface {v1, v2}, Ln;->N(I)V

    const v6, 0x7fffffff

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Le;->a(IIIZIIIII)V

    sget-object v1, Le;->a:[[S

    aget-object v1, v1, p3

    aget-short v1, v1, v10

    shl-int/lit8 v1, v1, 0xa

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v11

    iput v1, v2, Lz;->c:I

    const/4 v1, 0x2

    iput-byte v1, p0, Le;->a:B

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Le;->d()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_0

    sget-object v2, Lak;->a:Ln;

    const/16 v3, 0x2a

    invoke-interface {v2, v3}, Ln;->N(I)V

    goto :goto_0

    :cond_0
    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v10}, Ln;->N(I)V

    :goto_0
    sget-object v2, Le;->b:[[S

    aget-object v2, v2, p3

    invoke-direct/range {p0 .. p9}, Le;->a(IIIZIIIII)V

    aget-short v2, v2, v10

    shl-int/lit8 v2, v2, 0xa

    iget-object v3, p0, Lg;->a:[Lz;

    aget-object v3, v3, v11

    iput v2, v3, Lz;->c:I

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v1

    sget v3, Lak;->u:I

    sget v4, Le;->d:I

    invoke-virtual {v2, v11, v3, v11, v4}, Lz;->a(IIII)V

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v1, v2, v1

    sget v2, Le;->c:I

    iput v2, v1, Lz;->c:I

    return-void

    :pswitch_2
    sget-object v2, Lak;->a:Ln;

    const/16 v3, 0x27

    invoke-interface {v2, v3}, Ln;->N(I)V

    invoke-direct/range {p0 .. p9}, Le;->a(IIIZIIIII)V

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v1

    sget v3, Lak;->u:I

    sget v4, Le;->b:I

    invoke-virtual {v2, v11, v3, v11, v4}, Lz;->a(IIII)V

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v1, v2, v1

    sget v2, Le;->a:I

    iput v2, v1, Lz;->c:I

    return-void

    :pswitch_3
    sget-object v1, Lak;->a:Ln;

    const/16 v2, 0x1e

    invoke-interface {v1, v2}, Ln;->N(I)V

    invoke-direct/range {p0 .. p9}, Le;->a(IIIZIIIII)V

    return-void

    :pswitch_4
    sget-object v1, Lak;->a:Ln;

    const/16 v2, 0x1c

    invoke-interface {v1, v2}, Ln;->N(I)V

    invoke-direct/range {p0 .. p9}, Le;->a(IIIZIIIII)V

    return-void

    :pswitch_5
    sget-object v1, Lak;->a:Ln;

    const/16 v2, 0x13

    invoke-interface {v1, v2}, Ln;->N(I)V

    invoke-direct/range {p0 .. p9}, Le;->a(IIIZIIIII)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    return v0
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

.method public final a_()V
    .locals 5

    iget-object v0, p0, Le;->a:[I

    const/16 v1, 0x64

    const/4 v2, 0x2

    aput v1, v0, v2

    iget-object v0, p0, Le;->a:[I

    const/16 v1, 0xc8

    const/4 v3, 0x3

    aput v1, v0, v3

    iget-object v0, p0, Le;->a:[I

    const/16 v1, 0x63

    const/4 v4, 0x0

    aput v1, v0, v4

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lc;->m(I)V

    const/16 v0, 0x16

    invoke-virtual {p0, v2, v0}, Ld;->d(II)V

    sget v0, Lak;->u:I

    invoke-virtual {p0, v3, v4, v0}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lc;->s()V

    invoke-virtual {p0}, Lg;->y_()V

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x10

    invoke-interface {v0, v1}, Ln;->N(I)V

    return-void
.end method

.method public final b()Ln;
    .locals 0

    return-object p0
.end method

.method public final c(IIII)V
    .locals 4

    iget-object v0, p0, Le;->a:[I

    const/16 v1, 0x64

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x2

    aput p2, v0, v1

    int-to-byte p2, p3

    iput-byte p2, p0, Lc;->j:B

    const/4 p2, 0x1

    const/16 p3, 0xc

    invoke-virtual {p0, p2, p3}, Ld;->d(II)V

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p1}, Ln;->m(I)I

    move-result v0

    sget-object v1, Lc;->g:[I

    aget v1, v1, v0

    const/4 v3, 0x3

    if-lt v0, v3, :cond_0

    const/4 v3, 0x5

    if-gt v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v2

    invoke-virtual {v0, p1, p4}, Lz;->a(II)V

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v2

    sget p4, Le;->i:I

    iput p4, p1, Lz;->c:I

    add-int/2addr v1, p3

    sget p1, Lak;->u:I

    invoke-virtual {p0, v1, v2, p1}, Ld;->b(IZI)V

    invoke-virtual {p0, p2}, Ld;->a(Z)V

    invoke-virtual {p0}, Lc;->s()V

    iput-byte v2, p0, Le;->a:B

    return-void
.end method

.method public final d()I
    .locals 5

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Le;->a:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    sparse-switch v0, :sswitch_data_0

    return v3

    :sswitch_0
    return v1

    :sswitch_1
    const/4 v0, 0x6

    return v0

    :sswitch_2
    const/16 v3, 0x12

    const/16 v4, 0x13

    sparse-switch v0, :sswitch_data_1

    goto :goto_0

    :sswitch_3
    sget-object v0, Le;->a:[[S

    aget-object v0, v0, v2

    aget-short v1, v0, v3

    goto :goto_0

    :sswitch_4
    sget-object v0, Le;->b:[[S

    aget-object v0, v0, v2

    aget-short v1, v0, v3

    goto :goto_0

    :sswitch_5
    sget-object v0, Le;->d:[[S

    aget-object v0, v0, v2

    aget-short v1, v0, v4

    goto :goto_0

    :sswitch_6
    sget-object v0, Le;->e:[[S

    aget-object v0, v0, v2

    const/16 v1, 0x14

    aget-short v1, v0, v1

    goto :goto_0

    :sswitch_7
    sget-object v0, Le;->f:[[S

    aget-object v0, v0, v2

    aget-short v1, v0, v4

    :goto_0
    sget-object v0, Le;->c:[I

    aget v0, v0, v1

    return v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_2
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x4 -> :sswitch_2
        0x5 -> :sswitch_1
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0x2 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x28 -> :sswitch_5
    .end sparse-switch
.end method

.method public final d()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final e()I
    .locals 2

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public final e()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->d:[I

    return-object v0

    :cond_0
    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final f()I
    .locals 2

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sparse-switch v0, :sswitch_data_0

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x3

    aget v0, v0, v1

    return v0

    :sswitch_0
    const/16 v0, 0x12c

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x32 -> :sswitch_0
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public final g()I
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lz;->a()I

    move-result v0

    return v0
.end method

.method protected final h()V
    .locals 9

    invoke-super {p0}, Lc;->h()V

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_8

    :sswitch_0
    iget-byte v0, p0, Le;->a:B

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_14

    :goto_0
    goto :goto_1

    :pswitch_1
    iget v0, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v0, v2}, Lc;->a(II)I

    move-result v0

    invoke-direct {p0, v0}, Le;->e(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Le;->k()V

    invoke-virtual {p0}, Lg;->y_()V

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    iget v0, v0, Lz;->b:I

    sget v1, Le;->g:I

    if-ge v0, v1, :cond_14

    invoke-virtual {p0}, Le;->k()V

    return-void

    :sswitch_1
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc;->b()V

    :cond_1
    return-void

    :sswitch_2
    iget-byte v0, p0, Le;->a:B

    packed-switch v0, :pswitch_data_1

    goto :goto_2

    :pswitch_2
    sget-object v0, Lan;->a:Ll;

    invoke-static {p0, v0}, Lc;->a(Ln;Ln;)I

    move-result v3

    sget v4, Le;->m:I

    if-ge v3, v4, :cond_2

    iget-object v3, p0, Le;->a:[I

    aget v1, v3, v1

    iget-object v3, p0, Le;->a:[I

    aget v2, v3, v2

    invoke-virtual {v0, v1, v2}, Ll;->l(II)V

    :goto_1
    invoke-virtual {p0}, Lc;->b()V

    goto/16 :goto_8

    :cond_2
    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v2, v2, v1

    iget v2, v2, Lz;->b:I

    iget-object v3, p0, Lg;->a:[Lz;

    aget-object v3, v3, v1

    iget v4, v0, Lg;->G:I

    iget v0, v0, Lg;->I:I

    invoke-virtual {v3, v4, v0, v2, v1}, Lz;->a(IIIZ)V

    goto :goto_2

    :pswitch_3
    iget v0, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    invoke-virtual {p0, v0, v2}, Lc;->a(II)I

    move-result v0

    invoke-direct {p0, v0}, Le;->e(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Le;->g()V

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    iget v0, v0, Lz;->b:I

    sget v1, Le;->e:I

    if-gt v0, v1, :cond_14

    invoke-direct {p0}, Le;->g()V

    goto/16 :goto_8

    :goto_2
    return-void

    :sswitch_3
    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    invoke-virtual {p0, v0, v1}, Lc;->a(II)I

    move-result v0

    invoke-direct {p0, v0}, Le;->e(I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Le;->k()V

    goto/16 :goto_8

    :cond_4
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lc;->b()V

    :cond_5
    return-void

    :sswitch_4
    iget v0, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-virtual {p0, v0, v3}, Lc;->a(II)I

    move-result v0

    iget-byte v3, p0, Lc;->j:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ne v3, v4, :cond_6

    const/4 v3, 0x5

    sparse-switch v0, :sswitch_data_1

    goto :goto_4

    :sswitch_5
    iput-byte v5, p0, Lc;->j:B

    goto :goto_3

    :sswitch_6
    iput-byte v2, p0, Lc;->j:B

    goto :goto_3

    :sswitch_7
    iput-byte v1, p0, Lc;->j:B

    :goto_3
    invoke-virtual {p0, v3}, Lc;->m(I)V

    goto :goto_4

    :cond_6
    const/16 v3, 0x8

    if-ne v0, v3, :cond_7

    iput-byte v4, p0, Lc;->j:B

    :cond_7
    :goto_4
    iget-object v3, p0, Le;->a:[I

    aget v3, v3, v1

    const/16 v6, 0x38

    if-eq v3, v6, :cond_9

    const/16 v6, 0x37

    if-ne v3, v6, :cond_8

    goto :goto_6

    :cond_8
    invoke-direct {p0, v0}, Le;->e(I)Z

    move-result v1

    if-nez v1, :cond_11

    :goto_5
    invoke-direct {p0}, Le;->S()V

    goto/16 :goto_8

    :cond_9
    :goto_6
    invoke-virtual {p0}, Le;->e()[I

    move-result-object v3

    iget v6, p0, Lg;->G:I

    iget v7, p0, Lg;->I:I

    aget v8, v3, v1

    invoke-virtual {p0, v8, v7}, Lc;->a(II)I

    move-result v8

    invoke-direct {p0, v8}, Le;->e(I)Z

    move-result v8

    xor-int/2addr v8, v2

    aget v5, v3, v5

    invoke-virtual {p0, v5, v7}, Lc;->a(II)I

    move-result v5

    invoke-direct {p0, v5}, Le;->e(I)Z

    move-result v5

    if-nez v5, :cond_a

    or-int/lit8 v8, v8, 0x2

    :cond_a
    aget v4, v3, v4

    invoke-virtual {p0, v6, v4}, Lc;->a(II)I

    move-result v4

    invoke-direct {p0, v4}, Le;->e(I)Z

    move-result v4

    if-nez v4, :cond_b

    or-int/lit8 v8, v8, 0x8

    :cond_b
    aget v3, v3, v2

    invoke-virtual {p0, v6, v3}, Lc;->a(II)I

    move-result v3

    invoke-direct {p0, v3}, Le;->e(I)Z

    move-result v3

    if-nez v3, :cond_c

    or-int/lit8 v8, v8, 0x4

    :cond_c
    if-eqz v8, :cond_11

    and-int/lit8 v0, v8, 0x1

    if-eqz v0, :cond_d

    sget v0, Lc;->j:I

    shr-int/2addr v0, v2

    add-int/2addr v0, v1

    goto :goto_7

    :cond_d
    const/4 v0, 0x0

    :goto_7
    and-int/lit8 v3, v8, 0x8

    if-eqz v3, :cond_e

    sget v3, Lc;->k:I

    shr-int/2addr v3, v2

    sub-int/2addr v1, v3

    :cond_e
    and-int/lit8 v3, v8, 0x2

    if-eqz v3, :cond_f

    sget v3, Lc;->j:I

    sub-int/2addr v0, v3

    :cond_f
    and-int/lit8 v3, v8, 0x4

    if-eqz v3, :cond_10

    sget v3, Lc;->k:I

    shr-int/lit8 v2, v3, 0x1

    add-int/2addr v1, v2

    :cond_10
    iget v2, p0, Lg;->J:I

    add-int/2addr v2, v0

    iget v0, p0, Lg;->K:I

    iget v3, p0, Lg;->L:I

    add-int/2addr v3, v1

    invoke-virtual {p0, v2, v0, v3}, Lg;->e_(III)V

    goto :goto_5

    :cond_11
    iget-boolean v1, p0, Lg;->d:Z

    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lc;->b()V

    :cond_12
    iget v1, p0, Lg;->H:I

    if-gez v1, :cond_14

    const/16 v1, 0x13

    if-ne v0, v1, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual {p0}, Le;->k()V

    :cond_14
    :goto_8
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x1 -> :sswitch_4
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x4 -> :sswitch_3
        0x5 -> :sswitch_2
        0x32 -> :sswitch_1
        0x35 -> :sswitch_4
        0x36 -> :sswitch_4
        0x37 -> :sswitch_4
        0x38 -> :sswitch_4
        0x63 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_7
        0xa -> :sswitch_6
        0xc -> :sswitch_5
    .end sparse-switch
.end method

.method public final h(II)V
    .locals 3

    const/4 v0, 0x2

    const/16 v1, 0x11

    invoke-virtual {p0, v0, v1}, Ld;->d(II)V

    const/4 v0, 0x0

    packed-switch p2, :pswitch_data_0

    :goto_0
    :pswitch_0
    const/4 p2, 0x0

    goto :goto_1

    :pswitch_1
    iget-object p2, p0, Le;->a:[I

    const/16 v1, 0x38

    aput v1, p2, v0

    const/16 p2, 0x8

    goto :goto_1

    :pswitch_2
    iget-object p2, p0, Le;->a:[I

    const/16 v1, 0x37

    aput v1, p2, v0

    const/4 p2, 0x5

    goto :goto_1

    :pswitch_3
    iget-object p2, p0, Le;->a:[I

    const/16 v1, 0x36

    aput v1, p2, v0

    goto :goto_0

    :pswitch_4
    iget-object p2, p0, Le;->a:[I

    const/16 v1, 0x35

    aput v1, p2, v0

    const/4 p2, 0x6

    :goto_1
    sget v1, Lak;->u:I

    const/4 v2, 0x1

    invoke-virtual {p0, p2, v2, v1}, Ld;->b(IZI)V

    iput-boolean v2, p0, Ld;->b:Z

    invoke-virtual {p0, v2}, Ld;->f(Z)V

    invoke-virtual {p0}, Le;->n()V

    invoke-virtual {p0}, Le;->m()V

    sget p2, Le;->b:I

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v0

    invoke-virtual {v1, p1, p2}, Lz;->a(II)V

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v0

    const v1, 0x7fffffff

    iput v1, p1, Lz;->d:I

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v2

    sget v1, Lak;->u:I

    invoke-virtual {p1, v0, v1, v0, p2}, Lz;->a(IIII)V

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v2

    sget p2, Le;->a:I

    iput p2, p1, Lz;->c:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public final i(II)V
    .locals 3

    invoke-virtual {p0}, Lg;->y_()V

    iget-object v0, p0, Le;->a:[I

    const/16 v1, 0x32

    const/4 v2, 0x0

    aput v1, v0, v2

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x2

    aput p1, v0, v1

    iget-object p1, p0, Le;->a:[I

    const/4 v0, 0x3

    aput p2, p1, v0

    const/16 p1, 0x16

    invoke-virtual {p0, v1, p1}, Ld;->d(II)V

    sget p1, Lak;->u:I

    invoke-virtual {p0, v1, v2, p1}, Ld;->b(IZI)V

    invoke-virtual {p0}, Lc;->s()V

    sget-object p1, Lak;->a:Ln;

    const/16 p2, 0x10

    invoke-interface {p1, p2}, Ln;->N(I)V

    return-void
.end method

.method public final k()V
    .locals 2

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0}, Le;->V()V

    return-void

    :sswitch_1
    invoke-direct {p0}, Le;->T()V

    goto :goto_0

    :sswitch_2
    invoke-direct {p0}, Le;->U()V

    return-void

    :sswitch_3
    invoke-direct {p0}, Le;->Y()V

    return-void

    :sswitch_4
    invoke-virtual {p0}, Lc;->b()V

    return-void

    :sswitch_5
    invoke-direct {p0}, Le;->W()V

    return-void

    :sswitch_6
    invoke-direct {p0}, Le;->X()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_6
        0x1 -> :sswitch_6
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x4 -> :sswitch_4
        0x35 -> :sswitch_5
        0x36 -> :sswitch_3
        0x37 -> :sswitch_2
        0x38 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method protected final m()V
    .locals 9

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    iget v0, p0, Lg;->G:I

    iget v5, p0, Lg;->I:I

    iget-object v6, p0, Lc;->d:[I

    if-nez v6, :cond_0

    const/4 v6, 0x4

    new-array v6, v6, [I

    iput-object v6, p0, Lc;->d:[I

    :cond_0
    iget-object v6, p0, Lc;->d:[I

    sget v7, Lc;->j:I

    shr-int/2addr v7, v4

    sub-int v7, v0, v7

    aput v7, v6, v1

    iget-object v1, p0, Lc;->d:[I

    sget v6, Lc;->k:I

    shr-int/2addr v6, v4

    sub-int v6, v5, v6

    aput v6, v1, v4

    iget-object v1, p0, Lc;->d:[I

    sget v6, Lc;->j:I

    shr-int/2addr v6, v4

    add-int/2addr v0, v6

    aput v0, v1, v3

    iget-object v0, p0, Lc;->d:[I

    sget v1, Lc;->k:I

    shr-int/2addr v1, v4

    add-int/2addr v5, v1

    aput v5, v0, v2

    goto :goto_1

    :sswitch_1
    iget-object v0, p0, Lc;->e:[I

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-virtual {p0, v1, v0, v2, v3}, Ld;->a(I[III)V

    return-void

    :sswitch_2
    iget v0, p0, Lg;->G:I

    iget v5, p0, Lg;->I:I

    iget v6, p0, Lg;->J:I

    iget v7, p0, Lg;->L:I

    iget-object v8, p0, Lc;->e:[I

    if-ge v6, v0, :cond_1

    aput v6, v8, v1

    aput v0, v8, v3

    goto :goto_0

    :cond_1
    aput v0, v8, v1

    aput v6, v8, v3

    :goto_0
    if-ge v7, v5, :cond_2

    aput v7, v8, v4

    aput v5, v8, v2

    goto :goto_1

    :cond_2
    aput v5, v8, v4

    aput v7, v8, v2

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1 -> :sswitch_2
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x4 -> :sswitch_2
        0x5 -> :sswitch_2
        0x32 -> :sswitch_1
        0x36 -> :sswitch_2
        0x37 -> :sswitch_0
        0x38 -> :sswitch_0
        0x63 -> :sswitch_1
        0x64 -> :sswitch_2
    .end sparse-switch
.end method

.method public final n()V
    .locals 3

    iget-object v0, p0, Le;->a:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v2, p0, Ld;->a:Lo;

    invoke-virtual {v2, p0, v1}, Lo;->a(Lp;I)V

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x9

    :goto_0
    invoke-virtual {v2, p0, v0}, Lo;->a(Lp;I)V

    return-void

    :pswitch_0
    const/16 v0, 0x18

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_0
    .end packed-switch
.end method

.method public final q()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final u()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [I

    iput-object v1, p0, Lc;->e:[I

    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lc;->m(I)V

    const/16 v1, 0x63

    iput-short v1, p0, Lp;->f:S

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ld;->p(I)V

    new-array v0, v0, [I

    iput-object v0, p0, Le;->a:[I

    invoke-virtual {p0}, Lc;->f()V

    return-void
.end method

.method public final z()V
    .locals 0

    invoke-virtual {p0}, Lc;->z()V

    return-void
.end method
