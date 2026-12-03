.class public final Lae;
.super Lc;

# interfaces
.implements Ln;


# static fields
.field private static g:Z


# instance fields
.field private a:B

.field private a:[B


# direct methods
.method public constructor <init>(Lo;)V
    .locals 0

    invoke-direct {p0, p1}, Lc;-><init>(Lo;)V

    const/4 p1, -0x1

    iput-byte p1, p0, Lae;->a:B

    return-void
.end method

.method private J()I
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x20

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private K()I
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x21

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private M()I
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x1e

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private N()I
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x1f

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method private static S()V
    .locals 2

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ll;->ab()V

    :cond_0
    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->P_()V

    return-void
.end method

.method private T()V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    iget-object v1, p0, Lc;->a:[S

    const/16 v2, 0xb

    aget-short v1, v1, v2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    :pswitch_1
    invoke-direct {p0}, Lae;->J()I

    move-result v1

    invoke-direct {p0}, Lae;->K()I

    move-result v2

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3, v1, v2}, Lw;->c_(II)V

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1, v0}, Lw;->ad(I)V

    goto :goto_0

    :pswitch_2
    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1, v0}, Lw;->ad(I)V

    return-void

    :pswitch_3
    invoke-direct {p0}, Lae;->M()I

    move-result v1

    invoke-direct {p0}, Lae;->N()I

    move-result v2

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3, v1, v2}, Lw;->c_(II)V

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1, v0}, Lw;->ad(I)V

    :pswitch_4
    return-void

    :pswitch_5
    invoke-direct {p0}, Lae;->J()I

    move-result v0

    invoke-direct {p0}, Lae;->K()I

    move-result v1

    sget-object v2, Laj;->a:Lw;

    invoke-interface {v2, v0, v1}, Lw;->c_(II)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method private static a(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    goto :goto_0

    :pswitch_0
    const/4 p0, 0x4

    goto :goto_0

    :pswitch_1
    const/16 p0, 0x10

    goto :goto_0

    :pswitch_2
    const/4 p0, 0x1

    goto :goto_0

    :pswitch_3
    const/16 p0, 0x8

    :goto_0
    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private a(ILn;)V
    .locals 3

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x27

    aget-byte v0, v0, v1

    if-ne v0, p1, :cond_2

    iget-object p1, p0, Lae;->a:[B

    const/16 v0, 0x23

    aget-byte p1, p1, v0

    invoke-interface {p2}, Ln;->d_()I

    move-result v0

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lae;->a:[B

    const/16 v0, 0x21

    aget-byte p1, p1, v0

    and-int/lit16 p1, p1, 0xff

    if-lez p1, :cond_2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x20

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    invoke-interface {p2}, Ln;->l()I

    move-result p2

    add-int/2addr v0, p2

    if-le v0, p1, :cond_0

    move v0, p1

    :cond_0
    iget-object p2, p0, Lae;->a:[B

    int-to-byte v2, v0

    aput-byte v2, p2, v1

    iget-object p2, p0, Lae;->a:[B

    const/16 v1, 0x24

    aget-byte p2, p2, v1

    const/4 v1, 0x1

    if-ne p2, v1, :cond_1

    sget-object p2, Laj;->a:Lw;

    invoke-interface {p2, v0, p1}, Lw;->c_(II)V

    :cond_1
    if-lt v0, p1, :cond_2

    invoke-direct {p0}, Lae;->g()V

    :cond_2
    return-void
.end method

.method private a(Ln;I)V
    .locals 10

    invoke-direct {p0}, Lae;->M()I

    move-result v0

    invoke-direct {p0}, Lae;->N()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x1e

    if-ge v3, v1, :cond_3

    mul-int/lit8 v5, v3, 0x3

    iget-object v6, p0, Lae;->a:[B

    add-int/lit8 v7, v5, 0x2

    aget-byte v6, v6, v7

    const/4 v8, 0x1

    if-ne v6, v8, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    iget-object v9, p0, Lae;->a:[B

    aget-byte v5, v9, v5

    invoke-direct {p0, v3}, Lae;->d(I)Ln;

    move-result-object v9

    if-nez v6, :cond_2

    if-ne p1, v9, :cond_2

    if-ne v5, p2, :cond_2

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v0

    aput-byte p2, p1, v4

    iget-object p1, p0, Lae;->a:[B

    aput-byte v8, p1, v7

    iget-object p1, p0, Lae;->a:[B

    const/16 p2, 0x24

    aget-byte p1, p1, p2

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    sget-object p1, Laj;->a:Lw;

    invoke-interface {p1, v0, v1}, Lw;->c_(II)V

    :cond_1
    invoke-direct {p0}, Lae;->g()V

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v0

    aput-byte p2, p1, v4

    return-void
.end method

.method private static b(I)I
    .locals 0

    packed-switch p0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p0, 0x40

    goto :goto_1

    :pswitch_1
    const/16 p0, 0x20

    goto :goto_1

    :goto_0
    :pswitch_2
    const/4 p0, 0x0

    :goto_1
    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method private d(I)Ln;
    .locals 1

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    add-int/lit8 p1, p1, 0x0

    aget-object p1, v0, p1

    :goto_0
    check-cast p1, Ln;

    return-object p1
.end method

.method private g()V
    .locals 6

    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const v2, -0x12f3212

    if-eq v0, v2, :cond_1

    iget-object v2, p0, Lae;->a:[B

    const/16 v3, 0x22

    aget-byte v2, v2, v3

    if-gez v0, :cond_0

    invoke-static {v2}, Lae;->a(I)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lae;->b(I)I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    or-int/2addr v0, v1

    iget-object v2, p0, Lae;->a:[B

    const/16 v3, 0x28

    aget-byte v2, v2, v3

    invoke-direct {p0}, Lae;->J()I

    move-result v3

    invoke-direct {p0}, Lae;->K()I

    move-result v4

    if-lt v3, v4, :cond_2

    invoke-static {v2}, Lae;->a(I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lae;->b(I)I

    move-result v2

    :goto_1
    or-int/2addr v0, v2

    iget-object v2, p0, Lae;->a:[B

    const/16 v3, 0x1f

    aget-byte v2, v2, v3

    :goto_2
    if-ge v1, v2, :cond_4

    mul-int/lit8 v3, v1, 0x3

    iget-object v4, p0, Lae;->a:[B

    add-int/lit8 v5, v3, 0x2

    aget-byte v4, v4, v5

    const/4 v5, 0x1

    if-ne v4, v5, :cond_3

    iget-object v4, p0, Lae;->a:[B

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, v4, v3

    invoke-static {v3}, Lae;->a(I)I

    move-result v3

    goto :goto_3

    :cond_3
    iget-object v4, p0, Lae;->a:[B

    add-int/lit8 v3, v3, 0x1

    aget-byte v3, v4, v3

    invoke-static {v3}, Lae;->b(I)I

    move-result v3

    :goto_3
    or-int/2addr v0, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_5

    goto :goto_4

    :cond_5
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_6

    and-int/lit8 v1, v0, 0x20

    if-nez v1, :cond_6

    :goto_4
    invoke-virtual {p0}, Lae;->bj()V

    return-void

    :cond_6
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_7

    goto :goto_5

    :cond_7
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_8

    and-int/lit8 v0, v0, 0x40

    if-nez v0, :cond_8

    :goto_5
    invoke-static {}, Lae;->S()V

    :cond_8
    return-void
.end method

.method private h()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method private s()Z
    .locals 2

    iget-byte v0, p0, Lae;->a:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final M()Z
    .locals 1

    sget-boolean v0, Lae;->g:Z

    return v0
.end method

.method public final N()Z
    .locals 3

    invoke-direct {p0}, Lae;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lae;->O()Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-object v0, p0, Lc;->a:[S

    iget-short v2, p0, Lp;->f:S

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    const/16 v2, 0x1a

    aget-short v0, v0, v2

    goto :goto_0

    :pswitch_1
    const/16 v2, 0xc

    aget-short v0, v0, v2

    :goto_0
    sget-object v2, Lan;->a:Ln;

    invoke-interface {v2}, Ln;->aD()I

    move-result v2

    if-gt v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    return v1

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final O()Z
    .locals 2

    iget-byte v0, p0, Lae;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final P()Z
    .locals 4

    iget-object v0, p0, Lc;->a:[S

    iget-short v1, p0, Lp;->f:S

    const/16 v2, 0x32

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    const/16 v1, 0xb

    aget-short v0, v0, v1

    const/16 v1, 0x9

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v3
.end method

.method public final Z(I)V
    .locals 2

    if-gtz p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x7

    invoke-virtual {v0, p1, v1}, Lo;->a(II)Lp;

    move-result-object p1

    check-cast p1, Ln;

    check-cast p1, Lp;

    const/16 v0, 0xa

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final Z_()V
    .locals 2

    iget-short v0, p0, Lp;->f:S

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    return-void
.end method

.method public final a(BBIB)V
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x23

    aput-byte p2, v0, v1

    iget-object p2, p0, Lae;->a:[B

    const/16 v0, 0x20

    const/4 v1, 0x0

    aput-byte v1, p2, v0

    iget-object p2, p0, Lae;->a:[B

    const/16 v0, 0x21

    int-to-byte p3, p3

    aput-byte p3, p2, v0

    iget-object p2, p0, Lae;->a:[B

    const/16 p3, 0x28

    aput-byte p1, p2, p3

    iget-object p1, p0, Lae;->a:[B

    const/16 p2, 0x27

    aput-byte p4, p1, p2

    return-void
.end method

.method public final a(BIB)V
    .locals 5

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x7

    invoke-virtual {v0, p2, v1}, Lo;->a(II)Lp;

    move-result-object p2

    check-cast p2, Ln;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x1f

    aget-byte v0, v0, v1

    iget-object v2, p0, Lae;->a:[B

    mul-int/lit8 v3, v0, 0x3

    add-int/lit8 v4, v3, 0x1

    aput-byte p1, v2, v4

    check-cast p2, Lp;

    add-int/lit8 p1, v0, 0x0

    invoke-virtual {p0, p2, p1}, Lg;->c(Lp;I)V

    iget-object p1, p0, Lae;->a:[B

    add-int/lit8 p2, v3, 0x2

    const/4 v2, 0x0

    aput-byte v2, p1, p2

    iget-object p1, p0, Lae;->a:[B

    aput-byte p3, p1, v3

    add-int/lit8 v0, v0, 0x1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v0

    aput-byte p2, p1, v1

    return-void
.end method

.method public final a(BIZ)V
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x22

    aput-byte p1, v0, v1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p3, p3

    const/16 v0, 0x25

    aput-byte p3, p1, v0

    mul-int/lit16 p2, p2, 0x3e8

    iget-object p1, p0, Lg;->i:[I

    const/4 p3, 0x0

    aput p2, p1, p3

    return-void
.end method

.method public final a()[Ln;
    .locals 4

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x1f

    aget-byte v0, v0, v1

    new-array v1, v0, [Ln;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-direct {p0, v2}, Lae;->d(I)Ln;

    move-result-object v3

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final au()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    iget-short v1, p0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v1, 0xb

    aget-short v0, v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
    .end packed-switch
.end method

.method public final av()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    iget-short v1, p0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v1, 0x18

    aget-short v0, v0, v1

    return v0

    :pswitch_1
    const/16 v1, 0xb

    aget-short v0, v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final aw()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    iget-short v1, p0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v1, 0x17

    aget-short v0, v0, v1

    return v0

    :pswitch_1
    const/16 v1, 0xa

    aget-short v0, v0, v1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final ax()I
    .locals 2

    iget-object v0, p0, Lc;->a:[S

    iget-short v1, p0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/16 v1, 0xb

    aget-short v0, v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
    .end packed-switch
.end method

.method public final bh()V
    .locals 12

    iget-object v0, p0, Lae;->a:[B

    if-nez v0, :cond_0

    const/16 v0, 0x29

    new-array v0, v0, [B

    iput-object v0, p0, Lae;->a:[B

    :cond_0
    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x27

    const/4 v2, -0x1

    aput-byte v2, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x28

    aput-byte v2, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x24

    const/4 v3, 0x0

    aput-byte v3, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x26

    aput-byte v2, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x25

    aput-byte v3, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x20

    aput-byte v3, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x21

    aput-byte v3, v0, v1

    iget-object v0, p0, Lae;->a:[B

    const/16 v4, 0x1e

    aput-byte v3, v0, v4

    iget-object v0, p0, Lae;->a:[B

    const/16 v4, 0x1f

    aput-byte v3, v0, v4

    invoke-virtual {p0}, Lg;->R()V

    iget-short v0, p0, Lp;->f:S

    const/16 v5, 0x259

    const/4 v6, 0x7

    const v7, -0x12f3212

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    iget-object v0, p0, Lc;->a:[S

    const/16 v8, 0x8

    aget-short v8, v0, v8

    iget-object v9, p0, Ld;->a:Lo;

    if-eq v8, v2, :cond_1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v2

    invoke-interface {v2}, Ln;->n()Ln;

    move-result-object v2

    invoke-interface {v2, v5, v8}, Ln;->s(II)V

    :cond_1
    const/4 v2, 0x4

    new-array v2, v2, [Ln;

    const/16 v5, 0xe

    const/4 v8, 0x0

    :goto_0
    const/16 v10, 0x11

    if-gt v5, v10, :cond_3

    aget-short v10, v0, v5

    invoke-virtual {v9, v10, v6}, Lo;->a(II)Lp;

    move-result-object v10

    check-cast v10, Ln;

    if-eqz v10, :cond_2

    add-int/lit8 v11, v8, 0x1

    aput-object v10, v2, v8

    invoke-virtual {p0}, Lc;->j()I

    move-result v8

    invoke-interface {v10, v8}, Ln;->o(I)V

    move v8, v11

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    if-lez v8, :cond_4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v8, :cond_4

    aget-object v6, v2, v5

    check-cast v6, Lp;

    add-int/lit8 v9, v5, 0x0

    invoke-virtual {p0, v6, v9}, Lg;->c(Lp;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    iget-object v2, p0, Lae;->a:[B

    const/16 v5, 0xc

    aget-short v5, v0, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v1

    iget-object v1, p0, Lae;->a:[B

    int-to-byte v2, v8

    aput-byte v2, v1, v4

    const/16 v1, 0x19

    aget-short v0, v0, v1

    mul-int/lit16 v0, v0, 0x3e8

    if-gtz v0, :cond_5

    goto :goto_2

    :cond_5
    move v7, v0

    :goto_2
    iget-object v0, p0, Lg;->i:[I

    aput v7, v0, v3

    iput-boolean v3, p0, Ld;->b:Z

    sput-boolean v3, Lae;->g:Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lg;->i:[I

    aput v7, v0, v3

    sput-boolean v3, Lae;->g:Z

    iput-boolean v3, p0, Ld;->b:Z

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v6

    iget-object v1, p0, Ld;->a:Lo;

    if-eq v0, v2, :cond_6

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->n()Ln;

    move-result-object v1

    invoke-interface {v1, v5, v0}, Ln;->s(II)V

    :cond_6
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bi()V
    .locals 8

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->aI()V

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    invoke-virtual {p0, v1}, Lae;->p(Z)V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->J()V

    iget-object v0, p0, Ld;->a:Lo;

    iget-object v0, p0, Lc;->a:[S

    const/16 v2, 0xb

    aget-short v3, v0, v2

    const/4 v4, 0x3

    const/4 v5, 0x0

    if-ne v3, v4, :cond_1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v3

    invoke-interface {v3}, Ln;->m()Ln;

    move-result-object v3

    check-cast v3, Lv;

    const/16 v4, 0x14

    aget-short v4, v0, v4

    if-ne v4, v1, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    const/16 v6, 0x15

    aget-short v6, v0, v6

    const/16 v7, 0x16

    aget-short v7, v0, v7

    shl-int/lit8 v7, v7, 0xa

    invoke-interface {v3, v4, v6, v7}, Lv;->a(ZII)V

    :cond_1
    const/16 v3, 0x13

    aget-short v3, v0, v3

    invoke-virtual {p0, v3}, Lae;->Z(I)V

    sget-object v3, Laj;->a:Lw;

    aget-short v0, v0, v2

    invoke-interface {v3, v0}, Lw;->ac(I)V

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v5

    const v2, -0x12f3212

    if-eq v0, v2, :cond_2

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->C()V

    :cond_2
    invoke-direct {p0}, Lae;->T()V

    sput-boolean v1, Lae;->g:Z

    return-void

    :pswitch_1
    sput-boolean v1, Lae;->g:Z

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->J()V

    iget-object v2, p0, Lae;->a:[B

    const/16 v3, 0x25

    aget-byte v2, v2, v3

    if-ne v2, v1, :cond_3

    invoke-interface {v0}, Lw;->C()V

    :cond_3
    iget-object v2, p0, Lae;->a:[B

    const/16 v3, 0x24

    aget-byte v2, v2, v3

    iget-object v3, p0, Lae;->a:[B

    const/16 v4, 0x26

    aget-byte v3, v3, v4

    if-ltz v2, :cond_4

    if-ltz v3, :cond_4

    invoke-interface {v0, v3}, Lw;->b(I)V

    :cond_4
    invoke-direct {p0}, Lae;->J()I

    move-result v3

    invoke-direct {p0}, Lae;->K()I

    move-result v4

    invoke-direct {p0}, Lae;->M()I

    move-result v5

    invoke-direct {p0}, Lae;->N()I

    move-result v6

    const/4 v7, 0x2

    if-ne v2, v7, :cond_5

    invoke-interface {v0, v5, v6}, Lw;->c_(II)V

    :cond_5
    if-ne v2, v1, :cond_6

    invoke-interface {v0, v3, v4}, Lw;->c_(II)V

    :cond_6
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bj()V
    .locals 3

    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-byte v1, p0, Lae;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, Ld;->b:Z

    invoke-virtual {v0}, Ll;->ag()V

    iput-byte v2, p0, Lae;->a:B

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->aI()V

    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->H()V

    invoke-interface {v0}, Ln;->bH()V

    return-void
.end method

.method public final bk()V
    .locals 10

    sget-boolean v0, Lae;->g:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-byte v0, p0, Lae;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lg;->B_()V

    iget-short v0, p0, Lp;->f:S

    const/16 v2, 0x2710

    const/4 v3, 0x1

    const/16 v4, 0x9

    const v5, -0x12f3212

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_4

    :pswitch_0
    iget-object v0, p0, Lc;->a:[S

    const/16 v7, 0xb

    aget-short v8, v0, v7

    if-ne v8, v3, :cond_3

    :cond_2
    invoke-direct {p0}, Lae;->T()V

    goto/16 :goto_3

    :cond_3
    aget-short v3, v0, v7

    const/4 v8, 0x4

    const/4 v9, 0x7

    if-ne v3, v8, :cond_4

    sget-object v0, Lan;->a:Ll;

    iget-object v1, p0, Lc;->d:[I

    sget-object v3, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v0

    invoke-interface {v3, v0, v1}, Ln;->a([I[I)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lae;->s()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lc;->a:[S

    aget-short v0, v0, v9

    const/4 v1, -0x1

    if-eq v0, v1, :cond_e

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->n()Ln;

    move-result-object v1

    const/16 v3, 0x259

    invoke-interface {v1, v3, v0}, Ln;->s(II)V

    goto/16 :goto_3

    :cond_4
    aget-short v3, v0, v7

    const/4 v8, 0x3

    if-ne v3, v8, :cond_6

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_5

    if-gtz v0, :cond_5

    invoke-static {}, Lae;->S()V

    :cond_5
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    check-cast v1, Lag;

    invoke-direct {p0}, Lae;->h()Ln;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ln;->L()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v0

    invoke-interface {v3}, Ln;->i()[I

    move-result-object v8

    invoke-interface {v7, v0, v8}, Ln;->a([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v3, Lp;

    iget-short v0, v3, Lp;->f:S

    const/16 v3, 0x35

    if-ne v0, v3, :cond_e

    invoke-virtual {p0}, Lae;->bj()V

    iput-boolean v6, v1, Lag;->a:Z

    goto/16 :goto_3

    :cond_6
    aget-short v3, v0, v7

    const/4 v8, 0x5

    if-ne v3, v8, :cond_7

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-gtz v0, :cond_e

    goto/16 :goto_2

    :cond_7
    aget-short v3, v0, v7

    if-ne v3, v9, :cond_8

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_2

    if-gtz v0, :cond_2

    :goto_0
    invoke-static {}, Lae;->S()V

    goto/16 :goto_3

    :cond_8
    aget-short v3, v0, v7

    const/16 v8, 0x8

    if-ne v3, v8, :cond_9

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_e

    if-gtz v0, :cond_e

    goto :goto_1

    :cond_9
    aget-short v3, v0, v7

    if-ne v3, v1, :cond_a

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_2

    if-gtz v0, :cond_2

    :goto_1
    goto :goto_0

    :cond_a
    aget-short v1, v0, v7

    if-ne v1, v4, :cond_c

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_b

    if-gtz v0, :cond_b

    invoke-static {}, Lae;->S()V

    :cond_b
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    check-cast v1, Lv;

    invoke-direct {p0}, Lae;->h()Ln;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ln;->L()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v0}, Ll;->w()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v7, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v0

    invoke-interface {v3}, Ln;->i()[I

    move-result-object v3

    invoke-interface {v7, v0, v3}, Ln;->a([I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lae;->bj()V

    invoke-interface {v1}, Lv;->F_()V

    goto :goto_3

    :cond_c
    aget-short v0, v0, v7

    if-ne v0, v7, :cond_e

    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_e

    if-gtz v0, :cond_e

    :cond_d
    :goto_2
    invoke-virtual {p0}, Lae;->bj()V

    :cond_e
    :goto_3
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_f

    if-gt v0, v2, :cond_f

    if-lez v0, :cond_f

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->ab()I

    move-result v0

    if-eq v0, v4, :cond_f

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v4}, Ln;->O(I)V

    :cond_f
    invoke-direct {p0}, Lae;->T()V

    return-void

    :pswitch_1
    iget-object v0, p0, Lg;->i:[I

    aget v0, v0, v6

    if-eq v0, v5, :cond_12

    iget-object v1, p0, Lae;->a:[B

    const/16 v5, 0x25

    aget-byte v1, v1, v5

    if-ne v1, v3, :cond_11

    if-gt v0, v2, :cond_10

    if-lez v0, :cond_10

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1}, Ln;->ab()I

    move-result v1

    if-eq v1, v4, :cond_10

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v4}, Ln;->O(I)V

    :cond_10
    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1, v0}, Lw;->ad(I)V

    :cond_11
    if-gez v0, :cond_12

    invoke-direct {p0}, Lae;->g()V

    :cond_12
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final bl()V
    .locals 3

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x32

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lc;->a:[S

    iget-object v1, p0, Ld;->a:Lo;

    const/16 v2, 0x9

    aget-short v0, v0, v2

    const/4 v2, 0x7

    invoke-virtual {v1, v0, v2}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc;->j()I

    move-result v1

    invoke-interface {v0, v1}, Ln;->o(I)V

    :cond_0
    return-void
.end method

.method public final bm()V
    .locals 10

    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->bI()V

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0x259

    const/4 v2, -0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    iget-object v0, p0, Lc;->a:[S

    const/16 v3, 0x9

    aget-short v3, v0, v3

    const/16 v4, 0x12

    aget-short v5, v0, v4

    sget-object v6, Lan;->a:Ll;

    iget-object v7, p0, Ld;->a:Lo;

    const/16 v8, 0x32

    const/4 v9, 0x7

    invoke-virtual {v7, v5, v9, v8}, Lo;->a(III)Lp;

    move-result-object v5

    check-cast v5, Ln;

    if-eqz v5, :cond_0

    aget-short v0, v0, v4

    invoke-virtual {v7, v0, v9}, Lo;->a(II)Lp;

    move-result-object v0

    check-cast v0, Ln;

    invoke-virtual {v6, v0}, Ll;->k(Ln;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ll;->Z()V

    :goto_0
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    if-eq v3, v2, :cond_2

    invoke-interface {v0}, Ln;->n()Ln;

    move-result-object v0

    invoke-interface {v0, v1, v3}, Ln;->s(II)V

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, Lc;->a:[S

    const/16 v3, 0x8

    aget-short v0, v0, v3

    if-eq v0, v2, :cond_1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v3

    invoke-interface {v3}, Ln;->n()Ln;

    move-result-object v3

    invoke-interface {v3, v1, v0}, Ln;->s(II)V

    :cond_1
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->Z()V

    :cond_2
    :goto_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ld;->b:Z

    iget-object v1, p0, Lae;->a:[B

    const/16 v3, 0x1f

    aget-byte v1, v1, v3

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ln;

    :goto_2
    if-ge v0, v1, :cond_4

    invoke-direct {p0, v0}, Lae;->d(I)Ln;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4, v2}, Ln;->o(I)V

    check-cast v4, Lp;

    invoke-virtual {v4}, Lp;->j()I

    move-result v4

    invoke-interface {v3, v4}, Ln;->au(I)V

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    invoke-direct {p0}, Lae;->h()Ln;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lp;

    invoke-virtual {v0}, Lp;->j()I

    move-result v0

    invoke-interface {v3, v0}, Ln;->au(I)V

    :cond_5
    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->v()V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ln;I)V
    .locals 11

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    iget-object v0, p0, Lc;->a:[S

    invoke-direct {p0}, Lae;->J()I

    move-result v2

    invoke-direct {p0}, Lae;->K()I

    move-result v3

    invoke-direct {p0}, Lae;->M()I

    move-result v4

    invoke-direct {p0}, Lae;->N()I

    move-result v5

    const/16 v6, 0xb

    aget-short v7, v0, v6

    const/16 v8, 0x8

    const/16 v9, 0x20

    const/4 v10, -0x1

    if-ne v7, v8, :cond_1

    const/4 p1, 0x7

    if-eq p2, p1, :cond_0

    const/16 p1, 0x10

    if-ne p2, p1, :cond_6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v2

    aput-byte p2, p1, v9

    invoke-direct {p0}, Lae;->T()V

    if-lt v2, v3, :cond_6

    :goto_0
    invoke-virtual {p0}, Lae;->bj()V

    sget-object p1, Laj;->a:Lw;

    invoke-interface {p1, v10, v10}, Lw;->c_(II)V

    goto/16 :goto_3

    :cond_1
    aget-short p2, v0, v6

    const/16 v7, 0xa

    if-ne p2, v7, :cond_2

    sget-object p1, Lan;->a:Ll;

    invoke-virtual {p1}, Ll;->w()Z

    move-result p1

    if-eqz p1, :cond_6

    add-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v2

    aput-byte p2, p1, v9

    invoke-direct {p0}, Lae;->T()V

    if-lt v2, v3, :cond_6

    :goto_1
    invoke-virtual {p0}, Lae;->bj()V

    sget-object p1, Laj;->a:Lw;

    invoke-interface {p1, v10, v10}, Lw;->c_(II)V

    goto :goto_4

    :cond_2
    aget-short p2, v0, v6

    if-nez p2, :cond_3

    add-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v2

    aput-byte p2, p1, v9

    invoke-direct {p0}, Lae;->T()V

    if-lt v2, v3, :cond_6

    goto :goto_1

    :cond_3
    aget-short p2, v0, v6

    const/4 v7, 0x1

    if-ne p2, v7, :cond_5

    :goto_2
    if-ge v1, v5, :cond_6

    invoke-direct {p0, v1}, Lae;->d(I)Ln;

    move-result-object p2

    if-ne p2, p1, :cond_4

    add-int/lit8 v4, v4, 0x1

    iget-object p2, p0, Lae;->a:[B

    int-to-byte v0, v2

    aput-byte v0, p2, v9

    invoke-direct {p0}, Lae;->T()V

    if-lt v4, v5, :cond_4

    invoke-virtual {p0}, Lae;->bj()V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    aget-short p2, v0, v6

    const/16 v0, 0xc

    if-ne p2, v0, :cond_6

    move-object p2, p1

    check-cast p2, Ln;

    invoke-interface {p1}, Ln;->z()I

    move-result p1

    if-nez p1, :cond_6

    add-int/lit8 v2, v2, 0x1

    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v2

    aput-byte p2, p1, v9

    invoke-direct {p0}, Lae;->T()V

    if-lt v2, v3, :cond_6

    goto :goto_0

    :goto_3
    move v2, v3

    :cond_6
    :goto_4
    iget-object p1, p0, Lae;->a:[B

    int-to-byte p2, v2

    aput-byte p2, p1, v9

    iget-object p1, p0, Lae;->a:[B

    const/16 p2, 0x1e

    int-to-byte v0, v4

    aput-byte v0, p1, p2

    return-void

    :pswitch_1
    invoke-direct {p0, v1, p1}, Lae;->a(ILn;)V

    invoke-direct {p0, p1, v1}, Lae;->a(Ln;I)V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ln;)Z
    .locals 4

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x1f

    aget-byte v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-direct {p0, v2}, Lae;->d(I)Ln;

    move-result-object v3

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final e()[I
    .locals 1

    iget-object v0, p0, Lc;->d:[I

    return-object v0
.end method

.method public final e_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final h()V
    .locals 8

    invoke-super {p0}, Lc;->h()V

    iget-short v0, p0, Lp;->f:S

    const/16 v1, 0xa

    const/4 v2, 0x1

    const/16 v3, 0x1f4

    const/4 v4, 0x7

    const/16 v5, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v6

    if-nez v6, :cond_0

    iget-byte v6, v0, Lc;->j:B

    iget-byte v7, p0, Lc;->j:B

    invoke-virtual {p0, v6, v7}, Lc;->c(II)V

    :cond_0
    invoke-virtual {v0}, Ll;->w()Z

    move-result v6

    if-nez v6, :cond_6

    iget-byte v6, p0, Lc;->j:B

    iget-byte v7, v0, Lc;->j:B

    if-eq v6, v7, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v6

    if-nez v6, :cond_b

    sget v6, Lak;->d:I

    sget v7, Laj;->u:I

    sub-int/2addr v6, v7

    if-le v6, v3, :cond_b

    sget-boolean v3, Laj;->f:Z

    if-nez v3, :cond_b

    iget-object v3, p0, Lc;->d:[I

    sget-object v6, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v7

    invoke-interface {v6, v7, v3}, Ln;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v3, p0, Lc;->a:[S

    const/16 v6, 0xb

    aget-short v6, v3, v6

    const/4 v7, 0x4

    if-ne v6, v7, :cond_3

    aget-short v0, v3, v4

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->n()Ln;

    move-result-object v1

    const/16 v2, 0x259

    invoke-interface {v1, v2, v0}, Ln;->s(II)V

    :cond_2
    return-void

    :cond_3
    sget-object v3, Lan;->a:Ln;

    invoke-interface {v3}, Ln;->aF()I

    move-result v3

    if-nez v3, :cond_4

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->c()I

    move-result v3

    if-eq v3, v4, :cond_4

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->c()I

    move-result v3

    if-eq v3, v5, :cond_4

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->c()I

    move-result v3

    if-ne v3, v1, :cond_5

    :cond_4
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5, v2}, Ln;->x(II)V

    :cond_5
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1}, Ln;->aI()V

    invoke-virtual {v0, p0}, Ll;->k(Ln;)V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->y()V

    goto :goto_1

    :cond_6
    :goto_0
    return-void

    :pswitch_1
    sget-object v0, Lan;->a:Ll;

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v6

    if-nez v6, :cond_7

    iget-byte v6, v0, Lc;->j:B

    iget-byte v7, p0, Lc;->j:B

    invoke-virtual {p0, v6, v7}, Lc;->c(II)V

    :cond_7
    invoke-virtual {v0}, Ll;->w()Z

    move-result v6

    if-nez v6, :cond_b

    iget-byte v6, p0, Lc;->j:B

    iget-byte v7, v0, Lc;->j:B

    if-eq v6, v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v6

    if-nez v6, :cond_b

    sget v6, Lak;->d:I

    sget v7, Laj;->u:I

    sub-int/2addr v6, v7

    if-le v6, v3, :cond_b

    sget-boolean v3, Laj;->f:Z

    if-nez v3, :cond_b

    iget-object v3, p0, Lc;->d:[I

    sget-object v6, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->c()[I

    move-result-object v7

    invoke-interface {v6, v7, v3}, Ln;->a([I[I)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, Lan;->a:Ln;

    invoke-interface {v3}, Ln;->aF()I

    move-result v3

    if-nez v3, :cond_9

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->c()I

    move-result v3

    if-eq v3, v4, :cond_9

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->c()I

    move-result v3

    if-eq v3, v5, :cond_9

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3}, Lw;->c()I

    move-result v3

    if-ne v3, v1, :cond_a

    :cond_9
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5, v2}, Ln;->x(II)V

    :cond_a
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1}, Ln;->aI()V

    invoke-virtual {v0, p0}, Ll;->k(Ln;)V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->y()V

    :cond_b
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(I)V
    .locals 0

    return-void
.end method

.method public final j()[I
    .locals 3

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v2, 0xb

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Ln;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ln;->h()[I

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public final n()V
    .locals 2

    iget-short v0, p0, Lp;->f:S

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void
.end method

.method public final p(Ln;)V
    .locals 8

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    invoke-direct {p0}, Lae;->M()I

    move-result v0

    invoke-direct {p0}, Lae;->N()I

    move-result v2

    iget-object v3, p0, Lc;->a:[S

    const/16 v4, 0xb

    aget-short v5, v3, v4

    const/4 v6, 0x2

    const/16 v7, 0x1e

    if-eq v5, v6, :cond_0

    aget-short v3, v3, v4

    if-ne v3, v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lae;->d(I)Ln;

    move-result-object v3

    if-ne v3, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    iget-object v3, p0, Lae;->a:[B

    int-to-byte v4, v0

    aput-byte v4, v3, v7

    invoke-direct {p0}, Lae;->T()V

    if-lt v0, v2, :cond_1

    invoke-virtual {p0}, Lae;->bj()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lae;->a:[B

    int-to-byte v0, v0

    aput-byte v0, p1, v7

    return-void

    :pswitch_1
    invoke-direct {p0, v1, p1}, Lae;->a(ILn;)V

    invoke-direct {p0, p1, v1}, Lae;->a(Ln;I)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Z)V
    .locals 3

    iget-byte v0, p0, Lae;->a:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget-byte v0, p0, Lae;->a:B

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iput-byte v1, p0, Lae;->a:B

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-byte p1, p0, Lae;->a:B

    :cond_2
    :goto_0
    return-void
.end method

.method public final q(Ln;)V
    .locals 6

    iget-short v0, p0, Lp;->f:S

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    invoke-interface {p1}, Ln;->aa_()V

    iget-object v0, p0, Lc;->a:[S

    iget-object v2, p0, Lae;->a:[B

    const/16 v3, 0x1f

    aget-byte v2, v2, v3

    const/16 v3, 0xb

    aget-short v4, v0, v3

    const/4 v5, 0x5

    if-ne v4, v5, :cond_1

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-direct {p0, v1}, Lae;->d(I)Ln;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-static {}, Lae;->S()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    aget-short p1, v0, v3

    const/4 v0, 0x7

    if-ne p1, v0, :cond_3

    invoke-direct {p0}, Lae;->T()V

    const/4 p1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-direct {p0, v1}, Lae;->d(I)Ln;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Ln;

    invoke-interface {v0}, Ln;->a()Z

    move-result v0

    or-int/2addr p1, v0

    if-nez p1, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lae;->bj()V

    :cond_3
    return-void

    :pswitch_1
    invoke-direct {p0, v1, p1}, Lae;->a(ILn;)V

    invoke-direct {p0, p1, v1}, Lae;->a(Ln;I)V

    :cond_4
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()Ln;
    .locals 1

    invoke-direct {p0}, Lae;->h()Ln;

    move-result-object v0

    return-object v0
.end method

.method public final r(Ln;)V
    .locals 1

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lae;->a(ILn;)V

    invoke-direct {p0, p1, v0}, Lae;->a(Ln;I)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final s()V
    .locals 2

    invoke-super {p0}, Lc;->s()V

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-byte v0, Lc;->k:B

    iput-byte v0, p0, Lc;->l:B

    sget-byte v0, Lc;->k:B

    add-int/lit8 v0, v0, 0x1

    int-to-byte v0, v0

    sput-byte v0, Lc;->k:B

    const/16 v1, 0x8

    if-lt v0, v1, :cond_0

    const/4 v0, 0x0

    sput-byte v0, Lc;->k:B

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final s(Ln;)V
    .locals 1

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lae;->d(Ln;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lae;->bj()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x32
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ln;)V
    .locals 1

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0, p1}, Lae;->d(Ln;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lae;->S()V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lae;->a(ILn;)V

    invoke-direct {p0, p1, v0}, Lae;->a(Ln;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 1

    const/16 v0, 0xd

    invoke-virtual {p0, v0}, Lg;->C(I)V

    const/4 v0, 0x4

    new-array v0, v0, [I

    iput-object v0, p0, Lc;->d:[I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lg;->B(I)V

    invoke-super {p0}, Lc;->u()V

    return-void
.end method

.method public final u(Ln;)V
    .locals 2

    iget-short v0, p0, Lp;->f:S

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lc;->a:[S

    const/16 v1, 0xc

    aget-short v0, v0, v1

    check-cast p1, Lp;

    invoke-virtual {p1}, Lp;->j()I

    move-result p1

    if-ne v0, p1, :cond_0

    invoke-static {}, Lae;->S()V

    :cond_0
    return-void

    :pswitch_1
    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lae;->a(ILn;)V

    invoke-direct {p0, p1, v0}, Lae;->a(Ln;I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0xb

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final y(II)V
    .locals 2

    iget-object v0, p0, Lae;->a:[B

    const/16 v1, 0x24

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    iget-object p1, p0, Lae;->a:[B

    const/16 v0, 0x26

    int-to-byte p2, p2

    aput-byte p2, p1, v0

    return-void
.end method

.method public final z()V
    .locals 14

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->p(I)V

    iget-short v1, p0, Lp;->f:S

    const/16 v2, 0x10

    const/4 v3, 0x2

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/16 v8, 0xa

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_1

    :pswitch_0
    iget-object v1, p0, Lc;->a:[S

    iget v9, p0, Lg;->G:I

    iget v10, p0, Lg;->H:I

    iget v10, p0, Lg;->I:I

    iget-object v11, p0, Lc;->d:[I

    sget v12, Ls;->af:I

    shl-int/2addr v12, v8

    sub-int v12, v9, v12

    aput v12, v11, v7

    sget v12, Ls;->af:I

    shl-int/2addr v12, v8

    sub-int v12, v10, v12

    aput v12, v11, v0

    aget-short v12, v1, v5

    sget v13, Ls;->af:I

    add-int/2addr v12, v13

    shl-int/2addr v12, v8

    add-int/2addr v9, v12

    aput v9, v11, v3

    aget-short v3, v1, v4

    sget v9, Ls;->af:I

    add-int/2addr v3, v9

    shl-int/2addr v3, v8

    add-int/2addr v10, v3

    aput v10, v11, v6

    iput-boolean v0, p0, Ld;->b:Z

    aget-short v3, v1, v8

    if-ne v3, v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    invoke-virtual {p0, v7}, Lae;->p(Z)V

    invoke-virtual {p0, v6, v4}, Ld;->d(II)V

    sget v3, Lak;->u:I

    invoke-virtual {p0, v2, v0, v3}, Ld;->b(IZI)V

    const/16 v0, 0x1b

    aget-short v0, v1, v0

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->j:B

    invoke-virtual {p0, v5}, Lc;->m(I)V

    const/16 v0, 0x13

    aget-short v0, v1, v0

    invoke-virtual {p0, v0}, Lae;->Z(I)V

    goto :goto_1

    :pswitch_1
    iget-object v1, p0, Lc;->a:[S

    iget v9, p0, Lg;->G:I

    iget v10, p0, Lg;->H:I

    iget v10, p0, Lg;->I:I

    iget-object v11, p0, Lc;->d:[I

    aput v9, v11, v7

    aput v10, v11, v0

    aget-short v12, v1, v5

    shl-int/2addr v12, v8

    add-int/2addr v9, v12

    aput v9, v11, v3

    aget-short v9, v1, v4

    shl-int/lit8 v8, v9, 0xa

    add-int/2addr v10, v8

    aput v10, v11, v6

    iput-boolean v0, p0, Ld;->b:Z

    const/16 v8, 0x9

    aget-short v8, v1, v8

    if-ne v8, v0, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    const/4 v8, 0x0

    :goto_0
    invoke-virtual {p0, v8}, Lae;->p(Z)V

    invoke-virtual {p0, v6, v4}, Ld;->d(II)V

    sget v4, Lak;->u:I

    invoke-virtual {p0, v2, v0, v4}, Ld;->b(IZI)V

    const/16 v2, 0xd

    aget-short v1, v1, v2

    int-to-byte v1, v1

    iput-byte v1, p0, Lc;->j:B

    invoke-virtual {p0, v5}, Lc;->m(I)V

    aget v1, v11, v7

    aget v2, v11, v3

    add-int/2addr v1, v2

    shr-int/2addr v1, v0

    aget v2, v11, v0

    aget v3, v11, v6

    add-int/2addr v2, v3

    shr-int/lit8 v0, v2, 0x1

    invoke-virtual {p0, v1, v7, v0}, Lg;->e_(III)V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
