.class public final Lam;
.super Lc;

# interfaces
.implements Ln;


# direct methods
.method public constructor <init>(Lo;)V
    .locals 0

    invoke-direct {p0, p1}, Lc;-><init>(Lo;)V

    return-void
.end method


# virtual methods
.method public final Z_()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lo;->b(Lp;I)V

    return-void
.end method

.method public final ap(I)V
    .locals 2

    invoke-virtual {p0}, Lc;->s()V

    int-to-byte v0, p1

    iput-byte v0, p0, Lc;->i:B

    const/4 v0, 0x2

    const/4 v1, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x15

    invoke-virtual {p0, v0, p1}, Ld;->d(II)V

    sget p1, Lak;->u:I

    invoke-virtual {p0, v1, v1, p1}, Ld;->b(IZI)V

    goto :goto_0

    :pswitch_1
    const/16 p1, 0x14

    invoke-virtual {p0, v0, p1}, Ld;->d(II)V

    sget p1, Lak;->u:I

    invoke-virtual {p0, v1, v1, p1}, Ld;->b(IZI)V

    return-void

    :pswitch_2
    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Ld;->d(II)V

    const/16 p1, 0x11

    sget v0, Lak;->u:I

    invoke-virtual {p0, p1, v1, v0}, Ld;->b(IZI)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected final h()V
    .locals 1

    invoke-super {p0}, Lc;->h()V

    iget-byte v0, p0, Lc;->i:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {p0}, Ld;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lc;->b()V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x2

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void
.end method
