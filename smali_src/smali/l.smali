.class public final Ll;
.super Lb;


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:I

.field public static M:I

.field public static N:I

.field public static O:I

.field public static P:I

.field public static Q:I

.field public static R:I

.field public static S:I

.field public static T:I

.field public static U:I

.field public static V:I

.field private static W:I

.field private static Y:I

.field public static a:J

.field static a:Lai;

.field public static a:[[I

.field private static aa:I

.field private static ab:I

.field private static ac:I

.field private static ad:I

.field private static ae:I

.field private static af:I

.field private static ag:I

.field private static ah:I

.field private static ai:I

.field private static ak:I

.field static b:Lai;

.field static c:Lai;

.field public static g:Z

.field public static j:[I

.field public static k:[I

.field public static m:I

.field public static n:I

.field private static n:Z

.field public static o:I

.field private static o:Z

.field private static o:[I

.field public static p:I

.field private static p:Z

.field private static p:[I

.field public static q:I

.field public static r:I

.field private static r:Z

.field public static s:I

.field private static s:[I

.field public static t:I

.field private static t:[I

.field public static u:I

.field private static u:[I

.field public static v:I

.field private static v:Z

.field private static v:[I

.field public static w:I

.field public static x:I

.field public static y:I

.field public static z:I


# instance fields
.field private X:I

.field private Z:I

.field private aj:I

.field private al:I

.field private d:Lai;

.field private e:Lai;

.field private f:Lai;

.field private g:Lai;

.field private h:Lai;

.field public h:Z

.field private i:Lai;

.field private i:Z

.field private j:Lai;

.field private j:Z

.field private k:Lai;

.field private k:Z

.field private l:Z

.field public l:[I

.field private m:Z

.field public m:[I

.field private n:B

.field private o:B

.field private q:Z

.field private q:[I

.field private r:[I

.field private s:Z

.field private t:Z

.field private u:Z

.field private w:Z

.field private w:[I

.field private x:Z

.field private x:[I

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const/4 v0, 0x6

    new-array v1, v0, [I

    sput-object v1, Ll;->j:[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v1, 0x0

    aput v0, v2, v1

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[I

    sput-object v2, Ll;->a:[[I

    sput v1, Ll;->A:I

    sput v1, Ll;->B:I

    sput v1, Ll;->C:I

    sput v1, Ll;->D:I

    sput v1, Ll;->E:I

    sput v1, Ll;->W:I

    const/16 v2, 0x22

    filled-new-array {v2}, [I

    move-result-object v2

    sput-object v2, Ll;->p:[I

    const/4 v2, 0x3

    sput v2, Ll;->Y:I

    sput-boolean v1, Ll;->n:Z

    sput-boolean v3, Ll;->o:Z

    sput-boolean v1, Ll;->p:Z

    const/16 v2, 0x24

    new-array v2, v2, [I

    sput-object v2, Ll;->k:[I

    const/4 v2, -0x1

    sput v2, Ll;->Q:I

    sput-boolean v1, Ll;->r:Z

    const/16 v2, 0x14

    new-array v2, v2, [I

    sput-object v2, Ll;->s:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_0

    sput-object v2, Ll;->t:[I

    new-array v2, v0, [I

    fill-array-data v2, :array_1

    sput-object v2, Ll;->u:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    sput-object v0, Ll;->v:[I

    sget v0, Ls;->Z:I

    add-int/lit16 v0, v0, 0x1f4

    sput v0, Ll;->aa:I

    const-wide/16 v2, 0x0

    sput-wide v2, Ll;->a:J

    const/16 v0, 0x4b0

    sput v0, Ll;->ab:I

    sput-boolean v1, Ll;->g:Z

    sput-boolean v1, Ll;->v:Z

    const v0, 0x8080286

    sput v0, Ll;->ac:I

    const v0, 0x8080a84

    sput v0, Ll;->ad:I

    const v0, 0x8082284

    sput v0, Ll;->ae:I

    const v0, 0x4804007

    sput v0, Ll;->af:I

    const v0, 0x8000202

    sput v0, Ll;->ag:I

    sput v1, Ll;->ah:I

    sput v1, Ll;->ai:I

    sget v0, Lak;->n:I

    sput v0, Ll;->ak:I

    sput v1, Ll;->V:I

    return-void

    nop

    :array_0
    .array-data 4
        0x28
        0x2c
        0x2f
        0x32
        0x35
        0x38
    .end array-data

    :array_1
    .array-data 4
        0x29
        0x2d
        0x30
        0x33
        0x36
        0x39
    .end array-data

    :array_2
    .array-data 4
        0x2a
        0x2e
        0x31
        0x34
        0x37
        0x3a
    .end array-data
.end method

.method public constructor <init>(Lo;)V
    .locals 1

    invoke-direct {p0, p1}, Lb;-><init>(Lo;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Ll;->i:Z

    iput-boolean p1, p0, Ll;->j:Z

    iput-boolean p1, p0, Ll;->k:Z

    iput-boolean p1, p0, Ll;->l:Z

    iput p1, p0, Ll;->X:I

    iput-boolean p1, p0, Ll;->m:Z

    const/4 v0, 0x0

    iput-object v0, p0, Ll;->l:[I

    iput p1, p0, Ll;->Z:I

    const/4 v0, -0x1

    iput-byte v0, p0, Ll;->n:B

    const/4 v0, 0x1

    iput-boolean v0, p0, Ll;->s:Z

    iput-boolean v0, p0, Ll;->t:Z

    iput-boolean p1, p0, Ll;->u:Z

    iput-boolean p1, p0, Ll;->w:Z

    iput p1, p0, Ll;->aj:I

    iput p1, p0, Ll;->al:I

    iput-boolean p1, p0, Ll;->h:Z

    iput-boolean p1, p0, Ll;->y:Z

    iput-boolean p1, p0, Ll;->z:Z

    return-void
.end method

.method public static E(I)V
    .locals 1

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    sget v0, Ll;->C:I

    add-int/2addr v0, p0

    sput v0, Ll;->C:I

    sget v0, Ll;->E:I

    add-int/2addr v0, p0

    sput v0, Ll;->E:I

    sget-object p0, Lak;->a:Ln;

    invoke-interface {p0}, Ln;->p()Ln;

    move-result-object p0

    check-cast p0, Lw;

    sget v0, Ll;->C:I

    invoke-interface {p0, v0}, Lw;->af(I)V

    return-void
.end method

.method private static F(II)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->A:I

    const/4 v3, 0x1

    if-ge v1, v2, :cond_4

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    if-ne v2, p0, :cond_3

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v1

    aget v4, v2, v3

    sub-int/2addr v4, p1

    aput v4, v2, v3

    sget-object v2, Ll;->j:[I

    aget v4, v2, p0

    sub-int/2addr v4, p1

    aput v4, v2, p0

    sget-object p1, Ll;->j:[I

    aget p1, p1, p0

    if-gez p1, :cond_0

    sget-object p1, Ll;->j:[I

    aput v0, p1, p0

    :cond_0
    sget-object p0, Lak;->a:Ln;

    invoke-interface {p0}, Ln;->aC()V

    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v1

    aget p0, p0, v3

    if-gtz p0, :cond_4

    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v1

    aput v0, p0, v3

    :goto_1
    sget p0, Ll;->A:I

    sub-int/2addr p0, v3

    if-ge v1, p0, :cond_1

    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v1

    sget-object p1, Ll;->a:[[I

    add-int/lit8 v2, v1, 0x1

    aget-object p1, p1, v2

    aget p1, p1, v0

    aput p1, p0, v0

    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v1

    sget-object p1, Ll;->a:[[I

    aget-object p1, p1, v2

    aget p1, p1, v3

    aput p1, p0, v3

    move v1, v2

    goto :goto_1

    :cond_1
    sget p0, Ll;->A:I

    sub-int/2addr p0, v3

    sput p0, Ll;->A:I

    sget p0, Ll;->B:I

    sub-int/2addr p0, v3

    sput p0, Ll;->B:I

    if-gez p0, :cond_2

    sput v0, Ll;->B:I

    :cond_2
    const/4 p0, -0x1

    sput p0, Laj;->y:I

    sget-object p0, Laj;->a:Lw;

    const/16 p1, 0x1f1

    invoke-interface {p0, p1}, Lw;->a_(I)Ln;

    move-result-object p0

    check-cast p0, Lai;

    invoke-virtual {p0, v0}, Ld;->f(Z)V

    goto :goto_2

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-static {}, Ll;->aa()V

    const/4 p0, 0x0

    const/4 p1, 0x0

    :goto_3
    sget v1, Ll;->A:I

    if-ge p0, v1, :cond_6

    sget-object v1, Ll;->a:[[I

    aget-object v1, v1, p0

    aget v1, v1, v0

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, p0

    aget v2, v2, v3

    sget-object v4, Ll;->j:[I

    aget v4, v4, v1

    if-le v4, v2, :cond_5

    sget-object p1, Ll;->j:[I

    aput v2, p1, v1

    const/4 p1, 0x1

    :cond_5
    add-int/lit8 p0, p0, 0x1

    goto :goto_3

    :cond_6
    if-eqz p1, :cond_7

    sget-object p0, Lak;->a:Ln;

    invoke-interface {p0}, Ln;->aC()V

    :cond_7
    sget p0, Ll;->A:I

    if-gtz p0, :cond_8

    sget-object p0, Laj;->a:Lw;

    invoke-interface {p0}, Lw;->ah()V

    :cond_8
    return-void
.end method

.method public static J()I
    .locals 1

    const/16 v0, 0xa

    return v0
.end method

.method private S()Z
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private T()Z
    .locals 4

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    sget-object v1, Lak;->c:Ln;

    const/16 v2, 0x64

    const/4 v3, 0x0

    invoke-interface {v1, v3, v2}, Ln;->l(II)I

    move-result v1

    const/4 v2, 0x5

    if-gt v1, v2, :cond_0

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1}, Ln;->p()Ln;

    move-result-object v1

    check-cast v1, Lw;

    move-object v2, v0

    check-cast v2, Ln;

    invoke-interface {v0}, Ln;->n()I

    move-result v2

    invoke-interface {v0}, Ln;->o()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lw;->z(II)V

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method private U()Z
    .locals 2

    invoke-virtual {p0}, Ll;->i()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static V()V
    .locals 0

    return-void
.end method

.method private V()Z
    .locals 2

    invoke-direct {p0}, Ll;->W()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ll;->X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Ll;->Y()Z

    move-result v0

    if-nez v0, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x20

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

.method public static W()V
    .locals 1

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->P_()V

    return-void
.end method

.method private W()Z
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x1a

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x19

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x1b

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

.method private X()Z
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xd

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

.method public static Y()V
    .locals 4

    const/4 v0, 0x0

    sput v0, Ll;->B:I

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->A:I

    if-ge v1, v2, :cond_0

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v1

    const/4 v3, 0x1

    aput v0, v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput v0, Ll;->A:I

    sput v0, Ll;->ai:I

    return-void
.end method

.method private Y()Z
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0xf

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x11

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

.method public static a(IIZ)V
    .locals 5

    if-gtz p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p0, v0, :cond_2

    sget p0, Ll;->ai:I

    sput p1, Ll;->ai:I

    if-lez p0, :cond_1

    sub-int/2addr p1, p0

    :cond_1
    const/4 p0, 0x1

    const/4 p2, 0x0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    sget v3, Ll;->A:I

    if-ge v0, v3, :cond_4

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v0

    aget v3, v3, v1

    if-ne v3, p0, :cond_3

    sget-object v3, Ll;->a:[[I

    aget-object v3, v3, v0

    aget v4, v3, v2

    add-int/2addr v4, p1

    aput v4, v3, v2

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    sget v3, Ll;->A:I

    if-ne v0, v3, :cond_5

    sget-object v0, Ll;->a:[[I

    sget v3, Ll;->A:I

    aget-object v0, v0, v3

    aput p0, v0, v1

    sget-object v0, Ll;->a:[[I

    sget v1, Ll;->A:I

    aget-object v0, v0, v1

    aput p1, v0, v2

    sget v0, Ll;->A:I

    add-int/2addr v0, v2

    sput v0, Ll;->A:I

    :cond_5
    sget-object v0, Ll;->j:[I

    aget v1, v0, p0

    add-int/2addr v1, p1

    aput v1, v0, p0

    if-eqz p2, :cond_6

    sget-object p0, Lak;->a:Ln;

    invoke-interface {p0}, Ln;->aC()V

    :cond_6
    sget-object p0, Lan;->a:Ll;

    if-eqz p0, :cond_7

    sget-object p0, Laj;->a:Lw;

    invoke-interface {p0}, Lw;->ag()V

    invoke-static {}, Ll;->aa()V

    :cond_7
    return-void
.end method

.method private a(IZ)Z
    .locals 13

    iget-byte v0, p0, Lb;->d:B

    iget v1, p0, Ll;->aj:I

    sget v2, Ll;->ak:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ge v1, v2, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget p2, p0, Ll;->aj:I

    sget-object v0, Lak;->c:Ln;

    sget v1, Ll;->T:I

    div-int/lit8 v1, v1, 0xa

    div-int/2addr p1, v1

    invoke-interface {v0, p1}, Ln;->k(I)I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p2, p1

    iput p2, p0, Ll;->aj:I

    goto/16 :goto_8

    :cond_1
    :goto_0
    iget p2, p0, Ll;->al:I

    add-int/2addr p2, v3

    iput p2, p0, Ll;->al:I

    iget p2, p0, Ll;->al:I

    const/4 v1, 0x2

    if-le p2, v1, :cond_2

    iput v4, p0, Ll;->al:I

    sget-object p2, Lak;->a:Ln;

    const/16 v2, 0xd

    invoke-interface {p2, v2}, Ln;->N(I)V

    :cond_2
    iput v4, p0, Ll;->aj:I

    const/16 p2, 0xf

    const/4 v2, 0x4

    const/4 v5, 0x6

    const/16 v6, 0x83

    const/4 v7, 0x3

    if-lez p1, :cond_5

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_3

    goto :goto_1

    :cond_3
    move p2, v0

    :goto_1
    int-to-byte p1, p2

    iput-byte p1, p0, Lb;->d:B

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object p1

    invoke-interface {p1, v6, v3, p2}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->ce()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    iget-object v8, p0, Ll;->w:[I

    aget v8, v8, v4

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v3

    invoke-interface {v0, v8, v9}, Ln;->a(II)I

    move-result v0

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v8

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v2

    iget-object v10, p0, Ll;->w:[I

    const/4 v11, 0x5

    aget v10, v10, v11

    invoke-interface {v8, v9, v10}, Ln;->a(II)I

    move-result v8

    if-eqz v0, :cond_4

    add-int/2addr p2, v3

    rem-int/lit8 p2, p2, 0x10

    int-to-byte v0, p2

    iput-byte v0, p0, Lb;->d:B

    invoke-interface {p1, v6, v3, p2}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->ce()V

    sparse-switch p2, :sswitch_data_0

    :goto_2
    iget p1, p0, Lg;->J:I

    iget p2, p0, Lg;->K:I

    iget v0, p0, Lg;->L:I

    invoke-virtual {p0, p1, p2, v0}, Lg;->e_(III)V

    goto/16 :goto_8

    :sswitch_0
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    sget v0, Ll;->w:I

    sub-int/2addr p2, v0

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    sget v1, Ll;->w:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v7

    invoke-interface {p2, v0, v1}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v2, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :sswitch_1
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    sget v2, Ll;->w:I

    add-int/2addr v0, v2

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    iget-object v2, p0, Ll;->w:[I

    aget v2, v2, v7

    sget v5, Ll;->w:I

    add-int/2addr v2, v5

    invoke-interface {p2, v0, v2}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v1, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :sswitch_2
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    sget v0, Ll;->w:I

    add-int/2addr p2, v0

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    sget v1, Ll;->w:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v7

    invoke-interface {p2, v0, v1}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v4, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :sswitch_3
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    sget v2, Ll;->w:I

    sub-int/2addr v0, v2

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v7

    sget v2, Ll;->w:I

    sub-int/2addr v1, v2

    invoke-interface {p2, v0, v1}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v5, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :cond_4
    if-eqz v8, :cond_9

    add-int/2addr p2, v3

    rem-int/lit8 p2, p2, 0x10

    int-to-byte v0, p2

    iput-byte v0, p0, Lb;->d:B

    packed-switch p2, :pswitch_data_0

    goto :goto_3

    :pswitch_0
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ll;->v:I

    invoke-virtual {v0, v2, v1}, Lz;->c(II)V

    goto :goto_3

    :pswitch_1
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v2, Ll;->v:I

    invoke-virtual {v0, v1, v2}, Lz;->c(II)V

    goto :goto_3

    :pswitch_2
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ll;->v:I

    invoke-virtual {v0, v4, v1}, Lz;->c(II)V

    goto :goto_3

    :pswitch_3
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ll;->v:I

    invoke-virtual {v0, v5, v1}, Lz;->c(II)V

    :goto_3
    invoke-interface {p1, v6, v3, p2}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->ce()V

    goto/16 :goto_7

    :cond_5
    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object p1

    add-int/2addr v0, v3

    rem-int/lit8 v0, v0, 0x10

    int-to-byte v8, v0

    iput-byte v8, p0, Lb;->d:B

    invoke-interface {p1, v6, v3, v0}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->ce()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v8

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v1

    iget-object v10, p0, Ll;->w:[I

    aget v10, v10, v7

    invoke-interface {v8, v9, v10}, Ln;->a(II)I

    move-result v8

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v9

    iget-object v10, p0, Ll;->w:[I

    aget v10, v10, v5

    iget-object v11, p0, Ll;->w:[I

    const/4 v12, 0x7

    aget v11, v11, v12

    invoke-interface {v9, v10, v11}, Ln;->a(II)I

    move-result v9

    if-eqz v8, :cond_7

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_6

    goto :goto_4

    :cond_6
    move p2, v0

    :goto_4
    int-to-byte v0, p2

    iput-byte v0, p0, Lb;->d:B

    invoke-interface {p1, v6, v3, p2}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->ce()V

    sparse-switch p2, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    sget v0, Ll;->w:I

    sub-int/2addr p2, v0

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    sget v1, Ll;->w:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v7

    invoke-interface {p2, v0, v1}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v2, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :sswitch_5
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    sget v2, Ll;->w:I

    add-int/2addr v0, v2

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    iget-object v2, p0, Ll;->w:[I

    aget v2, v2, v7

    sget v5, Ll;->w:I

    add-int/2addr v2, v5

    invoke-interface {p2, v0, v2}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v1, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :sswitch_6
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    sget v0, Ll;->w:I

    add-int/2addr p2, v0

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    sget v1, Ll;->w:I

    add-int/2addr v0, v1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v7

    invoke-interface {p2, v0, v1}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v4, p2}, Lz;->c(II)V

    goto/16 :goto_7

    :sswitch_7
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p1

    iget-object p2, p0, Ll;->w:[I

    aget p2, p2, v4

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v3

    sget v2, Ll;->w:I

    sub-int/2addr v0, v2

    invoke-interface {p1, p2, v0}, Ln;->a(II)I

    move-result p1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object p2

    iget-object v0, p0, Ll;->w:[I

    aget v0, v0, v1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v7

    sget v2, Ll;->w:I

    sub-int/2addr v1, v2

    invoke-interface {p2, v0, v1}, Ln;->a(II)I

    move-result p2

    if-nez p1, :cond_a

    if-nez p2, :cond_a

    iget-object p1, p0, Lg;->a:[Lz;

    aget-object p1, p1, v3

    sget p2, Ll;->v:I

    invoke-virtual {p1, v5, p2}, Lz;->c(II)V

    goto :goto_7

    :cond_7
    if-eqz v9, :cond_9

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_8

    goto :goto_5

    :cond_8
    move p2, v0

    :goto_5
    int-to-byte v0, p2

    iput-byte v0, p0, Lb;->d:B

    packed-switch p2, :pswitch_data_1

    goto :goto_6

    :pswitch_4
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ll;->v:I

    invoke-virtual {v0, v2, v1}, Lz;->c(II)V

    goto :goto_6

    :pswitch_5
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v2, Ll;->v:I

    invoke-virtual {v0, v1, v2}, Lz;->c(II)V

    goto :goto_6

    :pswitch_6
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ll;->v:I

    invoke-virtual {v0, v4, v1}, Lz;->c(II)V

    goto :goto_6

    :pswitch_7
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v3

    sget v1, Ll;->v:I

    invoke-virtual {v0, v5, v1}, Lz;->c(II)V

    :goto_6
    invoke-interface {p1, v6, v3, p2}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->ce()V

    :goto_7
    const/4 v3, 0x0

    :cond_9
    move v4, v3

    :cond_a
    :goto_8
    return v4

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_7
        0x4 -> :sswitch_6
        0x8 -> :sswitch_5
        0xc -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private aA(I)V
    .locals 5

    const/16 v0, 0xb

    iput-byte v0, p0, Lb;->f:B

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lz;->a()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    int-to-byte v0, v0

    iput-byte v0, p0, Ll;->o:B

    :cond_0
    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    invoke-virtual {p0, p1}, Ll;->f(I)V

    const/4 v2, 0x1

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    const/16 v4, 0x3c

    invoke-interface {v0, v4, v2, p1, v3}, Ln;->b(IZII)V

    invoke-interface {v0}, Ln;->c()[S

    move-result-object v0

    const/4 v2, 0x4

    aget-short v0, v0, v2

    sget v2, Ls;->P:I

    add-int/2addr v0, v2

    shl-int/lit8 v0, v0, 0xa

    sget-object v2, Lak;->c:Ln;

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    invoke-interface {v2, v0, v3}, Ln;->n(II)I

    move-result v0

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v1, v2, v1

    invoke-virtual {v1, p1, v0}, Lz;->c(II)V

    return-void
.end method

.method private aB(I)V
    .locals 4

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Ln;->N(I)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    const/16 v2, 0x10

    iput-byte v2, p0, Lb;->f:B

    iget-byte v2, p0, Lb;->c:B

    const/4 v3, 0x0

    invoke-interface {v0, v3, v3, v2}, Ln;->d(IZI)V

    const/16 v0, 0x41

    iget-byte v2, p0, Lb;->c:B

    invoke-interface {v1, v0, v3, v2}, Ln;->d(IZI)V

    invoke-interface {v1}, Ln;->c()[S

    move-result-object v0

    const/4 v1, 0x4

    aget-short v0, v0, v1

    sget v1, Ls;->ag:I

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0xa

    sget-object v1, Lak;->c:Ln;

    invoke-direct {p0}, Ll;->aM()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ln;->n(II)I

    move-result v0

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v1, v1, v3

    invoke-virtual {v1, p1, v0}, Lz;->c(II)V

    return-void
.end method

.method private aC(I)V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ld;->f(Z)V

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lz;->a()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-byte v0, v0

    iput-byte v0, p0, Ll;->o:B

    :cond_0
    const/16 v0, 0x1d

    iput-byte v0, p0, Lb;->f:B

    invoke-direct {p0, p1}, Ll;->av(I)V

    invoke-virtual {p0, p1}, Ll;->f(I)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object p1

    iget-byte v0, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v1

    const/16 v2, 0x21

    const/4 v3, 0x1

    invoke-interface {p1, v2, v3, v0, v1}, Ln;->b(IZII)V

    return-void
.end method

.method private aD(I)V
    .locals 4

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, -0x1

    sget v0, Ll;->Q:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    const/4 v0, 0x0

    :goto_0
    sget-object v2, Laj;->a:[S

    array-length v2, v2

    if-ge v0, v2, :cond_2

    sget-object v2, Laj;->a:[S

    aget-short v2, v2, v0

    sget v3, Ll;->Q:I

    if-ne v2, v3, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    if-eq v2, v1, :cond_2

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Ll;->l:[I

    shl-int/lit8 v1, p1, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Ll;->l:[I

    add-int/lit8 v1, v1, 0x1

    aget v1, v2, v1

    invoke-virtual {p0, v0, v1}, Ll;->k(II)V

    iget-object v0, p0, Ll;->m:[I

    const/16 v1, 0xc

    aput p1, v0, v1

    return-void
.end method

.method private aJ()I
    .locals 2

    iget-object v0, p0, Ll;->m:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    if-ltz v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private aK()I
    .locals 3

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    iget-object v1, p0, Ll;->m:[I

    const/4 v2, 0x1

    aget v1, v1, v2

    const/16 v2, 0x28

    if-ne v0, v2, :cond_0

    const/16 v0, 0x12

    return v0

    :cond_0
    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v1

    return v0
.end method

.method private static aL()I
    .locals 2

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->b_()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method private aM()I
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->b_()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Ll;->m:I

    return v0

    :cond_1
    sget v0, Lak;->u:I

    return v0
.end method

.method private aN()I
    .locals 1

    invoke-virtual {p0}, Ll;->j()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln;->U()I

    move-result v0

    return v0

    :cond_0
    iget-short v0, p0, Lb;->a:S

    return v0
.end method

.method private aO()I
    .locals 1

    invoke-virtual {p0}, Ll;->j()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln;->V()I

    move-result v0

    return v0

    :cond_0
    iget-short v0, p0, Lb;->b:S

    return v0
.end method

.method private aP()I
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v0, v0, Lz;->a:I

    return v0
.end method

.method public static aa()V
    .locals 5

    sget-object v0, Ll;->a:[[I

    sget v1, Ll;->B:I

    aget-object v0, v0, v1

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-static {v0}, Ll;->c(I)I

    move-result v0

    sget-object v2, Laj;->a:Lw;

    sget-object v3, Ll;->a:[[I

    sget v4, Ll;->B:I

    aget-object v3, v3, v4

    aget v3, v3, v1

    invoke-interface {v2, v3}, Lw;->ai(I)V

    sget-object v2, Laj;->a:Lw;

    invoke-interface {v2, v0}, Lw;->aj(I)V

    sget-object v0, Ll;->a:[[I

    sget v2, Ll;->B:I

    aget-object v0, v0, v2

    aget v0, v0, v1

    const/16 v2, 0x2a

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x2a

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x32

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x30

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x2e

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x2c

    :goto_0
    sget-object v3, Lan;->a:Ll;

    sget-object v3, Ll;->a:Lai;

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, 0xd

    sget v2, Lak;->u:I

    invoke-virtual {v3, v0, v1, v2}, Lai;->b(IZI)V

    sget-object v1, Lan;->a:Ll;

    sget-object v1, Ll;->a:Lai;

    iput v0, v1, Lai;->n:I

    sget-object v0, Lan;->a:Ll;

    sget-object v0, Ll;->a:Lai;

    sget-object v1, Lan;->a:Ll;

    sget-object v1, Ll;->a:Lai;

    iget v1, v1, Lai;->n:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lai;->m:I

    sget-object v0, Lan;->a:Ll;

    sget-object v0, Ll;->b:Lai;

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v3, ""

    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    sget-object v3, Ll;->a:[[I

    sget v4, Ll;->B:I

    aget-object v3, v3, v4

    aget v2, v3, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lai;->a(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static ah()V
    .locals 1

    sget-boolean v0, Ll;->p:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Ll;->p:Z

    return-void
.end method

.method private av(I)V
    .locals 8

    sget v0, Lak;->o:I

    mul-int v0, v0, p1

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v2

    invoke-interface {v1}, Ln;->ak()I

    move-result v1

    invoke-direct {p0}, Ll;->U()Z

    move-result v3

    const/16 v4, 0x14

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    sget v3, Lak;->o:I

    mul-int v3, v3, v1

    sget-object v6, Lak;->c:Ln;

    invoke-interface {v6, v3, v0}, Ln;->t(II)I

    move-result v0

    sget-object v3, Lak;->c:Ln;

    sget v6, Lak;->p:I

    neg-int v6, v6

    sget v7, Lak;->p:I

    invoke-interface {v3, v0, v6, v7}, Ln;->a(III)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x15

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    invoke-interface {v2, v0, v5, v1, v3}, Ln;->b(IZII)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-direct {p0}, Ll;->aM()I

    move-result v0

    invoke-interface {v2, v4, v5, v1, v0}, Ln;->b(IZII)V

    :goto_1
    invoke-interface {v2}, Ln;->c()[S

    move-result-object v0

    const/4 v1, 0x4

    aget-short v0, v0, v1

    sget v1, Ls;->k:I

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0xa

    sget-object v1, Lak;->c:Ln;

    invoke-direct {p0}, Ll;->aM()I

    move-result v2

    invoke-interface {v1, v0, v2}, Ln;->n(II)I

    move-result v0

    iget-object v1, p0, Lg;->a:[Lz;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v1, p1, v0}, Lz;->c(II)V

    return-void
.end method

.method private aw(I)V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0}, Lz;->a()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    int-to-byte v0, v0

    iput-byte v0, p0, Ll;->o:B

    :cond_0
    const/4 v0, 0x1

    iput-byte v0, p0, Lb;->f:B

    invoke-direct {p0, p1}, Ll;->av(I)V

    return-void
.end method

.method private ax(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ld;->f(Z)V

    iget-object v1, p0, Lg;->a:[Lz;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lz;->a()I

    move-result v0

    if-eq v0, p1, :cond_0

    const/4 p1, -0x1

    if-eq v0, p1, :cond_0

    int-to-byte p1, v0

    iput-byte p1, p0, Ll;->o:B

    :cond_0
    const/16 p1, 0x9

    iput-byte p1, p0, Lb;->f:B

    return-void
.end method

.method private ay(I)V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iput p1, v0, Lz;->b:I

    return-void
.end method

.method private az(I)V
    .locals 1

    invoke-virtual {p0}, Ll;->L()I

    move-result p1

    sget v0, Ll;->x:I

    if-ge p1, v0, :cond_0

    return-void

    :cond_0
    sget v0, Ll;->T:I

    shr-int/lit8 v0, v0, 0x2

    div-int/2addr p1, v0

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ll;->c(I)V

    return-void
.end method

.method private b([I)I
    .locals 1

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    invoke-interface {v0, p1}, Ln;->a([I)I

    move-result p1

    return p1
.end method

.method private static b(III)Z
    .locals 1

    sget-object v0, Lak;->c:Ln;

    invoke-interface {v0, p0, p1}, Ln;->t(II)I

    move-result p0

    sget-object p1, Lak;->c:Ln;

    neg-int v0, p2

    invoke-interface {p1, p0, v0, p2}, Ln;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private b(IZ)Z
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lb;->d:B

    iget v2, v0, Ll;->aj:I

    sget v3, Ll;->ak:I

    neg-int v3, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-le v2, v3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget v1, v0, Ll;->aj:I

    sget-object v2, Lak;->c:Ln;

    sget v3, Ll;->T:I

    div-int/lit8 v3, v3, 0xa

    div-int v3, p1, v3

    invoke-interface {v2, v3}, Ln;->k(I)I

    move-result v2

    add-int/2addr v2, v4

    sub-int/2addr v1, v2

    iput v1, v0, Ll;->aj:I

    goto/16 :goto_7

    :cond_1
    :goto_0
    iget v2, v0, Ll;->al:I

    add-int/2addr v2, v4

    iput v2, v0, Ll;->al:I

    iget v2, v0, Ll;->al:I

    const/4 v3, 0x2

    if-le v2, v3, :cond_2

    iput v5, v0, Ll;->al:I

    sget-object v2, Lak;->a:Ln;

    const/16 v6, 0xd

    invoke-interface {v2, v6}, Ln;->N(I)V

    :cond_2
    iput v5, v0, Ll;->aj:I

    const/16 v6, 0x83

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/4 v9, 0x6

    const/4 v10, 0x4

    if-lez p1, :cond_7

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v11

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x10

    int-to-byte v12, v1

    iput-byte v12, v0, Lb;->d:B

    invoke-interface {v11, v6, v4, v1}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->ce()V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v12

    iget-object v13, v0, Ll;->w:[I

    aget v13, v13, v9

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v7

    invoke-interface {v12, v13, v14}, Ln;->a(II)I

    move-result v12

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v13

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v3

    iget-object v15, v0, Ll;->w:[I

    const/16 v16, 0x3

    aget v15, v15, v16

    invoke-interface {v13, v14, v15}, Ln;->a(II)I

    move-result v13

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v14

    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v5

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v4

    invoke-interface {v14, v15, v2}, Ln;->a(II)I

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v10

    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v8

    invoke-interface {v2, v14, v15}, Ln;->a(II)I

    if-eqz v12, :cond_4

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_3

    const/16 v2, 0xf

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    int-to-byte v1, v2

    iput-byte v1, v0, Lb;->d:B

    invoke-interface {v11, v6, v4, v2}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->ce()V

    sparse-switch v2, :sswitch_data_0

    :goto_2
    iget v1, v0, Lg;->J:I

    iget v2, v0, Lg;->K:I

    iget v3, v0, Lg;->L:I

    invoke-virtual {v0, v1, v2, v3}, Lg;->e_(III)V

    goto/16 :goto_7

    :sswitch_0
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    sget v3, Ll;->w:I

    add-int/2addr v2, v3

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v7

    invoke-interface {v1, v2, v3}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v10

    sget v6, Ll;->w:I

    add-int/2addr v3, v6

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v8

    invoke-interface {v2, v3, v6}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v5, v2}, Lz;->c(II)V

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v7

    sget v6, Ll;->w:I

    sub-int/2addr v3, v6

    invoke-interface {v1, v2, v3}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v10

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v8

    sget v7, Ll;->w:I

    sub-int/2addr v6, v7

    invoke-interface {v2, v3, v6}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v9, v2}, Lz;->c(II)V

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    sget v3, Ll;->w:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v7

    invoke-interface {v1, v2, v3}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v10

    sget v6, Ll;->w:I

    sub-int/2addr v3, v6

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v8

    invoke-interface {v2, v3, v6}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v10, v2}, Lz;->c(II)V

    goto/16 :goto_5

    :sswitch_3
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v7

    sget v7, Ll;->w:I

    add-int/2addr v6, v7

    invoke-interface {v1, v2, v6}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v10

    iget-object v7, v0, Ll;->w:[I

    aget v7, v7, v8

    sget v8, Ll;->w:I

    add-int/2addr v7, v8

    invoke-interface {v2, v6, v7}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v3, v2}, Lz;->c(II)V

    goto :goto_5

    :cond_4
    if-eqz v13, :cond_6

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_5

    const/16 v2, 0xf

    goto :goto_3

    :cond_5
    move v2, v1

    :goto_3
    int-to-byte v1, v2

    iput-byte v1, v0, Lb;->d:B

    packed-switch v2, :pswitch_data_0

    goto :goto_4

    :pswitch_0
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v3, Ll;->v:I

    invoke-virtual {v1, v5, v3}, Lz;->c(II)V

    goto :goto_4

    :pswitch_1
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v3, Ll;->v:I

    invoke-virtual {v1, v9, v3}, Lz;->c(II)V

    goto :goto_4

    :pswitch_2
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v3, Ll;->v:I

    invoke-virtual {v1, v10, v3}, Lz;->c(II)V

    goto :goto_4

    :pswitch_3
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v7, Ll;->v:I

    invoke-virtual {v1, v3, v7}, Lz;->c(II)V

    :goto_4
    invoke-interface {v11, v6, v4, v2}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->ce()V

    :goto_5
    const/4 v4, 0x0

    :cond_6
    move v5, v4

    goto/16 :goto_7

    :cond_7
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    add-int/lit8 v1, v1, -0x1

    if-gez v1, :cond_8

    const/16 v1, 0xf

    :cond_8
    int-to-byte v11, v1

    iput-byte v11, v0, Lb;->d:B

    invoke-interface {v2, v6, v4, v1}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->ce()V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v11

    iget-object v12, v0, Ll;->w:[I

    aget v12, v12, v10

    iget-object v13, v0, Ll;->w:[I

    aget v13, v13, v8

    invoke-interface {v11, v12, v13}, Ln;->a(II)I

    move-result v11

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v12

    iget-object v13, v0, Ll;->w:[I

    aget v13, v13, v5

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v4

    invoke-interface {v12, v13, v14}, Ln;->a(II)I

    move-result v12

    if-eqz v11, :cond_9

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x10

    int-to-byte v11, v1

    iput-byte v11, v0, Lb;->d:B

    invoke-interface {v2, v6, v4, v1}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->ce()V

    sparse-switch v1, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_4
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    sget v3, Ll;->w:I

    add-int/2addr v2, v3

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v7

    invoke-interface {v1, v2, v3}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v10

    sget v6, Ll;->w:I

    add-int/2addr v3, v6

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v8

    invoke-interface {v2, v3, v6}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v5, v2}, Lz;->c(II)V

    goto :goto_5

    :sswitch_5
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v7

    sget v6, Ll;->w:I

    sub-int/2addr v3, v6

    invoke-interface {v1, v2, v3}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v10

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v8

    sget v7, Ll;->w:I

    sub-int/2addr v6, v7

    invoke-interface {v2, v3, v6}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v9, v2}, Lz;->c(II)V

    goto/16 :goto_5

    :sswitch_6
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    sget v3, Ll;->w:I

    sub-int/2addr v2, v3

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v7

    invoke-interface {v1, v2, v3}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v3, v0, Ll;->w:[I

    aget v3, v3, v10

    sget v6, Ll;->w:I

    sub-int/2addr v3, v6

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v8

    invoke-interface {v2, v3, v6}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v10, v2}, Lz;->c(II)V

    goto/16 :goto_5

    :sswitch_7
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->w:[I

    aget v2, v2, v9

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v7

    sget v7, Ll;->w:I

    add-int/2addr v6, v7

    invoke-interface {v1, v2, v6}, Ln;->a(II)I

    move-result v1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    iget-object v6, v0, Ll;->w:[I

    aget v6, v6, v10

    iget-object v7, v0, Ll;->w:[I

    aget v7, v7, v8

    sget v8, Ll;->w:I

    add-int/2addr v7, v8

    invoke-interface {v2, v6, v7}, Ln;->a(II)I

    move-result v2

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v4

    sget v2, Ll;->v:I

    invoke-virtual {v1, v3, v2}, Lz;->c(II)V

    goto/16 :goto_5

    :cond_9
    if-eqz v12, :cond_6

    add-int/2addr v1, v4

    rem-int/lit8 v1, v1, 0x10

    int-to-byte v7, v1

    iput-byte v7, v0, Lb;->d:B

    packed-switch v1, :pswitch_data_1

    goto :goto_6

    :pswitch_4
    iget-object v3, v0, Lg;->a:[Lz;

    aget-object v3, v3, v4

    sget v7, Ll;->v:I

    invoke-virtual {v3, v5, v7}, Lz;->c(II)V

    goto :goto_6

    :pswitch_5
    iget-object v3, v0, Lg;->a:[Lz;

    aget-object v3, v3, v4

    sget v7, Ll;->v:I

    invoke-virtual {v3, v9, v7}, Lz;->c(II)V

    goto :goto_6

    :pswitch_6
    iget-object v3, v0, Lg;->a:[Lz;

    aget-object v3, v3, v4

    sget v7, Ll;->v:I

    invoke-virtual {v3, v10, v7}, Lz;->c(II)V

    goto :goto_6

    :pswitch_7
    iget-object v7, v0, Lg;->a:[Lz;

    aget-object v7, v7, v4

    sget v8, Ll;->v:I

    invoke-virtual {v7, v3, v8}, Lz;->c(II)V

    :goto_6
    invoke-interface {v2, v6, v4, v1}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->ce()V

    goto/16 :goto_5

    :cond_a
    :goto_7
    return v5

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3
        0x4 -> :sswitch_2
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x0 -> :sswitch_7
        0x4 -> :sswitch_6
        0x8 -> :sswitch_5
        0xc -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
.end method

.method private bM()V
    .locals 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Ll;->h()Ln;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v4, v0, Ll;->d:Lai;

    if-eqz v4, :cond_0

    iget-object v4, v0, Ll;->d:Lai;

    iget-boolean v4, v4, Ld;->c:Z

    if-nez v4, :cond_1

    iget-object v4, v0, Ll;->d:Lai;

    invoke-virtual {v4, v2}, Ld;->f(Z)V

    sget-boolean v4, Laj;->k:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Ll;->h:Lai;

    iput-boolean v2, v4, Ld;->b:Z

    iget-object v4, v0, Ll;->h:Lai;

    invoke-virtual {v4, v2}, Ld;->f(Z)V

    goto :goto_0

    :cond_0
    iget-object v4, v0, Ll;->d:Lai;

    if-eqz v4, :cond_1

    iget-object v4, v0, Ll;->d:Lai;

    iget-boolean v4, v4, Ld;->c:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, Ll;->d:Lai;

    invoke-virtual {v4, v3}, Ld;->f(Z)V

    iget-object v4, v0, Ll;->h:Lai;

    iput-boolean v3, v4, Ld;->b:Z

    iget-object v4, v0, Ll;->h:Lai;

    invoke-virtual {v4, v3}, Ld;->f(Z)V

    :cond_1
    :goto_0
    sget v4, Ll;->Y:I

    add-int/2addr v4, v2

    sput v4, Ll;->Y:I

    const/16 v5, 0x9

    const/4 v6, 0x3

    if-le v4, v5, :cond_2

    sput v6, Ll;->Y:I

    :cond_2
    iget-object v4, v0, Ll;->d:Lai;

    const/16 v7, 0x16

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eqz v4, :cond_6

    iget-object v4, v0, Ll;->d:Lai;

    invoke-virtual {v4}, Lai;->A()Z

    move-result v4

    if-eqz v4, :cond_6

    sget v4, Ll;->Y:I

    if-lt v4, v6, :cond_6

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ln;->n()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v2, v1

    check-cast v2, Ln;

    invoke-virtual {v0}, Ll;->a()Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v2, Lak;->a:Ln;

    const/16 v4, 0x12

    invoke-interface {v2, v4}, Ln;->N(I)V

    move-object v2, v1

    check-cast v2, Lp;

    invoke-virtual {v0, v2, v7}, Lg;->c(Lp;I)V

    invoke-direct {v0}, Ll;->bW()V

    const/16 v2, 0x28

    invoke-virtual {v0, v2, v3}, Ll;->k(II)V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v2

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v4

    invoke-interface {v4}, Ln;->aY()V

    invoke-interface {v2}, Ln;->aY()V

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->E()I

    move-result v2

    invoke-interface {v1}, Ln;->F()I

    move-result v4

    invoke-interface {v1}, Ln;->G()I

    move-result v5

    invoke-virtual {v0, v2, v4, v5}, Lg;->e_(III)V

    invoke-interface {v1}, Ln;->b()V

    invoke-direct {v0, v8}, Ll;->y(Ln;)V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    check-cast v2, Lan;

    invoke-virtual {v2}, Lan;->bA()V

    invoke-interface {v1}, Ln;->h()I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lb;->d:B

    invoke-direct {v0}, Ll;->bP()V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v8, v1, v9

    :goto_1
    check-cast v8, Lq;

    invoke-interface {v8}, Lq;->e()V

    sget v1, Ll;->T:I

    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v3

    neg-int v5, v1

    invoke-virtual {v4, v5, v1}, Lz;->b(II)V

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v3

    iput v3, v1, Lz;->b:I

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v3

    iput v3, v1, Lz;->c:I

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lan;->a:Ln;

    iget v2, v2, Lan;->j:I

    invoke-interface {v1, v2}, Ln;->ar(I)V

    :cond_4
    invoke-direct {v0}, Ll;->cc()V

    :cond_5
    return-void

    :cond_6
    iget-byte v1, v0, Lb;->f:B

    const/4 v4, 0x7

    const/high16 v10, 0x80000

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x6

    const/4 v14, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_e

    :sswitch_0
    invoke-direct {v0}, Ll;->ck()V

    return-void

    :sswitch_1
    invoke-direct {v0}, Ll;->ci()V

    return-void

    :sswitch_2
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_7
    :goto_2
    invoke-direct {v0}, Ll;->bO()V

    goto/16 :goto_e

    :sswitch_3
    invoke-static {}, Ll;->aL()I

    move-result v1

    if-ne v1, v14, :cond_8

    invoke-direct {v0}, Ll;->ch()V

    goto/16 :goto_e

    :cond_8
    invoke-direct {v0, v1}, Ll;->aC(I)V

    return-void

    :sswitch_4
    invoke-static {}, Ll;->aL()I

    move-result v1

    if-eq v1, v14, :cond_9

    invoke-direct {v0, v1}, Ll;->aC(I)V

    :cond_9
    return-void

    :sswitch_5
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-direct {v0}, Ll;->bU()V

    invoke-direct {v0}, Ll;->bO()V

    invoke-virtual {v0, v11}, Lc;->m(I)V

    :cond_a
    return-void

    :sswitch_6
    iget v1, v0, Lg;->G:I

    iget v1, v0, Lg;->H:I

    iget v1, v0, Lg;->I:I

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    iget-object v2, v0, Lc;->e:[I

    invoke-interface {v1, v2}, Ln;->a([I)I

    move-result v1

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_b

    goto :goto_3

    :cond_b
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_c

    goto :goto_3

    :cond_c
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_d

    goto :goto_3

    :cond_d
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_e

    goto :goto_3

    :cond_e
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_f

    goto :goto_3

    :cond_f
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_10

    goto :goto_3

    :cond_10
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_11

    goto :goto_3

    :cond_11
    and-int/2addr v1, v10

    if-eqz v1, :cond_12

    goto :goto_3

    :cond_12
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    iget-byte v2, v0, Lb;->b:B

    invoke-interface {v1, v4, v3, v2}, Ln;->d(IZI)V

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v1, 0x1b

    iput-byte v1, v0, Lb;->f:B

    :goto_3
    return-void

    :sswitch_7
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v2

    if-eqz v2, :cond_13

    sget-object v2, Lak;->a:Ln;

    const/16 v4, 0x14

    invoke-interface {v2, v4}, Ln;->N(I)V

    iget-byte v2, v0, Lb;->b:B

    invoke-interface {v1, v13, v3, v2}, Ln;->d(IZI)V

    invoke-interface {v1}, Ln;->c()[S

    move-result-object v1

    aget-short v1, v1, v12

    shl-int/lit8 v1, v1, 0xa

    invoke-virtual {v0, v13}, Lc;->m(I)V

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v3

    iget-byte v3, v0, Lb;->c:B

    invoke-virtual {v2, v3, v1}, Lz;->c(II)V

    const/16 v1, 0x1a

    iput-byte v1, v0, Lb;->f:B

    :cond_13
    return-void

    :sswitch_8
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-direct {v0}, Ll;->bO()V

    :cond_14
    return-void

    :sswitch_9
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_15

    iput-byte v4, v0, Lb;->f:B

    invoke-virtual {v0}, Lg;->y_()V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v1, v3, v3, v4}, Ln;->d(IZI)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v2, v12, v3, v1}, Ln;->d(IZI)V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->t()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->H:I

    iget v4, v0, Lg;->I:I

    invoke-interface {v1, v2, v3, v4}, Ln;->e_(III)V

    move-object v2, v1

    check-cast v2, Ln;

    iget-byte v2, v0, Lc;->j:B

    invoke-interface {v1, v2}, Ln;->l(I)V

    invoke-interface {v1}, Ln;->a_()V

    :cond_15
    return-void

    :sswitch_a
    iget-object v1, v0, Ll;->e:Lai;

    if-eqz v1, :cond_16

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1}, Lai;->A()Z

    move-result v1

    if-eqz v1, :cond_16

    iput-byte v13, v0, Lb;->f:B

    invoke-virtual {v0}, Lg;->y_()V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v1, v3, v3, v4}, Ln;->d(IZI)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v2, v6, v3, v1}, Ln;->d(IZI)V

    invoke-direct {v0}, Ll;->cb()V

    sput-boolean v3, Laj;->g:Z

    goto/16 :goto_e

    :cond_16
    iget-object v1, v0, Ll;->e:Lai;

    if-eqz v1, :cond_17

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1}, Lai;->z()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-direct {v0}, Ll;->bO()V

    :cond_17
    return-void

    :sswitch_b
    iget-object v1, v0, Ll;->e:Lai;

    if-eqz v1, :cond_18

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1}, Lai;->z()Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_2

    :cond_18
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_19

    move-object v1, v8

    goto :goto_4

    :cond_19
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v13

    :goto_4
    check-cast v1, Lq;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_1b

    iput-byte v11, v0, Lb;->f:B

    invoke-virtual {v0}, Lg;->y_()V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v1, v3, v3, v4}, Ln;->d(IZI)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v2, v3, v3, v1}, Ln;->d(IZI)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v2, v6, v3, v1}, Ln;->d(IZI)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_1a

    goto :goto_5

    :cond_1a
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v8, v1, v13

    :goto_5
    check-cast v8, Lq;

    invoke-interface {v8}, Lq;->B()V

    :cond_1b
    return-void

    :sswitch_c
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_1c

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1}, Lw;->P_()V

    :cond_1c
    return-void

    :sswitch_d
    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_1d

    iget-boolean v1, v0, Ll;->i:Z

    if-eqz v1, :cond_7

    invoke-direct {v0}, Ll;->ch()V

    goto :goto_6

    :cond_1d
    invoke-static {}, Ll;->aL()I

    move-result v1

    if-eq v1, v14, :cond_1e

    invoke-direct {v0, v1}, Ll;->av(I)V

    goto/16 :goto_e

    :cond_1e
    invoke-direct {v0}, Ll;->U()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ln;

    invoke-virtual {v0, v1}, Lb;->b(Ln;)V

    :cond_1f
    invoke-super {v0, v3}, Ld;->f(Z)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v4, v7, v2, v1}, Ln;->d(IZI)V

    invoke-virtual {v0}, Lg;->y_()V

    :goto_6
    return-void

    :sswitch_e
    iget v1, v0, Lg;->G:I

    iget v1, v0, Lg;->H:I

    iget v1, v0, Lg;->I:I

    iget-object v1, v0, Lc;->e:[I

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v5

    invoke-interface {v5, v1}, Ln;->a([I)I

    move-result v1

    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_20

    const/4 v1, 0x2

    goto :goto_7

    :cond_20
    and-int/lit8 v5, v1, 0x10

    if-eqz v5, :cond_21

    const/4 v1, 0x0

    goto :goto_7

    :cond_21
    and-int/lit8 v5, v1, 0x40

    if-eqz v5, :cond_22

    const/4 v1, 0x1

    goto :goto_7

    :cond_22
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_23

    const/4 v1, 0x3

    goto :goto_7

    :cond_23
    const/4 v1, -0x1

    :goto_7
    if-eq v1, v14, :cond_24

    invoke-direct {v0}, Ll;->bW()V

    shl-int/lit8 v2, v1, 0x1

    invoke-virtual {v0, v2}, Ll;->f(I)V

    int-to-byte v2, v1

    iput-byte v2, v0, Lb;->b:B

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v2

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v4

    invoke-interface {v4, v1}, Ln;->V(I)V

    const/16 v1, 0x19

    iput-byte v1, v0, Lb;->f:B

    invoke-interface {v2, v3, v3, v3}, Ln;->d(IZI)V

    iget-byte v1, v0, Lb;->b:B

    invoke-interface {v4, v11, v3, v1}, Ln;->d(IZI)V

    invoke-virtual {v0}, Lg;->y_()V

    invoke-direct {v0}, Ll;->bY()V

    goto/16 :goto_e

    :cond_24
    invoke-direct {v0}, Ll;->aP()I

    move-result v1

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v1}, Ln;->m(I)I

    move-result v1

    iget-object v5, v0, Lc;->e:[I

    aget v17, v5, v3

    aget v19, v5, v9

    aget v23, v5, v2

    aget v25, v5, v6

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v3}, Ln;->a(I)[I

    move-result-object v16

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v5

    if-eq v1, v13, :cond_26

    if-eq v1, v4, :cond_26

    if-ne v1, v11, :cond_25

    goto :goto_8

    :cond_25
    move-object/from16 v7, v16

    goto :goto_9

    :cond_26
    :goto_8
    sget-object v15, Lak;->c:Ln;

    sget v7, Lc;->k:I

    mul-int/lit8 v7, v7, 0x3

    sub-int v18, v23, v7

    sget v7, Lc;->k:I

    mul-int/lit8 v7, v7, 0x1

    sub-int v20, v23, v7

    invoke-interface/range {v15 .. v20}, Ln;->a([IIIII)V

    move-object/from16 v7, v16

    invoke-interface {v5, v7}, Ln;->a([I)I

    move-result v8

    if-ne v8, v10, :cond_27

    goto :goto_a

    :cond_27
    :goto_9
    if-eq v1, v9, :cond_28

    if-eq v1, v2, :cond_28

    if-ne v1, v6, :cond_29

    :cond_28
    sget-object v15, Lak;->c:Ln;

    sget v8, Lc;->k:I

    add-int v18, v25, v8

    sget v8, Lc;->k:I

    mul-int/lit8 v8, v8, 0x3

    add-int v20, v25, v8

    move-object/from16 v16, v7

    invoke-interface/range {v15 .. v20}, Ln;->a([IIIII)V

    invoke-interface {v5, v7}, Ln;->a([I)I

    move-result v8

    if-ne v8, v10, :cond_29

    const/4 v6, 0x1

    goto :goto_a

    :cond_29
    if-eqz v1, :cond_2a

    if-eq v1, v4, :cond_2a

    if-ne v1, v2, :cond_2b

    :cond_2a
    sget-object v20, Lak;->c:Ln;

    sget v4, Lc;->k:I

    add-int v22, v19, v4

    sget v4, Lc;->k:I

    mul-int/lit8 v4, v4, 0x3

    add-int v24, v19, v4

    move-object/from16 v21, v7

    invoke-interface/range {v20 .. v25}, Ln;->a([IIIII)V

    invoke-interface {v5, v7}, Ln;->a([I)I

    move-result v4

    if-ne v4, v10, :cond_2b

    const/4 v6, 0x0

    goto :goto_a

    :cond_2b
    if-eq v1, v12, :cond_2c

    if-eq v1, v11, :cond_2c

    if-ne v1, v6, :cond_2d

    :cond_2c
    sget-object v20, Lak;->c:Ln;

    sget v1, Lc;->k:I

    mul-int/lit8 v1, v1, 0x3

    sub-int v22, v17, v1

    sget v1, Lc;->k:I

    mul-int/lit8 v1, v1, 0x1

    sub-int v24, v17, v1

    move-object/from16 v21, v7

    invoke-interface/range {v20 .. v25}, Ln;->a([IIIII)V

    invoke-interface {v5, v7}, Ln;->a([I)I

    move-result v1

    if-ne v1, v10, :cond_2d

    const/4 v6, 0x2

    goto :goto_a

    :cond_2d
    const/4 v6, -0x1

    :goto_a
    if-eq v6, v14, :cond_2e

    invoke-direct {v0}, Ll;->bW()V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ln;

    invoke-interface {v1}, Ln;->bA()V

    invoke-direct {v0}, Ll;->bY()V

    iput-boolean v2, v0, Ll;->h:Z

    int-to-byte v1, v6

    iput-byte v1, v0, Lb;->b:B

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    invoke-interface {v2, v6}, Ln;->V(I)V

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v1, v3, v3, v4}, Ln;->d(IZI)V

    const/16 v1, 0x3d

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v2, v1, v3, v4}, Ln;->d(IZI)V

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v1, 0xc

    :goto_b
    iput-byte v1, v0, Lb;->f:B

    goto/16 :goto_e

    :cond_2e
    invoke-direct {v0}, Ll;->bU()V

    invoke-static {}, Ll;->aL()I

    move-result v1

    if-ne v1, v14, :cond_2f

    goto/16 :goto_2

    :cond_2f
    invoke-direct {v0, v1}, Ll;->aw(I)V

    return-void

    :sswitch_f
    iget-object v1, v0, Ll;->e:Lai;

    if-eqz v1, :cond_32

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1}, Lai;->z()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-boolean v1, v0, Ll;->m:Z

    if-nez v1, :cond_32

    iget-object v1, v0, Lg;->i:[I

    const/16 v4, 0xb

    aget v1, v1, v4

    const/16 v6, -0x64

    if-ge v1, v6, :cond_30

    sget v1, Ll;->aa:I

    iget-object v6, v0, Lg;->i:[I

    aput v1, v6, v4

    :cond_30
    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v4

    if-gez v1, :cond_32

    const v4, -0x12f3212

    if-eq v1, v4, :cond_32

    iput-byte v12, v0, Lb;->f:B

    invoke-virtual {v0}, Lg;->y_()V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v4

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v1, v3, v2, v5}, Ln;->d(IZI)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v4, v9, v2, v1}, Ln;->d(IZI)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_31

    goto :goto_c

    :cond_31
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v8, v1, v13

    :goto_c
    check-cast v8, Lq;

    invoke-direct {v0}, Ll;->bY()V

    invoke-interface {v8}, Lq;->l()V

    goto/16 :goto_e

    :cond_32
    invoke-static {}, Ll;->aL()I

    move-result v1

    if-eq v1, v14, :cond_33

    invoke-direct {v0, v1}, Ll;->aw(I)V

    goto/16 :goto_e

    :cond_33
    iget-object v1, v0, Ll;->e:Lai;

    if-eqz v1, :cond_37

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1}, Lai;->A()Z

    move-result v1

    if-eqz v1, :cond_37

    iget-boolean v1, v0, Ll;->m:Z

    if-nez v1, :cond_37

    sput-boolean v3, Laj;->g:Z

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v4

    iput-boolean v2, v0, Ll;->m:Z

    iget-byte v2, v0, Lb;->c:B

    invoke-interface {v1, v3, v3, v2}, Ln;->d(IZI)V

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v5

    if-lez v1, :cond_34

    sget-object v1, Ll;->p:[I

    iget v2, v0, Ll;->X:I

    add-int/lit8 v5, v2, 0x1

    iput v5, v0, Ll;->X:I

    aget v1, v1, v2

    iget v2, v0, Ll;->X:I

    sget-object v5, Ll;->p:[I

    array-length v5, v5

    if-lt v2, v5, :cond_36

    iput v3, v0, Ll;->X:I

    goto :goto_d

    :cond_34
    iput v3, v0, Ll;->X:I

    sget-object v1, Ll;->p:[I

    iget v2, v0, Ll;->X:I

    add-int/lit8 v6, v2, 0x1

    iput v6, v0, Ll;->X:I

    aget v1, v1, v2

    iget v2, v0, Ll;->X:I

    sget-object v6, Ll;->p:[I

    array-length v6, v6

    if-lt v2, v6, :cond_35

    iput v3, v0, Ll;->X:I

    :cond_35
    const/16 v2, 0x3e8

    iget-object v6, v0, Lg;->i:[I

    aput v2, v6, v5

    :cond_36
    :goto_d
    iget-byte v2, v0, Lb;->c:B

    invoke-direct {v0}, Ll;->aM()I

    move-result v5

    invoke-interface {v4, v1, v3, v2, v5}, Ln;->b(IZII)V

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v1, 0x22

    goto/16 :goto_b

    :cond_37
    invoke-direct {v0}, Ll;->bU()V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    invoke-interface {v1}, Ln;->ak()I

    move-result v1

    invoke-interface {v3, v7, v2, v1}, Ln;->d(IZI)V

    :cond_38
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x1 -> :sswitch_e
        0x2 -> :sswitch_d
        0x3 -> :sswitch_c
        0x4 -> :sswitch_b
        0x5 -> :sswitch_a
        0x6 -> :sswitch_9
        0x7 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x1b -> :sswitch_5
        0x1c -> :sswitch_4
        0x1d -> :sswitch_3
        0x22 -> :sswitch_2
        0x24 -> :sswitch_1
        0x25 -> :sswitch_1
        0x26 -> :sswitch_0
        0x27 -> :sswitch_0
    .end sparse-switch
.end method

.method private bN()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->e()V

    return-void
.end method

.method private bO()V
    .locals 6

    invoke-virtual {p0}, Lg;->y_()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll;->y:Z

    iput-boolean v0, p0, Ll;->h:Z

    iput-boolean v0, p0, Ll;->m:Z

    iput-boolean v0, p0, Ll;->i:Z

    invoke-direct {p0}, Ll;->aK()I

    move-result v1

    iget-object v2, p0, Ll;->m:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    iget-object v3, p0, Ll;->r:[I

    aget v1, v3, v1

    if-gtz v1, :cond_0

    if-lez v2, :cond_0

    invoke-direct {p0}, Ll;->bT()V

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {p0, v1}, Lc;->m(I)V

    invoke-virtual {p0}, Ll;->i()Ln;

    move-result-object v1

    invoke-direct {p0}, Ll;->U()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-virtual {p0, v1}, Lb;->b(Ln;)V

    :cond_1
    invoke-super {p0, v0}, Ld;->f(Z)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->aj()I

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_2

    iget-object v2, p0, Ll;->m:[I

    aget v2, v2, v0

    sget-object v4, Ll;->t:[I

    aget v2, v4, v2

    iget-byte v4, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v5

    invoke-interface {v1, v2, v3, v4, v5}, Ln;->b(IZII)V

    :cond_2
    invoke-interface {v1}, Ln;->ba()V

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    iget-byte v2, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v4

    const/16 v5, 0x16

    invoke-interface {v1, v5, v3, v2, v4}, Ln;->b(IZII)V

    invoke-interface {v1}, Ln;->ba()V

    invoke-virtual {p0}, Lg;->y_()V

    iput-byte v0, p0, Lb;->f:B

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll;->z(Ln;)V

    invoke-direct {p0}, Ll;->cb()V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lg;->c(I)Lp;

    move-result-object v0

    check-cast v0, Lq;

    const/16 v1, 0xb

    invoke-virtual {p0, v1}, Lg;->c(I)Lp;

    move-result-object v1

    check-cast v1, Lq;

    invoke-interface {v0}, Lq;->e()V

    invoke-interface {v1}, Lq;->e()V

    return-void
.end method

.method private bP()V
    .locals 4

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ld;->f(Z)V

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    iget-byte v1, p0, Lb;->d:B

    const/16 v2, 0x82

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3, v1}, Ln;->d(IZI)V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v0, 0x8

    iput-byte v0, p0, Lb;->f:B

    return-void
.end method

.method private bQ()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Ld;->a:Lo;

    const/16 v2, 0xb

    invoke-virtual {v1, v2}, Lo;->a(I)Lp;

    move-result-object v1

    const v3, 0x7fffffff

    :goto_0
    if-eqz v1, :cond_1

    move-object v4, v1

    check-cast v4, Ln;

    invoke-interface {v4, v3}, Ln;->d(I)I

    move-result v3

    iget-object v4, v1, Lp;->b:[Lp;

    if-nez v4, :cond_0

    iget-object v1, v1, Lp;->b:Lp;

    goto :goto_0

    :cond_0
    iget-object v4, v1, Lp;->b:[Lp;

    iget-object v1, v1, Lp;->n:[I

    aget v1, v1, v2

    shl-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, 0x1

    aget-object v1, v4, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ll;->h()Ln;

    move-result-object v1

    iget-object v2, v0, Ll;->d:Lai;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-object v2, v0, Ll;->d:Lai;

    invoke-virtual {v2}, Lai;->A()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {v0}, Ll;->x()Ln;

    move-result-object v2

    if-nez v2, :cond_2

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ln;->n()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-direct {v0, v1}, Ll;->y(Ln;)V

    move-object v2, v1

    check-cast v2, Ln;

    invoke-virtual {v0, v1}, Lb;->b(Ln;)V

    goto :goto_1

    :cond_2
    invoke-direct {v0, v3}, Ll;->y(Ln;)V

    :cond_3
    :goto_1
    invoke-direct {v0}, Ll;->x()Ln;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v1, v0, Ll;->m:[I

    const/16 v2, 0x8

    aget v1, v1, v2

    iget-object v4, v0, Ll;->m:[I

    const/4 v5, 0x2

    aget v4, v4, v5

    iget-object v5, v0, Ld;->a:Lo;

    const/4 v6, 0x4

    invoke-virtual {v5, v6}, Lo;->a(I)Lp;

    move-result-object v5

    sget-object v7, Lak;->c:Ln;

    iget-byte v8, v0, Lb;->c:B

    invoke-interface {v7, v8}, Ln;->o(I)I

    move-result v7

    invoke-direct {v0}, Ll;->aP()I

    move-result v8

    move v9, v1

    move-object v11, v3

    move-object v12, v11

    move-object v10, v5

    move v5, v9

    :goto_2
    if-eqz v10, :cond_b

    move-object v13, v10

    check-cast v13, Ln;

    move-object v14, v13

    check-cast v14, Ln;

    invoke-interface {v13}, Ln;->a()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ln;->c()Ln;

    move-result-object v14

    if-eqz v14, :cond_8

    invoke-interface {v13}, Ln;->E()I

    move-result v14

    iget v15, v0, Lg;->G:I

    sub-int/2addr v14, v15

    invoke-interface {v13}, Ln;->G()I

    move-result v15

    const/16 v16, 0x8

    iget v2, v0, Lg;->I:I

    sub-int/2addr v15, v2

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v14, v15}, Ln;->q(II)I

    move-result v2

    sget-boolean v17, Ll;->p:Z

    if-eqz v17, :cond_5

    if-ge v2, v5, :cond_4

    move v5, v2

    move-object v12, v13

    :cond_4
    :goto_3
    const/16 v17, 0x4

    goto :goto_4

    :cond_5
    if-lt v2, v1, :cond_6

    if-ge v2, v9, :cond_4

    :cond_6
    const/16 v17, 0x4

    sget-object v6, Lak;->c:Ln;

    invoke-interface {v6, v14, v15}, Ln;->m(II)I

    move-result v6

    if-ge v2, v1, :cond_7

    invoke-static {v6, v7, v4}, Ll;->b(III)Z

    move-result v14

    if-eqz v14, :cond_7

    move v1, v2

    move-object v12, v13

    :cond_7
    if-ge v2, v9, :cond_9

    invoke-static {v6, v8, v4}, Ll;->b(III)Z

    move-result v6

    if-eqz v6, :cond_9

    move v9, v2

    move-object v11, v13

    goto :goto_4

    :cond_8
    const/16 v16, 0x8

    goto :goto_3

    :cond_9
    :goto_4
    iget-object v2, v10, Lp;->b:[Lp;

    if-nez v2, :cond_a

    iget-object v2, v10, Lp;->b:Lp;

    goto :goto_5

    :cond_a
    iget-object v2, v10, Lp;->b:[Lp;

    iget-object v6, v10, Lp;->n:[I

    aget v6, v6, v17

    shl-int/lit8 v6, v6, 0x1

    add-int/lit8 v6, v6, 0x1

    aget-object v2, v2, v6

    :goto_5
    move-object v10, v2

    const/16 v2, 0x8

    const/4 v6, 0x4

    goto :goto_2

    :cond_b
    const/16 v16, 0x8

    sget-boolean v1, Ll;->p:Z

    if-eqz v1, :cond_c

    goto :goto_6

    :cond_c
    if-eqz v11, :cond_d

    goto :goto_7

    :cond_d
    if-eqz v12, :cond_e

    :goto_6
    move-object v11, v12

    goto :goto_7

    :cond_e
    move-object v11, v3

    :goto_7
    invoke-virtual {v0, v11}, Ll;->i(Ln;)V

    invoke-direct {v0}, Ll;->U()Z

    move-result v1

    if-eqz v1, :cond_10

    move-object v1, v11

    check-cast v1, Ln;

    invoke-static {v11, v0}, Lc;->a(Ln;Ln;)I

    move-result v1

    iget-object v2, v0, Ll;->m:[I

    aget v2, v2, v16

    const/4 v4, 0x0

    if-ge v1, v2, :cond_f

    iget-byte v1, v0, Lc;->j:B

    packed-switch v1, :pswitch_data_0

    goto :goto_8

    :pswitch_0
    const v4, 0x8000200

    goto :goto_8

    :pswitch_1
    const v4, 0x8002000

    goto :goto_8

    :pswitch_2
    const v4, 0x8000800

    goto :goto_8

    :pswitch_3
    const v4, 0x8000002

    :goto_8
    invoke-virtual {v0, v11, v4}, Lb;->a(Ln;I)Z

    move-result v4

    :cond_f
    if-nez v4, :cond_11

    :cond_10
    invoke-virtual {v0, v3}, Ll;->i(Ln;)V

    :cond_11
    return-void

    :cond_12
    invoke-virtual {v0, v1}, Ll;->i(Ln;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private bR()V
    .locals 3

    sget-object v0, Lak;->c:Ln;

    sget v1, Ll;->q:I

    iget-object v2, p0, Ld;->a:Lo;

    invoke-virtual {v2}, Lo;->p()I

    move-result v2

    invoke-interface {v0, v1, v2}, Ln;->p(II)I

    move-result v0

    iget-boolean v1, p0, Ll;->q:Z

    iget v2, p0, Ll;->Z:I

    if-eqz v1, :cond_0

    add-int/2addr v2, v0

    iput v2, p0, Ll;->Z:I

    iget v0, p0, Ll;->Z:I

    sget v1, Ll;->p:I

    if-le v0, v1, :cond_1

    iget-boolean v0, p0, Ll;->q:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ll;->q:Z

    return-void

    :cond_0
    sub-int/2addr v2, v0

    iput v2, p0, Ll;->Z:I

    iget v0, p0, Ll;->Z:I

    sget v1, Ll;->p:I

    neg-int v1, v1

    if-ge v0, v1, :cond_1

    iget-boolean v0, p0, Ll;->q:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Ll;->q:Z

    :cond_1
    return-void
.end method

.method private bS()V
    .locals 3

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x7

    aget v0, v0, v1

    if-gtz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Ll;->aK()I

    move-result v0

    iget-object v1, p0, Ll;->r:[I

    aget v2, v1, v0

    add-int/lit8 v2, v2, -0x1

    aput v2, v1, v0

    iget-object v1, p0, Ll;->r:[I

    aget v1, v1, v0

    if-gtz v1, :cond_1

    invoke-direct {p0}, Ll;->bT()V

    :cond_1
    sget-object v1, Laj;->a:Lw;

    iget-object v2, p0, Ll;->r:[I

    aget v0, v2, v0

    invoke-interface {v1, v0}, Lw;->ag(I)V

    return-void
.end method

.method private bT()V
    .locals 7

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x5

    if-ne v0, v2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->c_()Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-object v2, p0, Ll;->m:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    iget-boolean v3, p0, Ll;->s:Z

    if-nez v3, :cond_3

    sget-object v3, Lak;->a:Ln;

    const/16 v4, 0x1b

    invoke-interface {v3, v4}, Ln;->N(I)V

    goto :goto_1

    :cond_3
    iput-boolean v1, p0, Ll;->s:Z

    :goto_1
    iget-object v3, p0, Ll;->m:[I

    aget v1, v3, v1

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v3

    invoke-direct {p0}, Ll;->S()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_4

    sget-object v4, Ll;->u:[I

    aget v1, v4, v1

    goto :goto_2

    :cond_4
    sget-object v4, Ll;->t:[I

    aget v1, v4, v1

    :goto_2
    iget-byte v4, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v6

    invoke-interface {v3, v1, v5, v4, v6}, Ln;->b(IZII)V

    invoke-interface {v0, v2}, Lq;->b(I)V

    return-void
.end method

.method private bU()V
    .locals 40

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll;->j:Z

    sget v2, Ll;->A:I

    if-lez v2, :cond_0

    sget-object v2, Laj;->a:Lw;

    invoke-interface {v2}, Lw;->ag()V

    :cond_0
    iget-object v2, v0, Lg;->a:[Lp;

    const/4 v4, 0x5

    if-nez v2, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lg;->a:[Lp;

    aget-object v2, v2, v4

    :goto_0
    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->c_()Z

    move-result v5

    if-eqz v5, :cond_2

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->o()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {v0}, Ll;->bX()V

    :cond_2
    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v2

    invoke-interface {v2}, Ln;->c()[S

    move-result-object v5

    sget-object v6, Lb;->a:[[S

    const/16 v7, 0x1f

    aget-object v6, v6, v7

    const/4 v8, 0x0

    if-ne v5, v6, :cond_3

    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    :goto_1
    const/4 v6, 0x3

    const v9, -0x12f3212

    const/4 v10, 0x6

    const/4 v11, 0x2

    if-eqz v5, :cond_8

    move-object v12, v2

    check-cast v12, Ln;

    invoke-interface {v2}, Ln;->q()I

    move-result v12

    iget-byte v13, v0, Ll;->n:B

    if-eq v13, v12, :cond_7

    int-to-byte v12, v12

    iput-byte v12, v0, Ll;->n:B

    sget-object v12, Ll;->a:[[I

    sget v13, Ll;->B:I

    aget-object v12, v12, v13

    aget v12, v12, v8

    packed-switch v12, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_4

    :pswitch_1
    sget-object v12, Ll;->a:[[I

    sget v13, Ll;->B:I

    aget-object v12, v12, v13

    aget v12, v12, v8

    sget-object v13, Ll;->s:[I

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ln;

    invoke-interface {v14, v8, v13}, Ln;->a(I[I)V

    aget v13, v13, v8

    if-eq v13, v9, :cond_7

    sget-object v13, Lak;->a:Ln;

    const/16 v14, 0x20

    invoke-interface {v13, v14}, Ln;->N(I)V

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln;

    invoke-interface {v13}, Ln;->t()Ln;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln;

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v14

    sget-object v15, Lak;->c:Ln;

    invoke-interface {v15, v8}, Ln;->a(I)[I

    move-result-object v15

    move-object/from16 v16, v14

    check-cast v16, Ln;

    invoke-interface {v14, v11, v15}, Ln;->a(I[I)V

    aget v14, v15, v8

    aget v15, v15, v1

    iget v3, v0, Lg;->G:I

    add-int/2addr v3, v14

    iget v14, v0, Lg;->I:I

    add-int/2addr v14, v15

    iget-byte v15, v0, Lb;->c:B

    move-object/from16 v17, v13

    check-cast v17, Ln;

    iget-byte v9, v0, Lc;->j:B

    invoke-interface {v13, v9}, Ln;->l(I)V

    if-lez v15, :cond_4

    if-gt v15, v6, :cond_4

    sget v9, Ll;->t:I

    invoke-interface {v13, v3, v9, v14}, Ln;->e_(III)V

    invoke-interface {v13, v10}, Ln;->m(I)V

    goto :goto_2

    :cond_4
    sget v9, Ll;->t:I

    invoke-interface {v13, v3, v9, v14}, Ln;->e_(III)V

    invoke-interface {v13, v4}, Ln;->m(I)V

    :goto_2
    sget-object v3, Lak;->c:Ln;

    iget-byte v9, v0, Lb;->c:B

    invoke-interface {v3, v9}, Ln;->o(I)I

    move-result v3

    iget-byte v9, v0, Lc;->j:B

    invoke-interface {v13, v3, v12}, Ln;->h(II)V

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v3

    invoke-interface {v3}, Ln;->ax()I

    move-result v3

    const/16 v9, 0x8

    if-ne v3, v9, :cond_5

    sget v3, Ll;->ai:I

    sub-int/2addr v3, v1

    sput v3, Ll;->ai:I

    if-gez v3, :cond_5

    sput v8, Ll;->ai:I

    :cond_5
    sget-object v3, Ll;->a:[[I

    sget v9, Ll;->B:I

    aget-object v3, v3, v9

    aget v3, v3, v8

    invoke-static {v3, v1}, Ll;->F(II)V

    iget-object v3, v0, Lg;->a:[Lp;

    if-nez v3, :cond_6

    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    iget-object v3, v0, Lg;->a:[Lp;

    aget-object v3, v3, v11

    :goto_3
    check-cast v3, Lq;

    invoke-interface {v3, v8, v11}, Lq;->a_(II)V

    :cond_7
    :goto_4
    invoke-interface {v2}, Ln;->o()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {v0}, Ll;->bV()V

    :cond_8
    if-nez v5, :cond_a

    sget-object v2, Ll;->a:Lai;

    invoke-virtual {v2}, Lai;->A()Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v2, Ll;->a:[[I

    sget v3, Ll;->B:I

    aget-object v2, v2, v3

    aget v2, v2, v8

    invoke-static {v2}, Ll;->c(I)I

    move-result v2

    if-lez v2, :cond_9

    sget-object v2, Ll;->a:[[I

    sget v3, Ll;->B:I

    aget-object v2, v2, v3

    aget v2, v2, v8

    packed-switch v2, :pswitch_data_1

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v2

    iget-byte v3, v0, Lb;->c:B

    invoke-direct {v0}, Ll;->aM()I

    move-result v5

    invoke-interface {v2, v7, v8, v3, v5}, Ln;->b(IZII)V

    goto :goto_5

    :pswitch_2
    iget-short v2, v0, Lb;->a:S

    iget-short v3, v0, Lb;->b:S

    if-ge v2, v3, :cond_9

    sget-object v2, Lak;->a:Ln;

    const/16 v3, 0x2c

    invoke-interface {v2, v3}, Ln;->N(I)V

    const/16 v2, 0x64

    invoke-virtual {v0, v2}, Ll;->G(I)V

    sget-object v2, Ll;->a:[[I

    sget v3, Ll;->B:I

    aget-object v2, v2, v3

    aget v2, v2, v8

    invoke-static {v2, v1}, Ll;->F(II)V

    :cond_9
    :goto_5
    const/4 v5, 0x1

    :cond_a
    if-eqz v5, :cond_b

    return-void

    :cond_b
    const/16 v2, 0x10

    invoke-static {v2}, Lak;->e(I)Z

    sget-object v18, Lak;->b:Ln;

    const/16 v22, 0x1

    iget-object v2, v0, Ll;->q:[I

    const/16 v19, 0x1

    const/16 v20, 0x2

    const/16 v21, 0x0

    move-object/from16 v23, v2

    invoke-interface/range {v18 .. v23}, Ln;->d(IIII[I)V

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    const/4 v5, 0x0

    :goto_6
    iget-object v7, v0, Ll;->q:[I

    array-length v7, v7

    shr-int/2addr v7, v1

    if-ge v5, v7, :cond_c

    iget-object v7, v0, Ll;->q:[I

    shl-int/lit8 v9, v5, 0x1

    iget-object v12, v0, Ll;->q:[I

    aget v12, v12, v9

    add-int/2addr v12, v2

    aput v12, v7, v9

    iget-object v7, v0, Ll;->q:[I

    add-int/2addr v9, v1

    iget-object v12, v0, Ll;->q:[I

    aget v12, v12, v9

    add-int/2addr v12, v3

    aput v12, v7, v9

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_c
    invoke-direct {v0}, Ll;->bQ()V

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-direct {v0}, Ll;->S()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-direct {v0}, Ll;->aP()I

    move-result v2

    invoke-virtual {v0, v2}, Lb;->g(I)V

    goto :goto_7

    :cond_d
    move-object v3, v2

    check-cast v3, Ln;

    invoke-virtual {v0, v2}, Lb;->b(Ln;)V

    :cond_e
    :goto_7
    invoke-direct {v0}, Ll;->U()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v2

    invoke-direct {v0}, Ll;->w()Ln;

    invoke-direct {v0}, Ll;->aK()I

    move-result v3

    iget-object v5, v0, Ll;->m:[I

    const/4 v7, 0x7

    aget v5, v5, v7

    if-lez v5, :cond_f

    iget-object v5, v0, Ll;->r:[I

    aget v3, v5, v3

    if-gtz v3, :cond_f

    invoke-direct {v0}, Ll;->bT()V

    goto :goto_8

    :cond_f
    sget-boolean v3, Ll;->o:Z

    if-eqz v3, :cond_10

    const/4 v3, 0x1

    goto :goto_9

    :cond_10
    :goto_8
    const/4 v3, 0x0

    :goto_9
    if-eqz v3, :cond_22

    iget-boolean v3, v0, Ll;->m:Z

    if-nez v3, :cond_22

    iget-object v3, v0, Ll;->m:[I

    aget v3, v3, v8

    if-nez v3, :cond_12

    iget-boolean v3, v0, Ll;->u:Z

    if-eqz v3, :cond_11

    const/16 v3, 0x2a

    goto :goto_a

    :cond_11
    const/16 v3, 0x2b

    goto :goto_a

    :cond_12
    sget-object v5, Ll;->v:[I

    aget v3, v5, v3

    :goto_a
    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v5

    invoke-interface {v5}, Ln;->aj()I

    move-result v7

    if-eq v7, v3, :cond_13

    const/4 v7, -0x1

    iput-byte v7, v0, Ll;->n:B

    :cond_13
    move-object v7, v5

    check-cast v7, Ln;

    invoke-interface {v5}, Ln;->o()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-interface {v5}, Ln;->aj()I

    move-result v7

    if-eq v7, v3, :cond_15

    :cond_14
    iget-byte v7, v0, Lb;->c:B

    invoke-interface {v5, v8, v8, v7}, Ln;->d(IZI)V

    iget-byte v7, v0, Lb;->c:B

    invoke-direct {v0}, Ll;->aM()I

    move-result v9

    invoke-interface {v5, v3, v8, v7, v9}, Ln;->b(IZII)V

    invoke-interface {v5}, Ln;->t()I

    move-result v3

    iget-object v7, v0, Ll;->m:[I

    aget v7, v7, v10

    sget-object v9, Lak;->c:Ln;

    invoke-interface {v9, v3, v7}, Ln;->n(II)I

    move-result v3

    invoke-interface {v5, v3}, Ln;->v(I)V

    :cond_15
    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->q()I

    move-result v3

    iget-byte v5, v0, Ll;->n:B

    if-eq v5, v3, :cond_26

    int-to-byte v3, v3

    iput-byte v3, v0, Ll;->n:B

    sget-object v3, Ll;->s:[I

    invoke-interface {v2, v8, v3}, Ln;->a(I[I)V

    aget v2, v3, v8

    const v5, -0x12f3212

    if-eq v2, v5, :cond_24

    iget-object v2, v0, Ll;->m:[I

    aget v2, v2, v8

    const/4 v5, 0x4

    const/16 v7, 0xb

    const/16 v9, 0x9

    const/16 v12, 0xa

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_10

    :sswitch_0
    iget-object v2, v0, Ll;->m:[I

    aget v19, v2, v8

    iget-object v2, v0, Ll;->m:[I

    aget v20, v2, v1

    iget-object v2, v0, Ll;->m:[I

    aget v26, v2, v9

    iget-object v2, v0, Ll;->m:[I

    aget v25, v2, v12

    iget-object v2, v0, Ll;->m:[I

    aget v23, v2, v7

    iget-object v2, v0, Ld;->a:Lo;

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->t()Ln;

    move-result-object v2

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v7

    sget-object v9, Lak;->c:Ln;

    invoke-interface {v9, v8}, Ln;->a(I)[I

    move-result-object v9

    move-object v12, v7

    check-cast v12, Ln;

    invoke-interface {v7, v11, v9}, Ln;->a(I[I)V

    aget v7, v9, v8

    aget v9, v9, v1

    aget v12, v3, v8

    iget v13, v0, Lg;->G:I

    add-int/2addr v12, v13

    add-int/2addr v12, v7

    aget v3, v3, v1

    iget v7, v0, Lg;->I:I

    add-int/2addr v3, v7

    add-int/2addr v3, v9

    move-object v7, v2

    check-cast v7, Ln;

    sget v7, Ll;->t:I

    sget v9, Ll;->t:I

    add-int/2addr v3, v9

    invoke-interface {v2, v12, v7, v3}, Ln;->e_(III)V

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ln;

    invoke-direct {v0}, Ll;->bR()V

    if-eqz v3, :cond_16

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v3}, Ln;->E()I

    move-result v9

    invoke-interface {v2}, Ln;->E()I

    move-result v12

    sub-int/2addr v9, v12

    invoke-interface {v3}, Ln;->G()I

    move-result v3

    invoke-interface {v2}, Ln;->G()I

    move-result v12

    sub-int/2addr v3, v12

    invoke-interface {v7, v9, v3}, Ln;->m(II)I

    move-result v18

    iget-object v3, v0, Ll;->m:[I

    aget v22, v3, v5

    iget-object v3, v0, Ll;->m:[I

    aget v24, v3, v4

    const/16 v21, 0x0

    iget-byte v3, v0, Lc;->j:B

    move-object/from16 v17, v2

    move/from16 v27, v3

    invoke-interface/range {v17 .. v27}, Ln;->a(IIIZIIIIII)V

    :cond_16
    iget-object v2, v0, Lg;->a:[Lp;

    if-nez v2, :cond_17

    const/4 v3, 0x0

    goto :goto_b

    :cond_17
    iget-object v2, v0, Lg;->a:[Lp;

    aget-object v3, v2, v11

    :goto_b
    check-cast v3, Lq;

    invoke-interface {v3, v8, v11}, Lq;->a_(II)V

    iget-object v2, v0, Ll;->m:[I

    aget v2, v2, v8

    iget-object v3, v0, Ll;->m:[I

    aget v3, v3, v1

    mul-int/lit8 v2, v2, 0x3

    add-int/2addr v2, v3

    iget-object v3, v0, Ll;->r:[I

    aget v5, v3, v2

    sub-int/2addr v5, v1

    aput v5, v3, v2

    sget-object v1, Laj;->a:Lw;

    iget-object v3, v0, Ll;->r:[I

    aget v2, v3, v2

    invoke-interface {v1, v2}, Lw;->ag(I)V

    goto/16 :goto_10

    :sswitch_1
    iget-object v2, v0, Ll;->m:[I

    aget v19, v2, v8

    iget-object v2, v0, Ll;->m:[I

    aget v20, v2, v1

    iget-object v2, v0, Ll;->m:[I

    aget v26, v2, v9

    iget-object v2, v0, Ll;->m:[I

    aget v25, v2, v12

    iget-object v2, v0, Ll;->m:[I

    aget v23, v2, v7

    iget-object v2, v0, Ld;->a:Lo;

    check-cast v2, Ln;

    invoke-interface {v2}, Ln;->t()Ln;

    move-result-object v2

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v6

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v7, v8}, Ln;->a(I)[I

    move-result-object v7

    move-object v9, v6

    check-cast v9, Ln;

    invoke-interface {v6, v11, v7}, Ln;->a(I[I)V

    aget v6, v7, v8

    aget v7, v7, v1

    aget v9, v3, v8

    iget v12, v0, Lg;->G:I

    add-int/2addr v9, v12

    add-int/2addr v9, v6

    aget v1, v3, v1

    iget v3, v0, Lg;->I:I

    add-int/2addr v1, v3

    add-int/2addr v1, v7

    move-object v3, v2

    check-cast v3, Ln;

    sget v3, Ll;->t:I

    sget v6, Ll;->t:I

    add-int/2addr v1, v6

    invoke-interface {v2, v9, v3, v1}, Ln;->e_(III)V

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-direct {v0}, Ll;->bR()V

    if-eqz v1, :cond_18

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v1}, Ln;->E()I

    move-result v6

    invoke-interface {v2}, Ln;->E()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-interface {v1}, Ln;->G()I

    move-result v1

    invoke-interface {v2}, Ln;->G()I

    move-result v7

    sub-int/2addr v1, v7

    invoke-interface {v3, v6, v1}, Ln;->m(II)I

    move-result v1

    iget-object v3, v0, Ll;->m:[I

    aget v22, v3, v5

    iget-object v3, v0, Ll;->m:[I

    aget v24, v3, v4

    iget v3, v0, Ll;->Z:I

    add-int v18, v1, v3

    const/16 v21, 0x0

    iget-byte v1, v0, Lc;->j:B

    move/from16 v27, v1

    move-object/from16 v17, v2

    invoke-interface/range {v17 .. v27}, Ln;->a(IIIZIIIIII)V

    :cond_18
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_19

    goto/16 :goto_d

    :cond_19
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v3, v1, v11

    goto/16 :goto_e

    :sswitch_2
    iget-object v2, v0, Ll;->m:[I

    aget v2, v2, v8

    iget-object v6, v0, Ll;->m:[I

    aget v6, v6, v1

    iget-object v13, v0, Ll;->m:[I

    aget v26, v13, v9

    iget-object v9, v0, Ll;->m:[I

    aget v25, v9, v12

    iget-object v9, v0, Ll;->m:[I

    aget v23, v9, v7

    iget-object v7, v0, Ld;->a:Lo;

    check-cast v7, Ln;

    iget-object v9, v0, Ll;->m:[I

    aget v9, v9, v1

    invoke-static {v9}, Le;->b(I)I

    move-result v9

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v13

    sget-object v14, Lak;->c:Ln;

    invoke-interface {v14, v8}, Ln;->a(I)[I

    move-result-object v14

    move-object v15, v13

    check-cast v15, Ln;

    invoke-interface {v13, v11, v14}, Ln;->a(I[I)V

    aget v13, v14, v8

    aget v14, v14, v1

    aget v15, v3, v8

    const/16 v17, 0x4

    iget v5, v0, Lg;->G:I

    add-int/2addr v15, v5

    add-int/2addr v15, v13

    aget v3, v3, v1

    iget v5, v0, Lg;->I:I

    add-int/2addr v3, v5

    add-int/2addr v3, v14

    iget-object v5, v0, Ll;->m:[I

    aget v22, v5, v17

    iget-object v5, v0, Ll;->m:[I

    aget v24, v5, v4

    if-le v9, v1, :cond_1a

    invoke-static {v2, v6}, Le;->k(II)I

    move-result v5

    shl-int/2addr v5, v12

    add-int/lit8 v13, v9, -0x1

    div-int v13, v5, v13

    sget-object v14, Lak;->c:Ln;

    const/16 v18, 0x1

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v14, v1}, Ln;->o(I)I

    move-result v1

    shl-int/2addr v1, v12

    shr-int/lit8 v5, v5, 0x1

    sub-int/2addr v1, v5

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v9, :cond_1b

    invoke-interface {v7}, Ln;->t()Ln;

    move-result-object v14

    move-object/from16 v17, v14

    check-cast v17, Ln;

    const/16 v28, 0xa

    sget v12, Ll;->t:I

    sget v17, Ll;->t:I

    add-int v10, v3, v17

    invoke-interface {v14, v15, v12, v10}, Ln;->e_(III)V

    mul-int v10, v5, v13

    add-int/2addr v10, v1

    add-int/lit16 v10, v10, 0x200

    shr-int/lit8 v18, v10, 0xa

    const/16 v21, 0x0

    iget-byte v10, v0, Lc;->j:B

    move/from16 v19, v2

    move/from16 v20, v6

    move/from16 v27, v10

    move-object/from16 v17, v14

    invoke-interface/range {v17 .. v27}, Ln;->a(IIIZIIIIII)V

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x6

    const/16 v12, 0xa

    goto :goto_c

    :cond_1a
    move/from16 v19, v2

    move/from16 v20, v6

    invoke-interface {v7}, Ln;->t()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    sget v2, Ll;->t:I

    sget v5, Ll;->t:I

    add-int/2addr v3, v5

    invoke-interface {v1, v15, v2, v3}, Ln;->e_(III)V

    iget-short v2, v0, Lb;->c:S

    const/16 v21, 0x0

    iget-byte v3, v0, Lc;->j:B

    move-object/from16 v17, v1

    move/from16 v18, v2

    move/from16 v27, v3

    invoke-interface/range {v17 .. v27}, Ln;->a(IIIZIIIIII)V

    :cond_1b
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_1c

    goto/16 :goto_d

    :cond_1c
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v3, v1, v11

    goto/16 :goto_e

    :sswitch_3
    const/16 v17, 0x4

    const/16 v18, 0x1

    const/16 v28, 0xa

    iget-object v1, v0, Ll;->m:[I

    aget v31, v1, v8

    iget-object v1, v0, Ll;->m:[I

    aget v32, v1, v18

    iget-object v1, v0, Ll;->m:[I

    aget v38, v1, v9

    iget-object v1, v0, Ll;->m:[I

    aget v37, v1, v28

    iget-object v1, v0, Ll;->m:[I

    aget v35, v1, v7

    iget-object v1, v0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->t()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v8}, Ln;->a(I)[I

    move-result-object v5

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2, v11, v5}, Ln;->a(I[I)V

    aget v2, v5, v8

    aget v5, v5, v18

    aget v6, v3, v8

    iget v7, v0, Lg;->G:I

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    aget v2, v3, v18

    iget v3, v0, Lg;->I:I

    add-int/2addr v2, v3

    add-int/2addr v2, v5

    move-object v3, v1

    check-cast v3, Ln;

    sget v3, Ll;->t:I

    sget v5, Ll;->t:I

    add-int/2addr v2, v5

    invoke-interface {v1, v6, v3, v2}, Ln;->e_(III)V

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln;

    if-eqz v2, :cond_1d

    sget-object v3, Lak;->c:Ln;

    const/4 v5, -0x5

    invoke-interface {v3, v5, v4}, Ln;->l(II)I

    move-result v3

    sget-object v5, Lak;->c:Ln;

    sget v6, Lak;->n:I

    neg-int v6, v6

    sget v7, Lak;->n:I

    invoke-interface {v5, v3, v6, v7}, Ln;->b(III)I

    move-result v3

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v2}, Ln;->E()I

    move-result v6

    invoke-interface {v1}, Ln;->E()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-interface {v2}, Ln;->G()I

    move-result v2

    invoke-interface {v1}, Ln;->G()I

    move-result v7

    sub-int/2addr v2, v7

    invoke-interface {v5, v6, v2}, Ln;->m(II)I

    move-result v2

    invoke-direct {v0}, Ll;->T()Z

    move-result v33

    iget-object v5, v0, Ll;->m:[I

    aget v34, v5, v17

    iget-object v5, v0, Ll;->m:[I

    aget v36, v5, v4

    add-int v30, v2, v3

    iget-byte v2, v0, Lc;->j:B

    move-object/from16 v29, v1

    move/from16 v39, v2

    invoke-interface/range {v29 .. v39}, Ln;->a(IIIZIIIIII)V

    :cond_1d
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_1e

    :goto_d
    const/4 v3, 0x0

    goto :goto_e

    :cond_1e
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v3, v1, v11

    :goto_e
    check-cast v3, Lq;

    invoke-interface {v3, v8, v11}, Lq;->a_(II)V

    invoke-direct {v0}, Ll;->bS()V

    goto/16 :goto_10

    :sswitch_4
    const/16 v17, 0x4

    const/16 v18, 0x1

    const/16 v28, 0xa

    iget-object v1, v0, Ll;->m:[I

    aget v1, v1, v8

    iget-object v2, v0, Ll;->m:[I

    aget v2, v2, v18

    iget-object v5, v0, Ll;->m:[I

    aget v38, v5, v9

    iget-object v5, v0, Ll;->m:[I

    aget v37, v5, v28

    iget-object v5, v0, Ll;->m:[I

    aget v35, v5, v7

    iget-object v5, v0, Ld;->a:Lo;

    iget-object v6, v0, Ll;->m:[I

    aget v34, v6, v17

    iget-object v6, v0, Ll;->m:[I

    aget v36, v6, v4

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v6

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v7, v8}, Ln;->a(I)[I

    move-result-object v7

    move-object v9, v6

    check-cast v9, Ln;

    invoke-interface {v6, v11, v7}, Ln;->a(I[I)V

    aget v6, v7, v8

    aget v7, v7, v18

    aget v9, v3, v8

    iget v10, v0, Lg;->G:I

    add-int/2addr v9, v10

    add-int/2addr v9, v6

    aget v3, v3, v18

    iget v6, v0, Lg;->I:I

    add-int/2addr v3, v6

    add-int/2addr v3, v7

    invoke-direct {v0}, Ll;->T()Z

    move-result v33

    check-cast v5, Ln;

    invoke-static {v1, v2}, Le;->k(II)I

    move-result v6

    shl-int/lit8 v6, v6, 0xa

    iget-object v7, v0, Ll;->m:[I

    aget v7, v7, v18

    invoke-static {v7}, Le;->a(I)I

    move-result v7

    add-int/lit8 v10, v7, -0x1

    div-int v10, v6, v10

    sget-object v12, Lak;->c:Ln;

    iget-byte v13, v0, Lb;->c:B

    invoke-interface {v12, v13}, Ln;->o(I)I

    move-result v12

    shl-int/lit8 v12, v12, 0xa

    shr-int/lit8 v6, v6, 0x1

    sub-int/2addr v12, v6

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v7, :cond_1f

    invoke-interface {v5}, Ln;->t()Ln;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ln;

    sget v14, Ll;->t:I

    sget v15, Ll;->t:I

    add-int/2addr v15, v3

    invoke-interface {v13, v9, v14, v15}, Ln;->e_(III)V

    mul-int v14, v6, v10

    add-int/2addr v14, v12

    add-int/lit16 v14, v14, 0x200

    shr-int/lit8 v30, v14, 0xa

    iget-byte v14, v0, Lc;->j:B

    move/from16 v31, v1

    move/from16 v32, v2

    move-object/from16 v29, v13

    move/from16 v39, v14

    invoke-interface/range {v29 .. v39}, Ln;->a(IIIZIIIIII)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_1f
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_20

    goto/16 :goto_d

    :cond_20
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v3, v1, v11

    goto/16 :goto_e

    :sswitch_5
    const/16 v17, 0x4

    const/16 v18, 0x1

    const/16 v28, 0xa

    iget-object v1, v0, Ll;->m:[I

    aget v31, v1, v8

    iget-object v1, v0, Ll;->m:[I

    aget v32, v1, v18

    iget-object v1, v0, Ll;->m:[I

    aget v38, v1, v9

    iget-object v1, v0, Ll;->m:[I

    aget v37, v1, v28

    iget-object v1, v0, Ll;->m:[I

    aget v35, v1, v7

    iget-boolean v1, v0, Ll;->u:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v0, Ll;->u:Z

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->t()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v2

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v8}, Ln;->a(I)[I

    move-result-object v5

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2, v11, v5}, Ln;->a(I[I)V

    aget v2, v5, v8

    aget v5, v5, v18

    aget v6, v3, v8

    iget v7, v0, Lg;->G:I

    add-int/2addr v6, v7

    add-int/2addr v6, v2

    aget v2, v3, v18

    iget v3, v0, Lg;->I:I

    add-int/2addr v2, v3

    add-int/2addr v2, v5

    sget v3, Ll;->t:I

    sget v5, Ll;->t:I

    add-int/2addr v2, v5

    invoke-interface {v1, v6, v3, v2}, Ln;->e_(III)V

    iget-boolean v2, v0, Ll;->t:Z

    xor-int/lit8 v2, v2, 0x1

    iput-boolean v2, v0, Ll;->t:Z

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln;

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v2}, Ln;->E()I

    move-result v5

    invoke-interface {v1}, Ln;->E()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-interface {v2}, Ln;->G()I

    move-result v2

    invoke-interface {v1}, Ln;->G()I

    move-result v6

    sub-int/2addr v2, v6

    invoke-interface {v3, v5, v2}, Ln;->m(II)I

    move-result v30

    invoke-direct {v0}, Ll;->T()Z

    move-result v33

    iget-object v2, v0, Ll;->m:[I

    aget v34, v2, v17

    iget-object v2, v0, Ll;->m:[I

    aget v36, v2, v4

    iget-byte v2, v0, Lc;->j:B

    move-object/from16 v29, v1

    move/from16 v39, v2

    invoke-interface/range {v29 .. v39}, Ln;->a(IIIZIIIIII)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_21

    goto/16 :goto_d

    :cond_21
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v3, v1, v11

    goto/16 :goto_e

    :cond_22
    iget-boolean v1, v0, Ll;->m:Z

    if-nez v1, :cond_24

    :cond_23
    invoke-direct {v0}, Ll;->bV()V

    :cond_24
    :goto_10
    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v1

    if-eqz v1, :cond_26

    sget-object v2, Lak;->c:Ln;

    iget v3, v0, Lg;->G:I

    move-object v5, v1

    check-cast v5, Ln;

    invoke-interface {v1}, Ln;->E()I

    move-result v5

    sub-int/2addr v3, v5

    iget v5, v0, Lg;->I:I

    invoke-interface {v1}, Ln;->G()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-interface {v2, v3, v5}, Ln;->q(II)I

    move-result v2

    sget v3, Ll;->u:I

    if-ge v2, v3, :cond_25

    move-object v2, v1

    check-cast v2, Lp;

    iget-short v2, v2, Lp;->f:S

    const/4 v3, 0x6

    if-ne v2, v3, :cond_25

    invoke-virtual {v0, v1}, Lc;->b(Ln;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-virtual {v0, v4}, Lg;->c(I)Lp;

    move-result-object v1

    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->c_()Z

    return-void

    :cond_25
    invoke-direct {v0}, Ll;->bW()V

    :cond_26
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_2
    .end packed-switch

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

.method private bV()V
    .locals 6

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v2

    invoke-interface {v2}, Ln;->aj()I

    move-result v3

    sget-object v4, Ll;->v:[I

    aget v4, v4, v0

    const/4 v5, 0x1

    if-ne v3, v4, :cond_2

    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->o()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-direct {p0}, Ll;->S()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Ll;->u:[I

    aget v0, v1, v0

    goto :goto_0

    :cond_0
    sget-object v1, Ll;->t:[I

    aget v0, v1, v0

    :goto_0
    iget-byte v1, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    invoke-interface {v2, v0, v5, v1, v3}, Ln;->b(IZII)V

    goto :goto_1

    :cond_1
    sget-object v3, Ll;->v:[I

    aget v0, v3, v0

    iget-byte v3, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v4

    invoke-interface {v2, v0, v1, v3, v4}, Ln;->b(IZII)V

    :goto_1
    const/4 v0, -0x1

    iput-byte v0, p0, Ll;->n:B

    return-void

    :cond_2
    invoke-direct {p0}, Ll;->S()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Ll;->u:[I

    aget v0, v1, v0

    iget-byte v1, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    invoke-interface {v2, v0, v5, v1, v3}, Ln;->b(IZII)V

    return-void

    :cond_3
    sget-object v1, Ll;->t:[I

    aget v0, v1, v0

    iget-byte v1, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    invoke-interface {v2, v0, v5, v1, v3}, Ln;->b(IZII)V

    return-void
.end method

.method private bW()V
    .locals 1

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->p()Ln;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ll;->m:Z

    return-void
.end method

.method private bX()V
    .locals 4

    invoke-direct {p0}, Ll;->aK()I

    move-result v0

    iget-object v1, p0, Ll;->r:[I

    iget-object v2, p0, Ll;->m:[I

    const/4 v3, 0x7

    aget v2, v2, v3

    aput v2, v1, v0

    sget-object v1, Laj;->a:Lw;

    iget-object v2, p0, Ll;->r:[I

    aget v0, v2, v0

    invoke-interface {v1, v0}, Lw;->ag(I)V

    invoke-direct {p0}, Ll;->bY()V

    return-void
.end method

.method private bY()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->V()V

    return-void
.end method

.method private bZ()V
    .locals 13

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll;->h:Z

    if-nez v0, :cond_0

    sget-object v1, Lak;->b:Ln;

    const/4 v5, 0x1

    iget-object v6, p0, Lc;->e:[I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x2

    invoke-interface/range {v1 .. v6}, Ln;->b(IIII[I)V

    goto :goto_0

    :cond_0
    sget-object v7, Lak;->b:Ln;

    const/4 v11, 0x2

    iget-object v12, p0, Lc;->e:[I

    const/4 v8, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x2

    invoke-interface/range {v7 .. v12}, Ln;->b(IIII[I)V

    :goto_0
    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    iget-object v2, p0, Lc;->e:[I

    iget-object v3, p0, Lc;->e:[I

    const/4 v4, 0x0

    aget v3, v3, v4

    add-int/2addr v3, v0

    aput v3, v2, v4

    iget-object v2, p0, Lc;->e:[I

    iget-object v3, p0, Lc;->e:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    add-int/2addr v3, v1

    aput v3, v2, v4

    iget-object v2, p0, Lc;->e:[I

    iget-object v3, p0, Lc;->e:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    add-int/2addr v0, v3

    aput v0, v2, v4

    iget-object v0, p0, Lc;->e:[I

    iget-object v2, p0, Lc;->e:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    add-int/2addr v1, v2

    aput v1, v0, v3

    return-void

    :cond_1
    invoke-direct {p0}, Ll;->ce()V

    return-void
.end method

.method public static c(I)I
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->A:I

    if-ge v1, v2, :cond_1

    sget-object v2, Ll;->a:[[I

    aget-object v2, v2, v1

    aget v2, v2, v0

    if-ne v2, p0, :cond_0

    sget-object p0, Ll;->a:[[I

    aget-object p0, p0, v1

    const/4 v0, 0x1

    aget p0, p0, v0

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method private ca()V
    .locals 6

    sget-object v0, Lak;->b:Ln;

    const/4 v4, 0x0

    iget-object v5, p0, Lc;->d:[I

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-interface/range {v0 .. v5}, Ln;->b(IIII[I)V

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    iget-object v2, p0, Lc;->d:[I

    iget-object v3, p0, Lc;->d:[I

    aget v3, v3, v4

    add-int/2addr v3, v0

    aput v3, v2, v4

    iget-object v2, p0, Lc;->d:[I

    iget-object v3, p0, Lc;->d:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    add-int/2addr v3, v1

    aput v3, v2, v4

    iget-object v2, p0, Lc;->d:[I

    iget-object v3, p0, Lc;->d:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    add-int/2addr v0, v3

    aput v0, v2, v4

    iget-object v0, p0, Lc;->d:[I

    iget-object v2, p0, Lc;->d:[I

    const/4 v3, 0x3

    aget v2, v2, v3

    add-int/2addr v1, v2

    aput v1, v0, v3

    return-void
.end method

.method private cb()V
    .locals 3

    const v0, -0x12f3212

    iget-object v1, p0, Lg;->i:[I

    const/16 v2, 0xb

    aput v0, v1, v2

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

    invoke-interface {v0}, Lq;->U()V

    return-void
.end method

.method private cc()V
    .locals 3

    invoke-direct {p0}, Ll;->aN()I

    move-result v0

    invoke-direct {p0}, Ll;->aO()I

    move-result v1

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2}, Ln;->p()Ln;

    move-result-object v2

    check-cast v2, Lw;

    invoke-interface {v2, v0, v1}, Lw;->b(II)V

    return-void
.end method

.method private cd()V
    .locals 7

    iget-object v0, p0, Ll;->d:Lai;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll;->d:Lai;

    invoke-virtual {v0}, Lai;->A()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Ll;->Y:I

    const/4 v1, 0x3

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Ll;->ab()V

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v0, v0, Lz;->b:I

    sget-object v2, Laj;->a:Lw;

    const/16 v3, 0xe3

    invoke-interface {v2, v3}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    sget v1, Ll;->S:I

    shr-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_1

    sget v1, Ll;->S:I

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_17

    :cond_1
    invoke-direct {p0, v0, v3}, Ll;->a(IZ)Z

    return-void

    :cond_2
    sget-object v2, Laj;->a:Lw;

    const/16 v4, 0xdf

    invoke-interface {v2, v4}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    const/16 v4, 0xd

    if-eqz v2, :cond_4

    sget v1, Ll;->S:I

    shr-int/lit8 v1, v1, 0x2

    if-ge v0, v1, :cond_3

    sget v1, Ll;->S:I

    neg-int v1, v1

    shr-int/lit8 v1, v1, 0x2

    if-gt v0, v1, :cond_17

    :cond_3
    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v4}, Ln;->N(I)V

    invoke-direct {p0, v0, v3}, Ll;->b(IZ)Z

    return-void

    :cond_4
    sget-object v2, Laj;->a:Lw;

    const/16 v5, 0xe4

    invoke-interface {v2, v5}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    const/16 v5, 0x1d

    if-eqz v2, :cond_8

    if-gez v0, :cond_5

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v4}, Ln;->N(I)V

    goto :goto_0

    :cond_5
    sget v2, Ll;->T:I

    if-ge v0, v2, :cond_6

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v5}, Ln;->N(I)V

    :cond_6
    :goto_0
    sget v2, Ll;->S:I

    shr-int/lit8 v2, v2, 0x2

    if-lt v0, v2, :cond_7

    invoke-direct {p0, v0, v3}, Ll;->a(IZ)Z

    :cond_7
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    sget v1, Ll;->S:I

    iput v1, v0, Lz;->c:I

    return-void

    :cond_8
    sget-object v2, Laj;->a:Lw;

    const/16 v6, 0xe6

    invoke-interface {v2, v6}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    if-eqz v2, :cond_c

    if-gez v0, :cond_9

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v4}, Ln;->N(I)V

    goto :goto_1

    :cond_9
    sget v2, Ll;->T:I

    if-ge v0, v2, :cond_a

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v5}, Ln;->N(I)V

    :cond_a
    :goto_1
    sget v2, Ll;->S:I

    shr-int/lit8 v2, v2, 0x2

    if-lt v0, v2, :cond_b

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v4}, Ln;->N(I)V

    invoke-direct {p0, v0, v3}, Ll;->b(IZ)Z

    :cond_b
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    sget v1, Ll;->S:I

    iput v1, v0, Lz;->c:I

    return-void

    :cond_c
    sget-object v2, Laj;->a:Lw;

    const/16 v6, 0xe0

    invoke-interface {v2, v6}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    if-eqz v2, :cond_e

    if-lez v0, :cond_17

    iput-boolean v1, p0, Ll;->w:Z

    sget v2, Ll;->S:I

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x2

    if-gt v0, v2, :cond_d

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2, v4}, Ln;->N(I)V

    invoke-direct {p0, v0, v3}, Ll;->b(IZ)Z

    :cond_d
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    sget v1, Ll;->S:I

    neg-int v1, v1

    iput v1, v0, Lz;->c:I

    return-void

    :cond_e
    sget-object v2, Laj;->a:Lw;

    const/16 v6, 0xe2

    invoke-interface {v2, v6}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    if-eqz v2, :cond_10

    if-lez v0, :cond_17

    iput-boolean v1, p0, Ll;->w:Z

    sget v2, Ll;->S:I

    neg-int v2, v2

    shr-int/lit8 v2, v2, 0x2

    if-gt v0, v2, :cond_f

    invoke-direct {p0, v0, v3}, Ll;->a(IZ)Z

    :cond_f
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    sget v1, Ll;->S:I

    neg-int v1, v1

    iput v1, v0, Lz;->c:I

    return-void

    :cond_10
    sget-object v2, Laj;->a:Lw;

    const/16 v6, 0xe5

    invoke-interface {v2, v6}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    if-eqz v2, :cond_13

    if-gez v0, :cond_11

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v4}, Ln;->N(I)V

    goto :goto_2

    :cond_11
    sget v2, Ll;->T:I

    if-ge v0, v2, :cond_12

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v5}, Ln;->N(I)V

    :cond_12
    :goto_2
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    sget v1, Ll;->S:I

    iput v1, v0, Lz;->c:I

    return-void

    :cond_13
    sget-object v2, Laj;->a:Lw;

    const/16 v6, 0xe1

    invoke-interface {v2, v6}, Lw;->a_(I)Ln;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ln;

    invoke-interface {v2}, Ln;->z()Z

    move-result v2

    if-eqz v2, :cond_16

    if-lez v0, :cond_14

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v4}, Ln;->N(I)V

    iput-boolean v1, p0, Ll;->w:Z

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    sget v1, Ll;->S:I

    neg-int v1, v1

    iput v1, v0, Lz;->c:I

    return-void

    :cond_14
    iget-boolean v2, p0, Ll;->w:Z

    if-eqz v2, :cond_15

    iget-object v2, p0, Lg;->a:[Lz;

    aget-object v1, v2, v1

    sget v2, Ll;->S:I

    neg-int v2, v2

    iput v2, v1, Lz;->c:I

    sget v1, Ll;->T:I

    neg-int v1, v1

    if-le v0, v1, :cond_17

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0, v5}, Ln;->N(I)V

    return-void

    :cond_15
    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    iput v1, v0, Lz;->c:I

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    iput v1, v0, Lz;->b:I

    return-void

    :cond_16
    iput v1, p0, Ll;->al:I

    iput-boolean v3, p0, Ll;->w:Z

    iput v1, p0, Ll;->aj:I

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v1

    iput v1, v0, Lz;->c:I

    :cond_17
    return-void
.end method

.method private ce()V
    .locals 15

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    iget-byte v1, p0, Lb;->d:B

    move-object v2, v0

    check-cast v2, Ln;

    const/16 v2, 0x62

    iget-object v3, p0, Ll;->w:[I

    invoke-interface {v0, v2, v3}, Ln;->a(I[I)V

    iget v0, p0, Lg;->G:I

    iget v2, p0, Lg;->I:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x5

    if-lt v1, v7, :cond_0

    const/16 v8, 0xb

    if-gt v1, v8, :cond_0

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v5

    iget-object v9, p0, Ll;->w:[I

    const/4 v10, 0x6

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v1, v5

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v10

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v5

    xor-int/2addr v8, v9

    aput v8, v1, v10

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v5

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v1, v5

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v6

    iget-object v9, p0, Ll;->w:[I

    const/4 v10, 0x7

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v1, v6

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v10

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v6

    xor-int/2addr v8, v9

    aput v8, v1, v10

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v6

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v1, v6

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v4

    iget-object v9, p0, Ll;->w:[I

    const/4 v10, 0x4

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v1, v4

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v10

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v4

    xor-int/2addr v8, v9

    aput v8, v1, v10

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v4

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v10

    xor-int/2addr v8, v9

    aput v8, v1, v4

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v3

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v7

    xor-int/2addr v8, v9

    aput v8, v1, v3

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v7

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v3

    xor-int/2addr v8, v9

    aput v8, v1, v7

    iget-object v1, p0, Ll;->w:[I

    aget v8, v1, v3

    iget-object v9, p0, Ll;->w:[I

    aget v7, v9, v7

    xor-int/2addr v7, v8

    aput v7, v1, v3

    :cond_0
    const v1, 0x7fffffff

    const/high16 v7, -0x80000000

    const v7, 0x7fffffff

    const/high16 v8, -0x80000000

    const/high16 v9, -0x80000000

    const/4 v10, 0x0

    :goto_0
    iget-object v11, p0, Ll;->w:[I

    array-length v11, v11

    shr-int/2addr v11, v6

    if-ge v10, v11, :cond_5

    iget-object v11, p0, Ll;->w:[I

    shl-int/lit8 v12, v10, 0x1

    iget-object v13, p0, Ll;->w:[I

    aget v13, v13, v12

    add-int/2addr v13, v0

    aput v13, v11, v12

    iget-object v11, p0, Ll;->w:[I

    add-int/lit8 v13, v12, 0x1

    iget-object v14, p0, Ll;->w:[I

    aget v14, v14, v13

    add-int/2addr v14, v2

    aput v14, v11, v13

    iget-object v11, p0, Ll;->w:[I

    aget v11, v11, v12

    if-ge v11, v1, :cond_1

    iget-object v1, p0, Ll;->w:[I

    aget v1, v1, v12

    :cond_1
    iget-object v11, p0, Ll;->w:[I

    aget v11, v11, v12

    if-le v11, v8, :cond_2

    iget-object v8, p0, Ll;->w:[I

    aget v8, v8, v12

    :cond_2
    iget-object v11, p0, Ll;->w:[I

    aget v11, v11, v13

    if-ge v11, v7, :cond_3

    iget-object v7, p0, Ll;->w:[I

    aget v7, v7, v13

    :cond_3
    iget-object v11, p0, Ll;->w:[I

    aget v11, v11, v13

    if-le v11, v9, :cond_4

    iget-object v9, p0, Ll;->w:[I

    aget v9, v9, v13

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lc;->e:[I

    sub-int/2addr v1, v6

    aput v1, v0, v5

    iget-object v0, p0, Lc;->e:[I

    sub-int/2addr v7, v6

    aput v7, v0, v6

    iget-object v0, p0, Lc;->e:[I

    add-int/2addr v8, v6

    aput v8, v0, v4

    iget-object v0, p0, Lc;->e:[I

    add-int/2addr v9, v6

    aput v9, v0, v3

    return-void
.end method

.method private cf()V
    .locals 4

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v0, 0xa

    iput-byte v0, p0, Lb;->f:B

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ld;->f(Z)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v2

    iget-byte v3, p0, Lb;->c:B

    invoke-interface {v1, v0, v0, v3}, Ln;->d(IZI)V

    const/4 v0, 0x1

    iget-byte v1, p0, Lb;->c:B

    const/16 v3, 0x3b

    invoke-interface {v2, v3, v0, v1}, Ln;->d(IZI)V

    return-void
.end method

.method private cg()V
    .locals 4

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    const/16 v2, 0x16

    iput-byte v2, p0, Lb;->f:B

    const/4 v2, 0x0

    iget-byte v3, p0, Lb;->c:B

    invoke-interface {v0, v2, v2, v3}, Ln;->d(IZI)V

    iget-boolean v0, p0, Ll;->x:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x46

    goto :goto_0

    :cond_0
    const/16 v0, 0x3b

    :goto_0
    iget-byte v3, p0, Lb;->c:B

    invoke-interface {v1, v0, v2, v3}, Ln;->d(IZI)V

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x8

    aget-object v0, v0, v1

    :goto_1
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->x()V

    return-void
.end method

.method private ch()V
    .locals 6

    const/4 v0, 0x0

    invoke-super {p0, v0}, Ld;->f(Z)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    iget-byte v2, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    const/16 v4, 0x16

    const/4 v5, 0x1

    invoke-interface {v1, v4, v5, v2, v3}, Ln;->b(IZII)V

    iget-byte v1, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v2

    const/16 v3, 0x20

    invoke-interface {v0, v3, v5, v1, v2}, Ln;->b(IZII)V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v0, 0x1c

    iput-byte v0, p0, Lb;->f:B

    return-void
.end method

.method private ci()V
    .locals 5

    invoke-virtual {p0}, Ll;->k()Ln;

    move-result-object v0

    invoke-virtual {p0}, Ld;->o()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-byte v1, p0, Lb;->f:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln;->bm()V

    :cond_0
    iget-object v0, p0, Ll;->m:[I

    aget v0, v0, v3

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    sget-object v3, Ll;->t:[I

    aget v0, v3, v0

    iget-byte v3, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v4

    invoke-interface {v1, v0, v2, v3, v4}, Ln;->b(IZII)V

    invoke-direct {p0}, Ll;->bO()V

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, Ll;->i:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, Ll;->ch()V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Ll;->bO()V

    iget-object v0, p0, Ll;->m:[I

    aget v0, v0, v3

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    sget-object v3, Ll;->t:[I

    aget v0, v3, v0

    iget-byte v3, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v4

    invoke-interface {v1, v0, v2, v3, v4}, Ln;->b(IZII)V

    :goto_0
    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->bF()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x24
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private cj()V
    .locals 5

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x26

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x25

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll;->k:Z

    const/16 v1, 0x3e8

    iget-object v3, p0, Lg;->i:[I

    const/16 v4, 0xe

    aput v1, v3, v4

    const/16 v1, 0x27

    iput-byte v1, p0, Lb;->f:B

    sget v1, Lao;->g:I

    const/4 v3, -0x2

    sput v3, Lao;->g:I

    sget-object v3, Lak;->a:Ln;

    const/4 v4, 0x5

    invoke-interface {v3, v4, v2}, Ln;->x(II)V

    sput v1, Lao;->g:I

    invoke-virtual {p0}, Lg;->y_()V

    invoke-virtual {p0}, Ll;->w()Z

    move-result v1

    if-nez v1, :cond_2

    iget-boolean v1, p0, Ll;->h:Z

    if-nez v1, :cond_2

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    iget-object v3, p0, Ll;->m:[I

    aget v0, v3, v0

    sget-object v3, Ll;->t:[I

    aget v0, v3, v0

    iget-byte v3, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v4

    invoke-interface {v1, v0, v2, v3, v4}, Ln;->b(IZII)V

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    iget-byte v1, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    const/16 v4, 0x16

    invoke-interface {v0, v4, v2, v1, v3}, Ln;->b(IZII)V

    :cond_2
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    check-cast v0, Lan;

    invoke-virtual {v0}, Lan;->r()V

    invoke-virtual {v0}, Lan;->m()V

    return-void

    :cond_3
    :goto_0
    iput-boolean v2, p0, Ll;->k:Z

    return-void
.end method

.method private ck()V
    .locals 3

    const/16 v0, 0xe

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    invoke-virtual {p0}, Ll;->k()Ln;

    move-result-object v1

    if-gtz v0, :cond_5

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-byte v0, p0, Lb;->f:B

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-direct {p0}, Ll;->bP()V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->S()V

    goto :goto_0

    :pswitch_1
    if-eqz v1, :cond_0

    invoke-interface {v1}, Ln;->bm()V

    :cond_0
    invoke-direct {p0}, Ll;->bP()V

    :goto_0
    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->bF()V

    return-void

    :cond_1
    iget-boolean v0, p0, Ll;->h:Z

    if-eqz v0, :cond_3

    iget-byte v0, p0, Lb;->f:B

    packed-switch v0, :pswitch_data_1

    goto :goto_1

    :pswitch_2
    invoke-direct {p0}, Ll;->cf()V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->S()V

    goto :goto_1

    :pswitch_3
    if-eqz v1, :cond_2

    invoke-interface {v1}, Ln;->bm()V

    :cond_2
    invoke-direct {p0}, Ll;->cf()V

    :goto_1
    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->bF()V

    return-void

    :cond_3
    const/4 v0, 0x1

    invoke-super {p0, v0}, Ld;->f(Z)V

    invoke-direct {p0}, Ll;->bY()V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ll;->f(I)V

    const/4 v0, 0x0

    sget v1, Lak;->u:I

    const/16 v2, 0xae

    invoke-virtual {p0, v2, v0, v1}, Ld;->b(IZI)V

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x27

    if-ne v0, v1, :cond_4

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->S()V

    const/16 v0, 0x24

    iput-byte v0, p0, Lb;->f:B

    return-void

    :cond_4
    const/16 v0, 0x25

    iput-byte v0, p0, Lb;->f:B

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x26
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x26
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method private e([I)Z
    .locals 3

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    invoke-interface {v0, p1}, Ln;->a([I)I

    move-result p1

    invoke-direct {p0}, Ll;->W()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-direct {p0}, Ll;->Y()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ll;->X()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-boolean v0, p0, Ll;->h:Z

    if-eqz v0, :cond_3

    sget v0, Ll;->af:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    iget-byte v0, p0, Lc;->j:B

    packed-switch v0, :pswitch_data_0

    return v2

    :pswitch_0
    sget v0, Ll;->ae:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_4

    return v1

    :cond_4
    return v2

    :pswitch_1
    sget v0, Ll;->ad:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_5

    return v1

    :cond_5
    return v2

    :pswitch_2
    sget v0, Ll;->ac:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_6

    return v1

    :cond_6
    return v2

    :cond_7
    :goto_0
    sget v0, Ll;->ag:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_8

    return v1

    :cond_8
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public static m(II)V
    .locals 0

    return-void
.end method

.method private static m(III)V
    .locals 1

    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0, p0, p1, p2}, Ln;->l(III)V

    return-void
.end method

.method private static t(I)I
    .locals 0

    sparse-switch p0, :sswitch_data_0

    const/4 p0, 0x0

    return p0

    :sswitch_0
    const/16 p0, 0x10

    return p0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_0
        0x2 -> :sswitch_0
        0xf -> :sswitch_0
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method private v()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x11

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method private w()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x12

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method private x()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x14

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method private y()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x18

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method private y(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0x14

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method private z(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method


# virtual methods
.method public final D(I)V
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    iget-object v2, p0, Ll;->m:[I

    aget v2, v2, v0

    if-eq v2, p1, :cond_4

    iget-object v2, p0, Ll;->m:[I

    const/16 v3, 0xc

    aget v2, v2, v3

    add-int/lit8 v2, v2, 0x1

    sget v4, Ll;->V:I

    if-lt v2, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    iget-object v4, p0, Ll;->m:[I

    aput v2, v4, v3

    iget-object v3, p0, Ll;->l:[I

    shl-int/lit8 v2, v2, 0x1

    aget v3, v3, v2

    iget-object v4, p0, Ll;->l:[I

    add-int/lit8 v2, v2, 0x1

    aget v2, v4, v2

    invoke-virtual {p0, v3, v2}, Ll;->k(II)V

    const/4 v4, -0x1

    sput v4, Ll;->Q:I

    const/4 v4, 0x0

    :goto_0
    const/16 v5, 0x12

    if-ge v4, v5, :cond_3

    sget-object v5, Ll;->k:[I

    shl-int/lit8 v6, v4, 0x1

    aget v5, v5, v6

    if-ne v3, v5, :cond_2

    sget-object v5, Ll;->k:[I

    add-int/lit8 v6, v6, 0x1

    aget v5, v5, v6

    if-ne v2, v5, :cond_2

    sput v4, Ll;->Q:I

    goto :goto_1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2}, Ln;->aF()V

    add-int/lit8 v1, v1, 0x1

    sget v2, Ll;->V:I

    if-le v1, v2, :cond_0

    :cond_4
    return-void
.end method

.method public final F(I)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    sget-object v2, Ll;->a:[[I

    sget v3, Ll;->B:I

    aget-object v2, v2, v3

    aget v2, v2, v0

    if-eq v2, p1, :cond_3

    sget v2, Ll;->A:I

    if-lez v2, :cond_2

    sget-object v2, Lak;->a:Ln;

    const/16 v3, 0x1b

    invoke-interface {v2, v3}, Ln;->N(I)V

    sget v2, Ll;->B:I

    add-int/lit8 v2, v2, 0x1

    sput v2, Ll;->B:I

    sget v3, Ll;->A:I

    if-lt v2, v3, :cond_1

    sput v0, Ll;->B:I

    :cond_1
    invoke-static {}, Ll;->aa()V

    :cond_2
    add-int/lit8 v1, v1, 0x1

    sget v2, Ll;->A:I

    if-le v1, v2, :cond_0

    :cond_3
    return-void
.end method

.method public final G(I)V
    .locals 3

    iget-short v0, p0, Lb;->b:S

    mul-int v0, v0, p1

    div-int/lit8 v0, v0, 0x64

    invoke-direct {p0}, Ll;->aN()I

    move-result p1

    iget-short v1, p0, Lb;->b:S

    sget-object v2, Lak;->c:Ln;

    add-int/2addr p1, v0

    invoke-interface {v2, p1, v1}, Ln;->s(II)I

    move-result p1

    int-to-short p1, p1

    invoke-virtual {p0, p1}, Ll;->H(I)V

    invoke-direct {p0}, Ll;->cc()V

    return-void
.end method

.method public final H(I)V
    .locals 1

    invoke-virtual {p0}, Ll;->j()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ln;->I(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lb;->a(I)V

    :goto_0
    invoke-direct {p0}, Ll;->cc()V

    return-void
.end method

.method public final K()I
    .locals 2

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public final L()I
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v0, v0, Lz;->b:I

    return v0
.end method

.method public final M()I
    .locals 1

    sget v0, Ll;->W:I

    return v0
.end method

.method public final N()I
    .locals 2

    iget-object v0, p0, Lg;->a:[Lz;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget v0, v0, Lz;->b:I

    return v0
.end method

.method public final S()V
    .locals 2

    invoke-virtual {p0}, Ll;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Ll;->O:I

    add-int/lit8 v0, v0, 0x1

    const/16 v1, 0x14

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    sget v0, Ll;->O:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Ll;->O:I

    iget-short v0, p0, Lb;->b:S

    sget v0, Ll;->O:I

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x64

    int-to-short v0, v0

    int-to-short v0, v0

    iput-short v0, p0, Lb;->b:S

    invoke-direct {p0}, Ll;->cj()V

    sget-object v0, Lak;->a:Ln;

    invoke-interface {v0}, Ln;->aC()V

    return-void
.end method

.method public final T()V
    .locals 2

    iget-short v0, p0, Lb;->b:S

    invoke-virtual {p0, v0}, Lb;->a(I)V

    invoke-direct {p0}, Ll;->cc()V

    sget-object v0, Laj;->a:Lw;

    sget v1, Ll;->O:I

    invoke-interface {v0, v1}, Lw;->ae(I)V

    return-void
.end method

.method public final U()V
    .locals 8

    iget-object v0, p0, Ll;->m:[I

    const/16 v1, 0xc

    aget v0, v0, v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, Ll;->l:[I

    array-length v4, v4

    div-int/lit8 v4, v4, 0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_1

    sget v4, Ll;->V:I

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Ll;->m:[I

    aget v4, v4, v2

    iget-object v6, p0, Ll;->l:[I

    shl-int/lit8 v7, v3, 0x1

    aget v6, v6, v7

    if-ne v4, v6, :cond_0

    iget-object v4, p0, Ll;->m:[I

    aget v4, v4, v5

    iget-object v5, p0, Ll;->l:[I

    add-int/lit8 v7, v7, 0x1

    aget v5, v5, v7

    if-ne v4, v5, :cond_0

    goto :goto_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v0, v5

    sget v3, Ll;->V:I

    if-lt v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    iget-object v0, p0, Ll;->m:[I

    aput v2, v0, v1

    iget-object v0, p0, Ll;->l:[I

    shl-int/lit8 v1, v2, 0x1

    aget v0, v0, v1

    iget-object v2, p0, Ll;->l:[I

    add-int/2addr v1, v5

    aget v1, v2, v1

    invoke-virtual {p0, v0, v1}, Ll;->k(II)V

    :goto_2
    return-void
.end method

.method public final X()V
    .locals 4

    invoke-direct {p0}, Ll;->bY()V

    invoke-direct {p0}, Ll;->bW()V

    sget v0, Ll;->ab:I

    iget-object v1, p0, Lg;->i:[I

    const/4 v2, 0x6

    aput v0, v1, v2

    const/4 v0, 0x3

    iput-byte v0, p0, Lb;->f:B

    invoke-virtual {p0}, Lg;->y_()V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v2, v2}, Ln;->d(IZI)V

    const/4 v0, 0x1

    iget-byte v3, p0, Lb;->c:B

    invoke-interface {v1, v0, v2, v3}, Ln;->d(IZI)V

    return-void
.end method

.method public final X_()V
    .locals 2

    invoke-super {p0}, Lg;->X_()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ld;->a(Z)V

    invoke-super {p0, v0}, Ld;->f(Z)V

    invoke-direct {p0}, Ll;->bX()V

    invoke-direct {p0}, Ll;->bN()V

    invoke-direct {p0}, Ll;->cb()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    invoke-interface {v0}, Ln;->bx()V

    return-void
.end method

.method public final Y_()V
    .locals 1

    invoke-super {p0}, Ld;->Y_()V

    iget-boolean v0, p0, Ll;->h:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ll;->cf()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Ll;->i:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Ll;->bO()V

    :cond_1
    :goto_0
    invoke-static {}, Lak;->d()V

    return-void
.end method

.method public final Z()V
    .locals 3

    invoke-virtual {p0}, Ll;->k()Ln;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll;->k(Ln;)V

    iget v0, p0, Lg;->G:I

    iget v1, p0, Lg;->I:I

    iget-byte v2, p0, Lc;->j:B

    invoke-static {v0, v1, v2}, Ll;->m(III)V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->g_()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0}, Lw;->T()V

    :cond_0
    return-void
.end method

.method public final Z_()V
    .locals 0

    return-void
.end method

.method public final a(I)I
    .locals 1

    iget-object v0, p0, Ll;->q:[I

    shl-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final a()V
    .locals 1

    invoke-super {p0}, Lb;->a()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ll;->j(Ln;)V

    return-void
.end method

.method public final a(ILn;)V
    .locals 4

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0xe

    invoke-interface {v0, v1}, Ln;->N(I)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    invoke-direct {p0}, Ll;->bW()V

    invoke-direct {p0}, Ll;->bY()V

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v2, 0x1e

    iput-byte v2, p0, Lb;->f:B

    const/16 v2, 0xf

    iget-object v3, p0, Lg;->i:[I

    aput p1, v3, v2

    invoke-direct {p0, p2}, Ll;->z(Ln;)V

    iget-byte p1, p0, Lb;->c:B

    const/4 p2, 0x0

    invoke-interface {v0, p2, p2, p1}, Ln;->d(IZI)V

    const/16 p1, 0x49

    iget-byte v0, p0, Lb;->c:B

    invoke-interface {v1, p1, p2, v0}, Ln;->d(IZI)V

    return-void
.end method

.method public final a(IZ)V
    .locals 4

    invoke-virtual {p0}, Ll;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget v0, Ll;->O:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/16 v2, 0x14

    if-lt v0, v2, :cond_1

    return-void

    :cond_1
    sget v0, Ll;->P:I

    add-int/2addr v0, p1

    sput v0, Ll;->P:I

    sget-object p1, Ll;->o:[I

    sget v3, Ll;->O:I

    aget p1, p1, v3

    if-le v0, p1, :cond_3

    sget p1, Ll;->P:I

    sget-object v0, Ll;->o:[I

    sget v3, Ll;->O:I

    aget v0, v0, v3

    sub-int/2addr p1, v0

    sput p1, Ll;->P:I

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Ll;->S()V

    goto :goto_0

    :cond_2
    iput-boolean v1, p0, Ll;->k:Z

    :cond_3
    :goto_0
    sget-object p1, Laj;->a:Lw;

    sget p2, Ll;->O:I

    add-int/2addr p2, v1

    if-ne p2, v2, :cond_4

    const/16 p2, 0x64

    invoke-interface {p1, p2, p2}, Lw;->c(II)V

    return-void

    :cond_4
    sget p2, Ll;->P:I

    sget-object v0, Ll;->o:[I

    sget v1, Ll;->O:I

    aget v0, v0, v1

    invoke-interface {p1, p2, v0}, Lw;->c(II)V

    return-void
.end method

.method public final a(Ln;I)V
    .locals 3

    invoke-virtual {p0}, Ll;->k()Ln;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Ln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Ln;->c(Ln;I)V

    :cond_0
    sget v0, Ll;->M:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sput v0, Ll;->M:I

    sget v0, Ll;->W:I

    add-int/2addr v0, v1

    sput v0, Ll;->W:I

    const/16 v2, 0x63

    if-le v0, v2, :cond_1

    sput v2, Ll;->W:I

    :cond_1
    const/4 v0, -0x1

    if-eq p2, v0, :cond_2

    invoke-interface {p1}, Ln;->A()I

    move-result p1

    invoke-virtual {p0, p1, v1}, Ll;->a(IZ)V

    :cond_2
    sget p1, Ll;->W:I

    sget p2, Ll;->F:I

    if-le p1, p2, :cond_3

    sget p1, Ll;->W:I

    sput p1, Ll;->F:I

    :cond_3
    const/16 p1, 0x5dc

    iget-object p2, p0, Lg;->i:[I

    const/4 v0, 0x7

    aput p1, p2, v0

    sget-object p1, Lak;->a:Ln;

    invoke-interface {p1}, Ln;->p()Ln;

    move-result-object p1

    check-cast p1, Lw;

    sget p2, Ll;->W:I

    invoke-interface {p1, p2}, Lw;->aa(I)V

    return-void
.end method

.method public final a([I)V
    .locals 2

    const/4 v0, 0x0

    const v1, -0x12f3212

    aput v1, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    const/4 v0, 0x2

    aput v1, p1, v0

    const/4 v0, 0x3

    aput v1, p1, v0

    return-void
.end method

.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Ld;->b:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ll;->aN()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a(Ln;)Z
    .locals 1

    invoke-interface {p1}, Ln;->d()I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-eq p1, v0, :cond_1

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x10

    if-eq p1, v0, :cond_1

    const/16 v0, 0x9

    if-eq p1, v0, :cond_1

    const/16 v0, 0xa

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final a()[I
    .locals 3

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x0

    iget v2, p0, Lg;->G:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x1

    iget v2, p0, Lg;->H:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x2

    iget v2, p0, Lg;->I:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    const/4 v1, 0x3

    sget v2, Ll;->R:I

    aput v2, v0, v1

    iget-object v0, p0, Lb;->c:[I

    return-object v0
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

.method public final a_(Ln;)V
    .locals 2

    iget p1, p0, Lg;->J:I

    iget v0, p0, Lg;->K:I

    iget v1, p0, Lg;->L:I

    invoke-virtual {p0, p1, v0, v1}, Ll;->b(III)V

    return-void
.end method

.method public final ab()V
    .locals 10

    sget-object v0, Lak;->a:Ln;

    const/16 v1, 0x12

    invoke-interface {v0, v1}, Ln;->N(I)V

    invoke-virtual {p0}, Ll;->j()Ln;

    move-result-object v0

    iget v1, p0, Lg;->G:I

    iget v2, p0, Lg;->H:I

    iget v3, p0, Lg;->I:I

    iget-byte v4, p0, Lb;->d:B

    invoke-interface {v0, v1, v2, v3, v4}, Ln;->d(IIII)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ln;

    const/16 v5, 0x65

    iget-object v6, p0, Ll;->x:[I

    invoke-interface {v4, v5, v6}, Ln;->a(I[I)V

    iget-object v5, p0, Ll;->x:[I

    const/4 v6, 0x0

    aget v5, v5, v6

    add-int/2addr v5, v1

    iget-object v7, p0, Ll;->x:[I

    const/4 v8, 0x1

    aget v7, v7, v8

    add-int/2addr v7, v3

    invoke-interface {v4}, Ln;->aW()V

    invoke-interface {v0}, Ln;->aW()V

    invoke-virtual {p0, v5, v2, v7}, Lg;->e_(III)V

    invoke-virtual {p0}, Lg;->A_()V

    const/16 v0, 0x16

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v0}, Lg;->c(Lp;I)V

    invoke-virtual {p0}, Ll;->m()V

    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x4

    if-ge v0, v5, :cond_0

    iget-object v5, p0, Lc;->e:[I

    invoke-direct {p0, v5}, Ll;->b([I)I

    move-result v5

    if-eq v5, v8, :cond_0

    iget-object v5, p0, Ll;->x:[I

    shl-int/lit8 v7, v0, 0x1

    aget v5, v5, v7

    add-int/2addr v5, v1

    iget-object v9, p0, Ll;->x:[I

    add-int/2addr v7, v8

    aget v7, v9, v7

    add-int/2addr v7, v3

    invoke-virtual {p0, v5, v2, v7}, Lg;->e_(III)V

    invoke-virtual {p0}, Ll;->m()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Ll;->bO()V

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v6

    iput v6, v0, Lz;->b:I

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v6

    iput v6, v0, Lz;->c:I

    iget-object v0, p0, Lg;->a:[Lz;

    aget-object v0, v0, v6

    const/high16 v1, -0x80000000

    const v2, 0x7fffffff

    invoke-virtual {v0, v1, v2}, Lz;->b(II)V

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x2

    aget-object v4, v0, v1

    :goto_1
    check-cast v4, Lq;

    invoke-interface {v4}, Lq;->t()V

    invoke-direct {p0}, Ll;->aJ()I

    move-result v0

    iget-object v1, p0, Ll;->l:[I

    shl-int/2addr v0, v8

    aget v1, v1, v0

    iget-object v2, p0, Ll;->l:[I

    add-int/2addr v0, v8

    aget v0, v2, v0

    invoke-virtual {p0, v1, v0}, Ll;->k(II)V

    invoke-direct {p0}, Ll;->bV()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    check-cast v0, Lan;

    sget-object v1, Lan;->a:Ln;

    iget v0, v0, Lan;->k:I

    invoke-interface {v1, v0}, Ln;->ar(I)V

    invoke-direct {p0}, Ll;->cc()V

    sget v0, Ll;->V:I

    invoke-direct {p0, v0}, Ll;->aD(I)V

    return-void
.end method

.method public final ab_()V
    .locals 1

    invoke-virtual {p0}, Lc;->ab_()V

    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->bG()V

    return-void
.end method

.method public final ac()V
    .locals 4

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    invoke-virtual {p0}, Lg;->y_()V

    const/16 v2, 0x18

    iput-byte v2, p0, Lb;->f:B

    iget-byte v2, p0, Lb;->c:B

    const/4 v3, 0x0

    invoke-interface {v0, v3, v3, v2}, Ln;->d(IZI)V

    const/16 v0, 0x48

    iget-byte v2, p0, Lb;->c:B

    invoke-interface {v1, v0, v3, v2}, Ln;->d(IZI)V

    return-void
.end method

.method public final ad()V
    .locals 4

    iget-object v0, p0, Ll;->m:[I

    const/16 v1, 0xc

    const/4 v2, 0x0

    aput v2, v0, v1

    invoke-direct {p0}, Ll;->aJ()I

    move-result v0

    iget-object v1, p0, Ll;->l:[I

    const/4 v3, -0x1

    aput v3, v1, v0

    sput v2, Ll;->V:I

    return-void
.end method

.method public final ae()V
    .locals 5

    invoke-direct {p0}, Ll;->aJ()I

    move-result v0

    iget-object v1, p0, Ll;->l:[I

    const/4 v2, -0x1

    aput v2, v1, v0

    const/4 v0, 0x0

    sput v0, Ll;->V:I

    :goto_0
    sget-object v1, Laj;->a:[S

    array-length v1, v1

    if-ge v0, v1, :cond_0

    sget-object v1, Laj;->a:[S

    aget-short v1, v1, v0

    if-eq v1, v2, :cond_0

    sget-object v3, Ll;->k:[I

    shl-int/lit8 v1, v1, 0x1

    aget v3, v3, v1

    sget-object v4, Ll;->k:[I

    add-int/lit8 v1, v1, 0x1

    aget v1, v4, v1

    invoke-virtual {p0, v3, v1}, Ll;->o(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, Lan;->a:Ll;

    if-eqz v0, :cond_1

    sget v0, Ll;->V:I

    invoke-direct {p0, v0}, Ll;->aD(I)V

    :cond_1
    return-void
.end method

.method public final af()V
    .locals 3

    invoke-virtual {p0}, Ll;->ad()V

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x5

    if-gt v1, v2, :cond_0

    invoke-virtual {p0, v1, v0}, Ll;->o(II)V

    const/4 v2, 0x1

    invoke-virtual {p0, v1, v2}, Ll;->o(II)V

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v2}, Ll;->o(II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ag()V
    .locals 5

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x27

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x24

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ll;->ab()V

    :cond_1
    invoke-virtual {p0}, Ll;->v()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Ll;->l:Z

    const/16 v1, 0x3e8

    iget-object v3, p0, Lg;->i:[I

    const/16 v4, 0xe

    aput v1, v3, v4

    invoke-virtual {p0}, Lg;->y_()V

    invoke-virtual {p0}, Ll;->w()Z

    move-result v1

    if-nez v1, :cond_3

    iget-boolean v1, p0, Ll;->h:Z

    if-nez v1, :cond_3

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    iget-object v3, p0, Ll;->m:[I

    aget v0, v3, v0

    sget-object v3, Ll;->t:[I

    aget v0, v3, v0

    iget-byte v3, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v4

    invoke-interface {v1, v0, v2, v3, v4}, Ln;->b(IZII)V

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    iget-byte v1, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    const/16 v4, 0x16

    invoke-interface {v0, v4, v2, v1, v3}, Ln;->b(IZII)V

    :cond_3
    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    check-cast v0, Lan;

    invoke-virtual {v0}, Lan;->r()V

    invoke-virtual {v0}, Lan;->m()V

    const/16 v0, 0x26

    iput-byte v0, p0, Lb;->f:B

    return-void

    :cond_4
    :goto_0
    iput-boolean v2, p0, Ll;->l:Z

    return-void
.end method

.method public final b()I
    .locals 1

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final b(I)I
    .locals 1

    iget-object v0, p0, Ll;->q:[I

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    return p1
.end method

.method public final b()Ln;
    .locals 1

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Ll;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    :goto_0
    return-object p0
.end method

.method public final b(III)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lg;->b(III)V

    invoke-direct {p0}, Ll;->bZ()V

    return-void
.end method

.method public final b()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final c()Ln;
    .locals 4

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x13

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    invoke-virtual {p0}, Ll;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ll;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v2

    :cond_1
    iget-object v0, p0, Lg;->i:[I

    const/4 v1, 0x6

    aget v0, v0, v1

    iget-boolean v3, p0, Ld;->a:Z

    if-eqz v3, :cond_2

    if-gez v0, :cond_2

    iget-byte v0, p0, Lb;->f:B

    if-eq v0, v1, :cond_2

    iget-byte v0, p0, Lb;->f:B

    const/4 v1, 0x7

    if-eq v0, v1, :cond_2

    return-object p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public final c(I)V
    .locals 1

    invoke-virtual {p0}, Ll;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Ll;->aN()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-virtual {p0, v0}, Ll;->H(I)V

    invoke-virtual {p0}, Ll;->a()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ll;->w()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ll;->ab()V

    sget-object p1, Laj;->a:Lw;

    invoke-interface {p1}, Lw;->P_()V

    return-void

    :cond_1
    sget-object p1, Lak;->a:Ln;

    const/16 v0, 0x2b

    invoke-interface {p1, v0}, Ln;->N(I)V

    invoke-virtual {p0}, Ll;->X()V

    :cond_2
    return-void
.end method

.method public final c(IZI)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Ld;->c(IZI)V

    const/4 p1, 0x1

    invoke-super {p0, p1}, Ld;->f(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ld;->u(I)V

    return-void
.end method

.method public final c()[I
    .locals 1

    iget-object v0, p0, Lc;->e:[I

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget-boolean v0, p0, Ll;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final d()Ln;
    .locals 1

    sget-boolean v0, Lak;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Lq;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lq;->a(I)V

    return-void
.end method

.method public final d(Ln;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-short v2, v0, Lp;->f:S

    invoke-virtual {v0}, Ll;->w()Z

    move-result v3

    const/4 v4, 0x5

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x6

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v3, :cond_1b

    iget-object v2, v0, Lg;->i:[I

    aget v2, v2, v7

    if-lez v2, :cond_0

    invoke-interface {v1}, Ln;->f()Z

    move-result v2

    if-nez v2, :cond_1a

    :cond_0
    invoke-interface {v1}, Ln;->c()[I

    move-result-object v2

    invoke-interface {v1}, Ln;->f()Z

    move-result v3

    const v12, -0x12f3212

    if-eqz v3, :cond_5

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v10}, Ln;->a(I)[I

    move-result-object v3

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v11}, Ln;->a(I)[I

    move-result-object v4

    const/4 v13, 0x0

    :goto_0
    iget-object v14, v0, Ll;->w:[I

    if-ge v13, v6, :cond_2

    shl-int/lit8 v15, v13, 0x1

    invoke-static {v14, v15, v3, v10, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v14, Lak;->c:Ln;

    invoke-interface {v14, v3, v2, v4}, Ln;->a([I[I[I)V

    aget v14, v4, v10

    if-eq v14, v12, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    aget v7, v14, v7

    aput v7, v3, v10

    iget-object v7, v0, Ll;->w:[I

    aget v5, v7, v5

    aput v5, v3, v11

    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v10

    aput v5, v3, v9

    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v11

    aput v5, v3, v6

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v3, v2, v4}, Ln;->a([I[I[I)V

    aget v2, v4, v10

    if-eq v2, v12, :cond_1a

    :goto_1
    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    sget v3, Ll;->s:I

    if-ge v2, v3, :cond_3

    sget v3, Ll;->s:I

    neg-int v3, v3

    if-ge v2, v3, :cond_4

    :cond_3
    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->c()Ln;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-interface {v2, v0}, Ln;->e(Ln;)V

    :cond_4
    invoke-virtual {v0}, Ll;->j()Ln;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1, v2}, Ln;->a_(Ln;)V

    goto/16 :goto_b

    :cond_5
    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v10}, Ln;->a(I)[I

    move-result-object v3

    sget-object v13, Lak;->c:Ln;

    invoke-interface {v13, v11}, Ln;->a(I)[I

    move-result-object v13

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v10

    aput v14, v3, v10

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v11

    aput v14, v3, v11

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v9

    aput v14, v3, v9

    iget-object v14, v0, Ll;->w:[I

    aget v14, v14, v6

    aput v14, v3, v6

    sget-object v14, Lak;->c:Ln;

    invoke-interface {v14, v3, v2, v13}, Ln;->a([I[I[I)V

    aget v14, v13, v10

    if-eq v14, v12, :cond_6

    const/4 v14, 0x4

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v7

    aput v15, v3, v10

    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v5

    aput v15, v3, v11

    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v8

    aput v15, v3, v9

    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v4

    aput v15, v3, v6

    sget-object v15, Lak;->c:Ln;

    invoke-interface {v15, v3, v2, v13}, Ln;->a([I[I[I)V

    aget v15, v13, v10

    if-eq v15, v12, :cond_7

    or-int/lit8 v14, v14, 0x8

    :cond_7
    iget-object v15, v0, Ll;->w:[I

    aget v15, v15, v7

    aput v15, v3, v10

    iget-object v15, v0, Ll;->w:[I

    aget v5, v15, v5

    aput v5, v3, v11

    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v10

    aput v5, v3, v9

    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v11

    aput v5, v3, v6

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v3, v2, v13}, Ln;->a([I[I[I)V

    aget v5, v13, v10

    if-eq v5, v12, :cond_8

    or-int/lit8 v14, v14, 0x1

    :cond_8
    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v9

    aput v5, v3, v10

    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v6

    aput v5, v3, v11

    iget-object v5, v0, Ll;->w:[I

    aget v5, v5, v8

    aput v5, v3, v9

    iget-object v5, v0, Ll;->w:[I

    aget v4, v5, v4

    aput v4, v3, v6

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v3, v2, v13}, Ln;->a([I[I[I)V

    aget v2, v13, v10

    if-eq v2, v12, :cond_9

    or-int/lit8 v14, v14, 0x2

    :cond_9
    if-eqz v14, :cond_1a

    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    sget v3, Ll;->s:I

    if-ge v2, v3, :cond_a

    sget v3, Ll;->s:I

    neg-int v3, v3

    if-ge v2, v3, :cond_b

    :cond_a
    move-object v2, v1

    check-cast v2, Ln;

    invoke-interface {v1}, Ln;->c()Ln;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v1, v0}, Ln;->e(Ln;)V

    :cond_b
    and-int/lit8 v1, v14, 0x1

    if-eqz v1, :cond_c

    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    if-gtz v2, :cond_d

    :cond_c
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    if-gez v2, :cond_e

    :cond_d
    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    shr-int/2addr v2, v11

    invoke-direct {v0, v2}, Ll;->ay(I)V

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    if-gtz v2, :cond_10

    :cond_f
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_11

    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    if-gez v2, :cond_11

    :cond_10
    iget v2, v0, Lg;->J:I

    iget v3, v0, Lg;->K:I

    iget v4, v0, Lg;->L:I

    invoke-virtual {v0, v2, v3, v4}, Ll;->b(III)V

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v11

    iget-byte v3, v0, Lb;->d:B

    invoke-virtual {v0}, Ll;->L()I

    move-result v4

    neg-int v4, v4

    shl-int/2addr v4, v11

    invoke-virtual {v2, v3, v4}, Lz;->c(II)V

    :cond_11
    if-eqz v1, :cond_12

    and-int/lit8 v2, v14, 0x4

    if-nez v2, :cond_13

    :cond_12
    and-int/lit8 v2, v14, 0x2

    if-eqz v2, :cond_14

    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_14

    :cond_13
    invoke-virtual {v0}, Ll;->L()I

    move-result v1

    invoke-direct {v0, v1, v10}, Ll;->b(IZ)Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_b

    :cond_14
    if-eqz v1, :cond_15

    and-int/lit8 v1, v14, 0x8

    if-nez v1, :cond_16

    :cond_15
    if-eqz v2, :cond_17

    and-int/lit8 v1, v14, 0x8

    if-eqz v1, :cond_17

    :cond_16
    invoke-virtual {v0}, Ll;->L()I

    move-result v1

    invoke-direct {v0, v1, v10}, Ll;->a(IZ)Z

    move-result v1

    if-nez v1, :cond_1a

    :cond_17
    iget-byte v1, v0, Lb;->d:B

    sget v2, Ll;->v:I

    and-int/lit8 v3, v14, 0x4

    if-eqz v3, :cond_18

    and-int/lit8 v4, v14, 0x8

    if-eqz v4, :cond_18

    iget v1, v0, Lg;->J:I

    iget v2, v0, Lg;->K:I

    iget v3, v0, Lg;->L:I

    invoke-virtual {v0, v1, v2, v3}, Ll;->b(III)V

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    iget-byte v2, v0, Lb;->d:B

    invoke-virtual {v0}, Ll;->L()I

    move-result v3

    neg-int v3, v3

    shl-int/2addr v3, v11

    invoke-virtual {v1, v2, v3}, Lz;->c(II)V

    goto/16 :goto_b

    :cond_18
    if-eqz v3, :cond_19

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_b

    :pswitch_0
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    :goto_3
    invoke-virtual {v1, v10, v2}, Lz;->c(II)V

    goto :goto_5

    :pswitch_1
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    invoke-virtual {v1, v7, v2}, Lz;->c(II)V

    goto :goto_5

    :pswitch_2
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    goto :goto_4

    :pswitch_3
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    invoke-virtual {v1, v9, v2}, Lz;->c(II)V

    goto :goto_5

    :cond_19
    and-int/lit8 v3, v14, 0x8

    if-eqz v3, :cond_1a

    packed-switch v1, :pswitch_data_1

    goto :goto_5

    :pswitch_4
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    :goto_4
    invoke-virtual {v1, v8, v2}, Lz;->c(II)V

    goto/16 :goto_b

    :pswitch_5
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    invoke-virtual {v1, v9, v2}, Lz;->c(II)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    goto :goto_3

    :pswitch_7
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    invoke-virtual {v1, v7, v2}, Lz;->c(II)V

    goto/16 :goto_b

    :cond_1a
    :goto_5
    return-void

    :cond_1b
    invoke-interface {v1, v2}, Ln;->a_(I)Z

    move-result v2

    if-nez v2, :cond_28

    iget-short v2, v0, Lp;->f:S

    invoke-interface {v1}, Ln;->h()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {v1}, Ln;->g()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-interface {v1}, Ln;->f()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-direct {v0}, Ll;->V()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v2, v0, Lg;->i:[I

    aget v2, v2, v7

    if-gtz v2, :cond_1c

    iget v2, v0, Lg;->J:I

    iget v3, v0, Lg;->K:I

    iget v4, v0, Lg;->L:I

    iget v5, v0, Lg;->G:I

    iget v6, v0, Lg;->H:I

    iget v6, v0, Lg;->I:I

    move-object v7, v1

    check-cast v7, Ln;

    invoke-interface {v1}, Ln;->H()I

    move-result v7

    invoke-interface {v1}, Ln;->I()I

    move-result v8

    sget-object v9, Lak;->c:Ln;

    sub-int/2addr v5, v7

    sub-int v10, v6, v8

    invoke-interface {v9, v5, v10}, Ln;->q(II)I

    move-result v5

    sget-object v9, Lak;->c:Ln;

    sub-int v7, v2, v7

    sub-int v8, v4, v8

    invoke-interface {v9, v7, v8}, Ln;->q(II)I

    move-result v7

    if-gt v5, v7, :cond_1c

    sget-object v5, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->a()[I

    move-result-object v7

    invoke-interface {v1}, Ln;->a()[I

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ln;->c([I[I)Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-virtual {v0, v2, v3, v6}, Ll;->b(III)V

    sget-object v5, Lak;->c:Ln;

    invoke-virtual {v0}, Ll;->a()[I

    move-result-object v6

    invoke-interface {v1}, Ln;->a()[I

    move-result-object v1

    invoke-interface {v5, v6, v1}, Ln;->c([I[I)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-virtual {v0, v2, v3, v4}, Ll;->b(III)V

    :cond_1c
    return-void

    :cond_1d
    invoke-direct {v0}, Ll;->X()Z

    move-result v2

    if-nez v2, :cond_28

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->H:I

    iget v3, v0, Lg;->I:I

    iget v12, v0, Lg;->J:I

    iget v13, v0, Lg;->K:I

    iget v14, v0, Lg;->L:I

    iget-object v15, v0, Lc;->e:[I

    invoke-interface {v1}, Ln;->c()[I

    move-result-object v1

    const/16 v16, 0x3

    iget-object v6, v0, Lg;->a:[Lz;

    aget-object v6, v6, v11

    iget v6, v6, Lz;->b:I

    if-eqz v6, :cond_1e

    const/4 v6, 0x1

    goto :goto_6

    :cond_1e
    const/4 v6, 0x0

    :goto_6
    if-ne v2, v12, :cond_21

    if-eq v3, v14, :cond_21

    if-nez v6, :cond_21

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v10

    iget v1, v1, Lz;->b:I

    iget-byte v2, v0, Ll;->o:B

    if-eqz v2, :cond_20

    iget-byte v2, v0, Ll;->o:B

    if-eq v2, v5, :cond_20

    iget-byte v2, v0, Ll;->o:B

    if-ne v2, v11, :cond_1f

    goto :goto_7

    :cond_1f
    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v11

    shr-int/2addr v1, v11

    invoke-virtual {v2, v8, v1}, Lz;->c(II)V

    goto :goto_8

    :cond_20
    :goto_7
    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v11

    shr-int/2addr v1, v11

    invoke-virtual {v2, v10, v1}, Lz;->c(II)V

    :goto_8
    invoke-virtual {v0, v12, v13, v14}, Ll;->b(III)V

    return-void

    :cond_21
    if-ne v3, v14, :cond_25

    if-eq v2, v12, :cond_25

    if-nez v6, :cond_25

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v10

    iget v2, v2, Lz;->b:I

    iget-byte v6, v0, Ll;->o:B

    if-eq v6, v7, :cond_23

    iget-byte v6, v0, Ll;->o:B

    if-eq v6, v5, :cond_23

    iget-byte v5, v0, Ll;->o:B

    if-ne v5, v4, :cond_22

    goto :goto_9

    :cond_22
    aget v4, v1, v16

    sub-int/2addr v4, v3

    aget v1, v1, v11

    sub-int/2addr v3, v1

    if-gt v4, v3, :cond_24

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    shr-int/2addr v2, v11

    invoke-virtual {v1, v9, v2}, Lz;->c(II)V

    goto :goto_a

    :cond_23
    :goto_9
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v11

    shr-int/2addr v2, v11

    invoke-virtual {v1, v7, v2}, Lz;->c(II)V

    :cond_24
    :goto_a
    invoke-virtual {v0, v12, v13, v14}, Ll;->b(III)V

    return-void

    :cond_25
    if-eq v2, v12, :cond_26

    if-ne v3, v14, :cond_27

    :cond_26
    if-eqz v6, :cond_28

    :cond_27
    invoke-virtual {v0, v2, v13, v14}, Ll;->b(III)V

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v15, v1}, Ln;->a([I[I)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v0, v12, v13, v3}, Ll;->b(III)V

    sget-object v2, Lak;->c:Ln;

    invoke-interface {v2, v15, v1}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-virtual {v0, v12, v13, v14}, Ll;->b(III)V

    :cond_28
    :goto_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method

.method public final d()[I
    .locals 1

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc;->e:[I

    return-object v0

    :cond_0
    iget-object v0, p0, Lb;->a:[I

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget-boolean v0, p0, Ll;->m:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    goto :goto_0

    :cond_0
    const/16 v0, 0x64

    :goto_0
    return v0
.end method

.method public final e(Ln;)V
    .locals 7

    invoke-virtual {p0}, Ll;->a()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ln;->d()I

    move-result v0

    const/16 v1, 0x10

    if-ne v0, v1, :cond_0

    iget v2, p0, Lg;->G:I

    iget v3, p0, Lg;->I:I

    invoke-virtual {p0, v2, v3}, Lc;->a(II)I

    move-result v2

    const/16 v3, 0x14

    if-eq v2, v3, :cond_c

    :cond_0
    iget-boolean v2, p0, Ll;->m:Z

    if-nez v2, :cond_c

    invoke-virtual {p0}, Ll;->w()Z

    move-result v2

    const/4 v3, 0x7

    if-eqz v2, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Ll;->L()I

    move-result v1

    sget v2, Ll;->U:I

    if-le v1, v2, :cond_2

    sget v1, Ll;->U:I

    invoke-direct {p0, v1}, Ll;->ay(I)V

    :cond_2
    iget-object v1, p0, Lg;->i:[I

    const/4 v2, 0x6

    aget v1, v1, v2

    if-gtz v1, :cond_c

    iget-byte v1, p0, Lb;->f:B

    sparse-switch v1, :sswitch_data_0

    const/4 v1, 0x0

    sput v1, Ll;->W:I

    sget-object v4, Lak;->a:Ln;

    invoke-interface {v4}, Ln;->p()Ln;

    move-result-object v4

    check-cast v4, Lw;

    invoke-interface {v4}, Lw;->bo()V

    invoke-interface {p1}, Ln;->e()I

    move-result v4

    sget-object v5, Lak;->a:Ln;

    const/16 v6, 0x17

    invoke-interface {v5, v6}, Ln;->N(I)V

    sget-boolean v5, Ll;->g:Z

    if-nez v5, :cond_3

    invoke-virtual {p0, v4}, Ll;->c(I)V

    sget v5, Ll;->N:I

    add-int/2addr v5, v4

    sput v5, Ll;->N:I

    sget v4, Ll;->ab:I

    iget-object v5, p0, Lg;->i:[I

    aput v4, v5, v2

    :cond_3
    iget v4, p0, Lg;->G:I

    iget v4, p0, Lg;->H:I

    iget v4, p0, Lg;->I:I

    const/16 v4, 0x9

    if-ne v0, v4, :cond_5

    const/16 v0, 0x5dc

    iget-object v4, p0, Lg;->i:[I

    const/16 v5, 0x8

    aput v0, v4, v5

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v3

    :goto_0
    check-cast v0, Lq;

    invoke-interface {v0}, Lq;->g()V

    :cond_5
    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Ll;->a()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-static {}, Ll;->W()V

    return-void

    :cond_6
    sget p1, Ll;->ab:I

    iget-object v0, p0, Lg;->i:[I

    aput p1, v0, v2

    return-void

    :cond_7
    iget-boolean v0, p0, Ll;->h:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Ll;->a()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Ll;->ac()V

    return-void

    :cond_8
    invoke-interface {p1}, Ln;->f()I

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object p1

    invoke-virtual {p0}, Lg;->y_()V

    sget v0, Ll;->ab:I

    iget-object v3, p0, Lg;->i:[I

    aput v0, v3, v2

    iput-byte v6, p0, Lb;->f:B

    const/16 v0, 0x47

    iget-byte v2, p0, Lb;->c:B

    invoke-interface {p1, v0, v1, v2}, Ln;->d(IZI)V

    return-void

    :cond_9
    invoke-virtual {p0}, Ll;->s()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0}, Ll;->a()Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Laj;->a:Lw;

    invoke-interface {p1}, Lw;->P_()V

    return-void

    :cond_a
    invoke-virtual {p0}, Ll;->a()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, Ll;->X()V

    return-void

    :cond_b
    invoke-interface {p1}, Ln;->f()I

    invoke-direct {p0}, Ll;->V()Z

    move-result p1

    if-nez p1, :cond_c

    const/4 p1, 0x2

    iput-byte p1, p0, Lb;->f:B

    invoke-virtual {p0}, Lg;->y_()V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object p1

    const/16 v0, 0x1e

    iget-byte v2, p0, Lb;->c:B

    invoke-interface {p1, v0, v1, v2}, Ln;->d(IZI)V

    invoke-direct {p0}, Ll;->cb()V

    nop

    :cond_c
    :sswitch_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0xc -> :sswitch_0
        0xd -> :sswitch_0
        0xe -> :sswitch_0
        0xf -> :sswitch_0
        0x10 -> :sswitch_0
        0x11 -> :sswitch_0
        0x12 -> :sswitch_0
        0x13 -> :sswitch_0
        0x1e -> :sswitch_0
        0x20 -> :sswitch_0
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method public final e_()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()V
    .locals 7

    invoke-super {p0}, Lb;->f()V

    const/4 v0, 0x0

    sput v0, Ll;->W:I

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v1

    iget-byte v2, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    const/4 v4, 0x1

    invoke-interface {v1, v0, v4, v2, v3}, Ln;->b(IZII)V

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v1

    iget-byte v2, p0, Lb;->c:B

    invoke-direct {p0}, Ll;->aM()I

    move-result v3

    invoke-interface {v1, v0, v4, v2, v3}, Ln;->b(IZII)V

    invoke-direct {p0}, Ll;->bO()V

    const/4 v1, 0x6

    iget-object v2, p0, Lg;->i:[I

    aput v0, v2, v1

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ll;->i(Ln;)V

    invoke-direct {p0, v1}, Ll;->y(Ln;)V

    invoke-virtual {p0, v1}, Ll;->m(Ln;)V

    sget-object v2, Lak;->a:Ln;

    invoke-interface {v2}, Ln;->p()Ln;

    move-result-object v2

    check-cast v2, Lw;

    sget v3, Ll;->O:I

    invoke-interface {v2, v3}, Lw;->ae(I)V

    sget v3, Ll;->C:I

    invoke-interface {v2, v3}, Lw;->af(I)V

    sget v3, Ll;->W:I

    invoke-interface {v2, v3}, Lw;->aa(I)V

    sget v3, Ll;->P:I

    sget-object v5, Ll;->o:[I

    sget v6, Ll;->O:I

    aget v5, v5, v6

    invoke-interface {v2, v3, v5}, Lw;->c(II)V

    invoke-direct {p0}, Ll;->bX()V

    invoke-direct {p0}, Ll;->bN()V

    const/4 v2, 0x5

    invoke-static {v2}, Ll;->c(I)I

    move-result v3

    invoke-static {v2, v3}, Ll;->F(II)V

    invoke-virtual {p0}, Ll;->w()Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x16

    invoke-virtual {p0, v1, v2}, Lg;->c(Lp;I)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v2

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v3

    invoke-interface {v3}, Ln;->aW()V

    invoke-interface {v2}, Ln;->aW()V

    :cond_0
    iget-object v2, p0, Lg;->a:[Lp;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lg;->a:[Lp;

    const/4 v2, 0x2

    aget-object v1, v1, v2

    :goto_0
    check-cast v1, Lq;

    invoke-interface {v1, v0, v0}, Lq;->a_(II)V

    invoke-direct {p0}, Ll;->aO()I

    move-result v1

    invoke-virtual {p0, v1}, Ll;->H(I)V

    iput-boolean v4, p0, Ll;->s:Z

    iget-object v1, p0, Ll;->m:[I

    const/4 v2, -0x1

    aput v2, v1, v4

    iget-object v1, p0, Ll;->m:[I

    aput v2, v1, v0

    sget v1, Ll;->V:I

    invoke-direct {p0, v1}, Ll;->aD(I)V

    :goto_1
    iget-object v1, p0, Ll;->r:[I

    array-length v1, v1

    if-ge v0, v1, :cond_2

    div-int/lit8 v1, v0, 0x3

    rem-int/lit8 v2, v0, 0x3

    iget-object v3, p0, Ll;->r:[I

    invoke-static {v1, v2}, Le;->b(II)I

    move-result v1

    aput v1, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_2
    invoke-static {}, Ll;->aa()V

    const/16 v0, 0x63

    invoke-virtual {p0, v0}, Lb;->c_(I)V

    sput-boolean v4, Laj;->m:Z

    return-void
.end method

.method public final f(I)V
    .locals 1

    iget-byte v0, p0, Lb;->c:B

    if-eq v0, p1, :cond_0

    invoke-super {p0, p1}, Lb;->f(I)V

    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 0

    invoke-super {p0, p1}, Ld;->f(Z)V

    return-void
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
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

.method public final g()Z
    .locals 1

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    if-eqz v0, :cond_0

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

.method public final h()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x15

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public final h()V
    .locals 32

    move-object/from16 v0, p0

    invoke-super {v0}, Lb;->h()V

    iget-short v1, v0, Lp;->f:S

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3c

    :pswitch_0
    iget-boolean v1, v0, Ll;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-boolean v1, v0, Ll;->i:Z

    if-nez v1, :cond_0

    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-boolean v2, v0, Ll;->j:Z

    :cond_1
    iget-boolean v1, v0, Ll;->k:Z

    if-eqz v1, :cond_2

    invoke-direct {v0}, Ll;->cj()V

    :cond_2
    iget-boolean v1, v0, Ll;->l:Z

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Ll;->ag()V

    :cond_3
    iget-object v1, v0, Lg;->i:[I

    const/4 v3, 0x7

    aget v1, v1, v3

    iget-object v4, v0, Lg;->i:[I

    const/16 v5, 0x8

    aget v4, v4, v5

    if-gez v1, :cond_4

    sput v2, Ll;->W:I

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1}, Lw;->bo()V

    :cond_4
    if-gez v4, :cond_5

    invoke-direct {v0}, Ll;->bN()V

    :cond_5
    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    const/16 v4, 0xb

    const/4 v6, 0x5

    const/16 v7, 0x9

    const/4 v8, 0x4

    const/4 v9, -0x1

    const/16 v10, 0xa

    const/4 v11, 0x1

    if-eqz v1, :cond_1e

    sput-boolean v2, Ll;->n:Z

    sput v2, Ll;->Y:I

    invoke-direct {v0}, Ll;->bQ()V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->U()Z

    move-result v3

    const/16 v12, 0x84

    if-eqz v3, :cond_10

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v3

    iget-byte v13, v0, Lb;->d:B

    if-nez v3, :cond_6

    shr-int/lit8 v3, v13, 0x1

    invoke-virtual {v0, v3}, Ll;->f(I)V

    goto/16 :goto_7

    :cond_6
    move-object v13, v3

    check-cast v13, Ln;

    invoke-interface {v3}, Ln;->E()I

    move-result v13

    iget v14, v0, Lg;->G:I

    sub-int/2addr v13, v14

    invoke-interface {v3}, Ln;->G()I

    move-result v3

    iget v14, v0, Lg;->I:I

    sub-int/2addr v3, v14

    sget-object v14, Lak;->c:Ln;

    invoke-interface {v14, v13, v3}, Ln;->m(II)I

    move-result v3

    sget v13, Lak;->s:I

    if-le v3, v13, :cond_7

    sget v13, Lak;->s:I

    sub-int/2addr v3, v13

    :cond_7
    if-gez v3, :cond_8

    sget v13, Lak;->s:I

    add-int/2addr v3, v13

    :cond_8
    sget-object v13, Lak;->c:Ln;

    sget v13, Lak;->n:I

    add-int/2addr v3, v13

    shr-int/2addr v3, v6

    if-lt v3, v5, :cond_9

    add-int/lit8 v3, v3, -0x8

    goto :goto_0

    :cond_9
    if-gez v3, :cond_a

    add-int/lit8 v3, v3, 0x8

    :cond_a
    :goto_0
    iget-byte v13, v0, Lb;->c:B

    iget-byte v14, v0, Lb;->c:B

    if-ne v3, v14, :cond_b

    const/16 v3, 0x85

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v1, v3, v11, v5}, Ln;->d(IZI)V

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->q()I

    move-result v3

    iget-byte v5, v0, Ll;->n:B

    if-eq v5, v3, :cond_16

    int-to-byte v3, v3

    iput-byte v3, v0, Ll;->n:B

    sget-object v3, Ll;->s:[I

    const/16 v5, 0x64

    invoke-interface {v1, v5, v3}, Ln;->a(I[I)V

    aget v1, v3, v2

    const v5, -0x12f3212

    if-eq v1, v5, :cond_16

    iget-object v1, v0, Ll;->m:[I

    aget v1, v1, v2

    iget-object v1, v0, Ll;->m:[I

    aget v1, v1, v11

    iget-object v1, v0, Ll;->m:[I

    aget v21, v1, v7

    iget-object v1, v0, Ll;->m:[I

    aget v20, v1, v10

    iget-object v1, v0, Ll;->m:[I

    aget v18, v1, v4

    iget-object v1, v0, Ld;->a:Lo;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->t()Ln;

    move-result-object v12

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v2}, Ln;->a(I)[I

    move-result-object v4

    move-object v5, v1

    check-cast v5, Ln;

    const/16 v5, 0x63

    invoke-interface {v1, v5, v4}, Ln;->a(I[I)V

    aget v1, v4, v2

    aget v4, v4, v11

    aget v5, v3, v2

    iget v7, v0, Lg;->G:I

    add-int/2addr v5, v7

    add-int/2addr v5, v1

    aget v1, v3, v11

    iget v3, v0, Lg;->I:I

    add-int/2addr v1, v3

    add-int/2addr v1, v4

    move-object v3, v12

    check-cast v3, Ln;

    const v3, 0xa000

    add-int/2addr v1, v3

    invoke-interface {v12, v5, v3, v1}, Ln;->e_(III)V

    invoke-virtual {v0}, Ll;->i()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    if-eqz v1, :cond_16

    sget-object v3, Lak;->c:Ln;

    const/4 v4, -0x5

    invoke-interface {v3, v4, v6}, Ln;->l(II)I

    sget-object v3, Lak;->c:Ln;

    sget v3, Lak;->n:I

    sget v3, Lak;->n:I

    invoke-direct {v0}, Ll;->T()Z

    move-result v16

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v1}, Ln;->E()I

    move-result v4

    invoke-interface {v12}, Ln;->E()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-interface {v1}, Ln;->G()I

    move-result v1

    invoke-interface {v12}, Ln;->G()I

    move-result v5

    sub-int/2addr v1, v5

    invoke-interface {v3, v4, v1}, Ln;->m(II)I

    move-result v13

    iget-object v1, v0, Ll;->m:[I

    aget v19, v1, v6

    const v17, 0xc8000

    iget-byte v1, v0, Lc;->j:B

    const/4 v14, 0x2

    const/4 v15, 0x0

    move/from16 v22, v1

    invoke-interface/range {v12 .. v22}, Ln;->a(IIIZIIIIII)V

    goto/16 :goto_8

    :cond_b
    iget-object v4, v0, Lg;->i:[I

    aget v4, v4, v10

    if-gtz v4, :cond_15

    const/16 v4, 0x32

    iget-object v6, v0, Lg;->i:[I

    aput v4, v6, v10

    if-le v3, v13, :cond_d

    sub-int/2addr v3, v13

    if-le v3, v8, :cond_c

    add-int/2addr v13, v9

    if-gez v13, :cond_f

    goto :goto_2

    :cond_c
    add-int/2addr v13, v11

    if-lt v13, v5, :cond_f

    goto :goto_1

    :cond_d
    sub-int v3, v13, v3

    if-le v3, v8, :cond_e

    add-int/2addr v13, v11

    if-lt v13, v5, :cond_f

    :goto_1
    add-int/lit8 v13, v13, -0x8

    goto :goto_3

    :cond_e
    add-int/2addr v13, v9

    if-gez v13, :cond_f

    :goto_2
    add-int/lit8 v13, v13, 0x8

    :cond_f
    :goto_3
    invoke-virtual {v0, v13}, Ll;->f(I)V

    goto :goto_7

    :cond_10
    iget-byte v3, v0, Lb;->d:B

    shr-int/2addr v3, v11

    iget-byte v4, v0, Lb;->c:B

    if-eq v3, v4, :cond_15

    iget-object v4, v0, Lg;->i:[I

    aget v4, v4, v10

    if-gtz v4, :cond_15

    const/16 v4, 0x32

    iget-object v6, v0, Lg;->i:[I

    aput v4, v6, v10

    iget-byte v4, v0, Lb;->c:B

    if-le v3, v4, :cond_12

    sub-int/2addr v3, v4

    if-le v3, v8, :cond_11

    add-int/2addr v4, v9

    if-gez v4, :cond_14

    goto :goto_5

    :cond_11
    add-int/2addr v4, v11

    if-lt v4, v5, :cond_14

    goto :goto_4

    :cond_12
    sub-int v3, v4, v3

    if-le v3, v8, :cond_13

    add-int/2addr v4, v11

    if-lt v4, v5, :cond_14

    :goto_4
    add-int/lit8 v4, v4, -0x8

    goto :goto_6

    :cond_13
    add-int/2addr v4, v9

    if-gez v4, :cond_14

    :goto_5
    add-int/lit8 v4, v4, 0x8

    :cond_14
    :goto_6
    invoke-virtual {v0, v4}, Ll;->f(I)V

    :cond_15
    :goto_7
    iget-byte v3, v0, Lb;->c:B

    invoke-interface {v1, v12, v11, v3}, Ln;->d(IZI)V

    :cond_16
    :goto_8
    iget-byte v1, v0, Lb;->f:B

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3b

    :sswitch_0
    invoke-direct {v0}, Ll;->ck()V

    goto/16 :goto_3b

    :sswitch_1
    invoke-direct {v0}, Ll;->ci()V

    goto/16 :goto_3b

    :sswitch_2
    iget-byte v1, v0, Lb;->d:B

    iget-object v3, v0, Lg;->a:[Lz;

    aget-object v3, v3, v2

    iget v3, v3, Lz;->b:I

    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v2

    iget v4, v4, Lz;->c:I

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v5

    if-gtz v4, :cond_1a

    if-lez v3, :cond_17

    goto :goto_9

    :cond_17
    if-nez v3, :cond_18

    if-nez v4, :cond_18

    invoke-direct {v0}, Ll;->bP()V

    goto :goto_b

    :cond_18
    if-ltz v3, :cond_19

    if-gez v4, :cond_1b

    :cond_19
    const/16 v4, 0x83

    invoke-interface {v5, v4, v11, v1}, Ln;->d(IZI)V

    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v2

    goto :goto_a

    :cond_1a
    :goto_9
    const/16 v4, 0x83

    invoke-interface {v5, v4, v11, v1}, Ln;->d(IZI)V

    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v2

    :goto_a
    sget v5, Lak;->n:I

    mul-int v1, v1, v5

    invoke-virtual {v4, v1, v3}, Lz;->a(II)V

    :cond_1b
    :goto_b
    invoke-direct {v0}, Ll;->cd()V

    goto/16 :goto_3b

    :sswitch_3
    iget-byte v1, v0, Lb;->d:B

    invoke-direct {v0}, Ll;->cd()V

    iget-object v3, v0, Lg;->a:[Lz;

    aget-object v3, v3, v2

    iget v3, v3, Lz;->c:I

    if-lez v3, :cond_1c

    :goto_c
    invoke-direct {v0, v1}, Ll;->ax(I)V

    goto/16 :goto_3b

    :cond_1c
    if-gez v3, :cond_1d

    goto :goto_c

    :cond_1d
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    const/16 v4, 0x82

    invoke-interface {v3, v4, v11, v1}, Ln;->d(IZI)V

    goto/16 :goto_3b

    :cond_1e
    iget-boolean v1, v0, Ll;->h:Z

    const/16 v12, 0xe

    const/4 v13, 0x2

    if-eqz v1, :cond_52

    sget-boolean v1, Ll;->n:Z

    if-nez v1, :cond_1f

    iget-object v1, v0, Ll;->k:Lai;

    iget-boolean v1, v1, Ld;->c:Z

    if-nez v1, :cond_1f

    sput-boolean v11, Ll;->n:Z

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->k:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    :cond_1f
    iget-byte v1, v0, Lb;->f:B

    const/16 v15, 0x13

    const/16 v16, 0x8

    const/16 v5, 0x15

    const/16 v17, 0x9

    const/16 v7, 0xd

    const/16 v14, 0x14

    const/16 v19, 0xc

    packed-switch v1, :pswitch_data_1

    :pswitch_1
    goto/16 :goto_20

    :pswitch_2
    invoke-direct {v0}, Ll;->ck()V

    goto/16 :goto_20

    :pswitch_3
    invoke-direct {v0}, Ll;->ci()V

    goto/16 :goto_20

    :pswitch_4
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1}, Lw;->P_()V

    goto/16 :goto_20

    :pswitch_5
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    goto/16 :goto_17

    :pswitch_6
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_20

    const/4 v1, 0x0

    goto :goto_d

    :cond_20
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v16

    :goto_d
    check-cast v1, Lq;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-boolean v1, v0, Ll;->x:Z

    if-nez v1, :cond_40

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1}, Lw;->b_()I

    move-result v1

    if-ne v1, v9, :cond_2d

    iget-object v1, v0, Ll;->k:Lai;

    invoke-virtual {v1}, Lai;->z()Z

    move-result v1

    if-eqz v1, :cond_40

    goto/16 :goto_17

    :pswitch_7
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_21

    const/4 v1, 0x0

    goto :goto_e

    :cond_21
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v19

    :goto_e
    check-cast v1, Lq;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_12

    :pswitch_8
    iget-object v1, v0, Ll;->k:Lai;

    invoke-virtual {v1}, Lai;->z()Z

    move-result v1

    if-nez v1, :cond_26

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    iget-boolean v1, v0, Ll;->x:Z

    if-eqz v1, :cond_25

    iget-object v1, v0, Ll;->f:Lai;

    if-eqz v1, :cond_23

    iget-object v1, v0, Ll;->f:Lai;

    iget-boolean v1, v1, Ld;->c:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, Ll;->f:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    const/16 v1, 0xdf

    :goto_f
    const/16 v3, 0xe6

    if-gt v1, v3, :cond_22

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3, v1}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    invoke-virtual {v3, v2}, Ld;->f(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_22
    iget-object v1, v0, Ll;->k:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    :cond_23
    iput-byte v14, v0, Lb;->f:B

    invoke-virtual {v0, v13}, Ll;->f(I)V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v1, v2, v2, v5}, Ln;->d(IZI)V

    const/16 v1, 0x45

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v3, v1, v2, v5}, Ln;->d(IZI)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_24

    :goto_10
    const/4 v1, 0x0

    goto :goto_11

    :cond_24
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v19

    :goto_11
    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->G()V

    goto/16 :goto_20

    :cond_25
    :goto_12
    invoke-direct {v0}, Ll;->cg()V

    goto/16 :goto_20

    :cond_26
    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v19

    if-gez v1, :cond_40

    iget-object v1, v0, Lg;->i:[I

    aget v1, v1, v7

    if-gez v1, :cond_27

    invoke-direct {v0}, Ll;->aN()I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-virtual {v0, v1}, Ll;->H(I)V

    const/16 v1, 0x3e8

    iget-object v3, v0, Lg;->i:[I

    aput v1, v3, v7

    :cond_27
    iget-boolean v1, v0, Ll;->x:Z

    if-nez v1, :cond_29

    iput-boolean v11, v0, Ll;->x:Z

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_28

    const/4 v1, 0x0

    goto :goto_13

    :cond_28
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v16

    :goto_13
    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->v()V

    :cond_29
    invoke-virtual {v0}, Ll;->a()Z

    move-result v1

    if-nez v1, :cond_40

    invoke-virtual {v0}, Ll;->ac()V

    goto/16 :goto_20

    :pswitch_9
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_2a

    const/4 v1, 0x0

    goto :goto_14

    :cond_2a
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v19

    :goto_14
    check-cast v1, Lq;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_2b

    const/4 v1, 0x0

    goto :goto_15

    :cond_2b
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v16

    :goto_15
    check-cast v1, Lq;

    iput-byte v15, v0, Lb;->f:B

    const/16 v3, 0xbb8

    iget-object v5, v0, Lg;->i:[I

    aput v3, v5, v19

    iput-boolean v2, v0, Ll;->x:Z

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v3

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v5

    iget-byte v6, v0, Lb;->c:B

    invoke-interface {v3, v2, v2, v6}, Ln;->d(IZI)V

    const/16 v3, 0x44

    iget-byte v6, v0, Lb;->c:B

    invoke-interface {v5, v3, v11, v6}, Ln;->d(IZI)V

    iget-object v3, v0, Lg;->a:[Lp;

    if-nez v3, :cond_2c

    const/4 v3, 0x0

    goto :goto_16

    :cond_2c
    iget-object v3, v0, Lg;->a:[Lp;

    aget-object v3, v3, v19

    :goto_16
    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->h_()V

    invoke-interface {v1}, Lq;->w()V

    goto/16 :goto_20

    :pswitch_a
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lc;->e:[I

    invoke-direct {v0, v1}, Ll;->b([I)I

    move-result v1

    const/16 v3, 0x20

    if-ne v1, v3, :cond_2e

    :cond_2d
    :goto_17
    invoke-direct {v0}, Ll;->cf()V

    goto/16 :goto_20

    :cond_2e
    invoke-direct {v0}, Ll;->bO()V

    goto/16 :goto_20

    :pswitch_b
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v5, 0x11

    iput-byte v5, v0, Lb;->f:B

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v1, v2, v2, v5}, Ln;->d(IZI)V

    const/16 v1, 0x42

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v3, v1, v2, v5}, Ln;->d(IZI)V

    goto/16 :goto_20

    :pswitch_c
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lz;->a()I

    move-result v1

    :goto_18
    invoke-direct {v0, v1}, Ll;->aB(I)V

    goto/16 :goto_20

    :pswitch_d
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_2f

    const/4 v1, 0x0

    goto :goto_19

    :cond_2f
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v17

    :goto_19
    check-cast v1, Lq;

    check-cast v1, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_17

    :pswitch_e
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_30

    const/4 v1, 0x0

    goto :goto_1a

    :cond_30
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v17

    :goto_1a
    check-cast v1, Lq;

    sget-object v3, Lak;->a:Ln;

    invoke-interface {v3, v5}, Ln;->N(I)V

    invoke-virtual {v0}, Lg;->y_()V

    iput-byte v12, v0, Lb;->f:B

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v3

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v5

    iget-byte v6, v0, Lb;->c:B

    invoke-interface {v3, v2, v2, v6}, Ln;->d(IZI)V

    const/16 v3, 0x3f

    iget-byte v6, v0, Lb;->c:B

    invoke-interface {v5, v3, v2, v6}, Ln;->d(IZI)V

    iget v3, v0, Lg;->G:I

    iget v5, v0, Lg;->H:I

    iget v6, v0, Lg;->I:I

    invoke-interface {v1, v3, v5, v6}, Lq;->b_(III)V

    goto/16 :goto_20

    :pswitch_f
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v14}, Ln;->N(I)V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    iput-byte v7, v0, Lb;->f:B

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v1, v2, v2, v5}, Ln;->d(IZI)V

    const/16 v1, 0x3e

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v3, v1, v2, v5}, Ln;->d(IZI)V

    invoke-interface {v3}, Ln;->c()[S

    move-result-object v1

    aget-short v1, v1, v8

    sget v3, Ls;->ag:I

    add-int/2addr v1, v3

    shl-int/2addr v1, v10

    sget-object v3, Lak;->c:Ln;

    invoke-direct {v0}, Ll;->aM()I

    move-result v5

    invoke-interface {v3, v1, v5}, Ln;->n(II)I

    move-result v1

    iget-byte v3, v0, Lb;->b:B

    if-eq v3, v13, :cond_31

    iget-byte v3, v0, Lb;->b:B

    if-nez v3, :cond_32

    :cond_31
    mul-int/lit16 v1, v1, 0xb4

    div-int/lit16 v1, v1, 0x96

    :cond_32
    iget-object v3, v0, Lg;->a:[Lz;

    aget-object v3, v3, v2

    iget-byte v5, v0, Lb;->b:B

    shl-int/2addr v5, v11

    invoke-virtual {v3, v5, v1}, Lz;->c(II)V

    goto/16 :goto_20

    :pswitch_10
    invoke-static {}, Ll;->aL()I

    move-result v1

    if-ne v1, v9, :cond_33

    invoke-direct {v0}, Ll;->cf()V

    goto :goto_1b

    :cond_33
    invoke-direct {v0, v1}, Ll;->aA(I)V

    :goto_1b
    invoke-direct {v0}, Ll;->aP()I

    move-result v1

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v1}, Ln;->m(I)I

    move-result v1

    iget-object v5, v0, Lc;->e:[I

    aget v22, v5, v2

    aget v24, v5, v13

    aget v28, v5, v11

    const/4 v7, 0x3

    aget v30, v5, v7

    sget-object v5, Lak;->c:Ln;

    invoke-interface {v5, v2}, Ln;->a(I)[I

    move-result-object v21

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v5

    const/4 v14, 0x6

    const v31, -0x4800002

    if-eq v1, v14, :cond_35

    if-eq v1, v3, :cond_35

    if-ne v1, v6, :cond_34

    goto :goto_1c

    :cond_34
    move-object/from16 v14, v21

    goto :goto_1d

    :cond_35
    :goto_1c
    sget-object v20, Lak;->c:Ln;

    sget v14, Lc;->k:I

    mul-int/lit8 v14, v14, 0x3

    sub-int v23, v28, v14

    sget v14, Lc;->k:I

    mul-int/lit8 v14, v14, 0x1

    sub-int v25, v28, v14

    invoke-interface/range {v20 .. v25}, Ln;->a([IIIII)V

    move-object/from16 v14, v21

    invoke-interface {v5, v14}, Ln;->a([I)I

    move-result v20

    and-int v20, v20, v31

    if-nez v20, :cond_36

    const/4 v13, 0x3

    goto :goto_1e

    :cond_36
    :goto_1d
    if-eq v1, v13, :cond_37

    if-eq v1, v11, :cond_37

    if-ne v1, v7, :cond_38

    :cond_37
    sget-object v20, Lak;->c:Ln;

    sget v21, Lc;->k:I

    add-int v23, v30, v21

    sget v21, Lc;->k:I

    mul-int/lit8 v21, v21, 0x3

    add-int v25, v30, v21

    move-object/from16 v21, v14

    invoke-interface/range {v20 .. v25}, Ln;->a([IIIII)V

    invoke-interface {v5, v14}, Ln;->a([I)I

    move-result v20

    and-int v20, v20, v31

    if-nez v20, :cond_38

    const/4 v13, 0x1

    goto :goto_1e

    :cond_38
    if-eqz v1, :cond_39

    if-eq v1, v3, :cond_39

    if-ne v1, v11, :cond_3a

    :cond_39
    sget-object v25, Lak;->c:Ln;

    sget v3, Lc;->k:I

    add-int v27, v24, v3

    sget v3, Lc;->k:I

    mul-int/lit8 v3, v3, 0x3

    add-int v29, v24, v3

    move-object/from16 v26, v14

    invoke-interface/range {v25 .. v30}, Ln;->a([IIIII)V

    invoke-interface {v5, v14}, Ln;->a([I)I

    move-result v3

    and-int v3, v3, v31

    if-nez v3, :cond_3a

    const/4 v13, 0x0

    goto :goto_1e

    :cond_3a
    if-eq v1, v8, :cond_3b

    if-eq v1, v6, :cond_3b

    if-ne v1, v7, :cond_3c

    :cond_3b
    sget-object v25, Lak;->c:Ln;

    sget v1, Lc;->k:I

    mul-int/lit8 v1, v1, 0x3

    sub-int v27, v22, v1

    sget v1, Lc;->k:I

    mul-int/lit8 v1, v1, 0x1

    sub-int v29, v22, v1

    move-object/from16 v26, v14

    invoke-interface/range {v25 .. v30}, Ln;->a([IIIII)V

    invoke-interface {v5, v14}, Ln;->a([I)I

    move-result v1

    and-int v1, v1, v31

    if-nez v1, :cond_3c

    goto :goto_1e

    :cond_3c
    const/4 v13, -0x1

    :goto_1e
    if-eq v13, v9, :cond_40

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v1, 0xf

    iput-byte v1, v0, Lb;->f:B

    int-to-byte v1, v13

    iput-byte v1, v0, Lb;->b:B

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    invoke-interface {v1, v13}, Ln;->V(I)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_3d

    const/4 v1, 0x0

    goto :goto_1f

    :cond_3d
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v17

    :goto_1f
    check-cast v1, Lq;

    iget v3, v0, Lg;->G:I

    iget v5, v0, Lg;->H:I

    iget v6, v0, Lg;->I:I

    invoke-interface {v1, v3, v5, v6}, Lq;->b_(III)V

    shl-int/lit8 v1, v13, 0x1

    goto/16 :goto_18

    :pswitch_11
    invoke-static {}, Ll;->aL()I

    move-result v1

    if-eq v1, v9, :cond_3e

    invoke-direct {v0, v1}, Ll;->aA(I)V

    goto :goto_20

    :cond_3e
    iget-object v1, v0, Ll;->k:Lai;

    invoke-virtual {v1}, Lai;->z()Z

    move-result v1

    if-eqz v1, :cond_40

    sget-object v1, Lak;->a:Ln;

    invoke-interface {v1, v5}, Ln;->N(I)V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v5, 0x12

    iput-byte v5, v0, Lb;->f:B

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v1, v2, v2, v5}, Ln;->d(IZI)V

    const/16 v1, 0x43

    iget-byte v5, v0, Lb;->c:B

    invoke-interface {v3, v1, v2, v5}, Ln;->d(IZI)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_3f

    goto/16 :goto_10

    :cond_3f
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v19

    goto/16 :goto_11

    :cond_40
    :goto_20
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_41

    const/4 v1, 0x0

    goto :goto_21

    :cond_41
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v10

    :goto_21
    check-cast v1, Lq;

    iget-object v3, v0, Lg;->a:[Lp;

    if-nez v3, :cond_42

    const/4 v3, 0x0

    goto :goto_22

    :cond_42
    iget-object v3, v0, Lg;->a:[Lp;

    aget-object v3, v3, v4

    :goto_22
    check-cast v3, Lq;

    iget-byte v5, v0, Lb;->f:B

    if-eq v5, v10, :cond_44

    iget-byte v5, v0, Lb;->f:B

    if-eq v5, v4, :cond_44

    iget-byte v4, v0, Lb;->f:B

    const/16 v5, 0x17

    if-eq v4, v5, :cond_44

    iget-byte v4, v0, Lb;->f:B

    const/16 v5, 0x16

    if-ne v4, v5, :cond_43

    goto :goto_23

    :cond_43
    const/4 v4, 0x0

    goto :goto_24

    :cond_44
    :goto_23
    const/4 v4, 0x1

    :goto_24
    if-eqz v4, :cond_45

    invoke-interface {v1}, Lq;->t()V

    invoke-interface {v3}, Lq;->t()V

    goto :goto_25

    :cond_45
    invoke-interface {v1}, Lq;->e()V

    invoke-interface {v3}, Lq;->e()V

    :goto_25
    iget-byte v1, v0, Lb;->f:B

    if-eq v1, v12, :cond_47

    iget-byte v1, v0, Lb;->f:B

    const/16 v3, 0x10

    if-ne v1, v3, :cond_46

    goto :goto_26

    :cond_46
    const/4 v1, 0x0

    goto :goto_27

    :cond_47
    :goto_26
    const/4 v1, 0x1

    :goto_27
    iget-object v3, v0, Lg;->a:[Lp;

    if-nez v3, :cond_48

    const/4 v3, 0x0

    goto :goto_28

    :cond_48
    iget-object v3, v0, Lg;->a:[Lp;

    aget-object v3, v3, v17

    :goto_28
    check-cast v3, Lq;

    if-eqz v1, :cond_49

    invoke-interface {v3}, Lq;->t()V

    goto :goto_29

    :cond_49
    invoke-interface {v3}, Lq;->e()V

    :goto_29
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_4a

    const/4 v1, 0x0

    goto :goto_2a

    :cond_4a
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v19

    :goto_2a
    check-cast v1, Lq;

    iget-byte v3, v0, Lb;->f:B

    const/16 v5, 0x12

    if-eq v3, v5, :cond_4c

    iget-byte v3, v0, Lb;->f:B

    if-eq v3, v15, :cond_4c

    iget-byte v3, v0, Lb;->f:B

    const/16 v5, 0x14

    if-ne v3, v5, :cond_4b

    goto :goto_2b

    :cond_4b
    invoke-interface {v1}, Lq;->e()V

    goto :goto_2c

    :cond_4c
    :goto_2b
    invoke-interface {v1}, Lq;->t()V

    :goto_2c
    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_4d

    const/4 v14, 0x0

    goto :goto_2d

    :cond_4d
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v14, v1, v16

    :goto_2d
    check-cast v14, Lq;

    iget-byte v1, v0, Lb;->f:B

    if-eq v1, v15, :cond_51

    iget-byte v1, v0, Lb;->f:B

    const/16 v5, 0x14

    if-eq v1, v5, :cond_51

    iget-byte v1, v0, Lb;->f:B

    const/16 v3, 0x16

    if-ne v1, v3, :cond_4e

    goto :goto_2f

    :cond_4e
    iget-object v1, v0, Ll;->f:Lai;

    if-eqz v1, :cond_50

    iget-object v1, v0, Ll;->f:Lai;

    iget-boolean v1, v1, Ld;->c:Z

    if-nez v1, :cond_50

    iget-object v1, v0, Ll;->f:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    const/16 v1, 0xdf

    :goto_2e
    const/16 v3, 0xe6

    if-gt v1, v3, :cond_4f

    sget-object v3, Laj;->a:Lw;

    invoke-interface {v3, v1}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    invoke-virtual {v3, v11}, Ld;->f(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :cond_4f
    iget-object v1, v0, Ll;->k:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    :cond_50
    invoke-interface {v14}, Lq;->e()V

    goto :goto_30

    :cond_51
    :goto_2f
    invoke-interface {v14}, Lq;->t()V

    :goto_30
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->Q()Z

    move-result v1

    if-eqz v1, :cond_5b

    iput-boolean v4, v0, Ll;->y:Z

    goto/16 :goto_3b

    :cond_52
    invoke-virtual {v0}, Ll;->s()Z

    move-result v1

    sput-boolean v2, Ll;->n:Z

    if-eqz v1, :cond_57

    iget-byte v1, v0, Lb;->f:B

    packed-switch v1, :pswitch_data_2

    goto/16 :goto_3b

    :pswitch_12
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-direct {v0}, Ll;->bO()V

    goto/16 :goto_3b

    :pswitch_13
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Lg;->y_()V

    const/16 v1, 0x21

    iput-byte v1, v0, Lb;->f:B

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v1

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v1, v2, v2, v4}, Ln;->d(IZI)V

    const/16 v1, 0x4b

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v3, v1, v2, v4}, Ln;->d(IZI)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_53

    const/4 v14, 0x0

    goto :goto_31

    :cond_53
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v14, v1, v12

    :goto_31
    check-cast v14, Lq;

    invoke-interface {v14}, Lq;->e()V

    goto/16 :goto_3b

    :pswitch_14
    const/16 v1, 0xf

    iget-object v3, v0, Lg;->i:[I

    aget v1, v3, v1

    if-gez v1, :cond_5b

    const/16 v1, 0x20

    iput-byte v1, v0, Lb;->f:B

    invoke-direct {v0}, Ll;->y()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->ar()I

    move-result v1

    packed-switch v1, :pswitch_data_3

    :pswitch_15
    const/4 v3, 0x0

    goto :goto_32

    :pswitch_16
    const/4 v3, 0x6

    goto :goto_32

    :pswitch_17
    const/4 v3, 0x4

    goto :goto_32

    :pswitch_18
    const/4 v3, 0x2

    :goto_32
    invoke-virtual {v0, v3}, Ll;->f(I)V

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v4

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v5

    invoke-interface {v5, v1}, Ln;->V(I)V

    iget-byte v1, v0, Lb;->c:B

    invoke-interface {v4, v2, v2, v1}, Ln;->d(IZI)V

    const/16 v1, 0x4a

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v5, v1, v2, v4}, Ln;->d(IZI)V

    invoke-interface {v5}, Ln;->c()[S

    move-result-object v1

    aget-short v1, v1, v8

    shl-int/2addr v1, v10

    sget-object v4, Lak;->c:Ln;

    invoke-direct {v0}, Ll;->aM()I

    move-result v5

    invoke-interface {v4, v1, v5}, Ln;->n(II)I

    move-result v1

    iget-object v4, v0, Lg;->a:[Lz;

    aget-object v4, v4, v2

    invoke-virtual {v4, v3, v1}, Lz;->c(II)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_54

    const/4 v1, 0x0

    goto :goto_33

    :cond_54
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v1, v1, v12

    :goto_33
    check-cast v1, Lq;

    iget v3, v0, Lg;->G:I

    iget v4, v0, Lg;->H:I

    iget v5, v0, Lg;->I:I

    invoke-interface {v1, v3, v4, v5}, Lq;->c(III)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_55

    const/4 v14, 0x0

    goto :goto_34

    :cond_55
    iget-object v1, v0, Lg;->a:[Lp;

    aget-object v14, v1, v13

    :goto_34
    check-cast v14, Lq;

    invoke-interface {v14}, Lq;->t()V

    goto/16 :goto_3b

    :pswitch_19
    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ln;

    invoke-interface {v1}, Ln;->o()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-virtual {v0}, Ll;->c()Ln;

    move-result-object v1

    if-eqz v1, :cond_5b

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v3

    const/16 v4, 0x1f

    iput-byte v4, v0, Lb;->f:B

    iget-byte v4, v0, Lb;->c:B

    invoke-interface {v3, v2, v2, v4}, Ln;->d(IZI)V

    iget-object v3, v0, Lg;->a:[Lp;

    if-nez v3, :cond_56

    const/4 v14, 0x0

    goto :goto_35

    :cond_56
    iget-object v3, v0, Lg;->a:[Lp;

    aget-object v14, v3, v13

    :goto_35
    check-cast v14, Lq;

    invoke-interface {v14}, Lq;->e()V

    invoke-direct {v0}, Ll;->y()Ln;

    move-result-object v3

    invoke-interface {v3}, Ln;->b()Ln;

    move-result-object v3

    invoke-interface {v1, v3}, Ln;->e(Ln;)V

    goto/16 :goto_3b

    :cond_57
    sget-boolean v1, Laj;->k:Z

    if-eqz v1, :cond_59

    sget-object v1, Lan;->a:Ln;

    invoke-interface {v1}, Ln;->aF()I

    move-result v1

    packed-switch v1, :pswitch_data_4

    iget-object v1, v0, Ll;->i:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->i:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->g:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->g:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->e:Lai;

    iput-boolean v11, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->e:Lai;

    :goto_36
    invoke-virtual {v1, v11}, Ld;->f(Z)V

    goto/16 :goto_3a

    :pswitch_1a
    iget-object v1, v0, Ll;->g:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->g:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->e:Lai;

    iput-boolean v11, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    sget-boolean v1, Laj;->g:Z

    iget-object v3, v0, Ll;->i:Lai;

    if-eqz v1, :cond_58

    goto :goto_37

    :pswitch_1b
    iget-object v1, v0, Ll;->g:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->g:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->e:Lai;

    iput-boolean v11, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    sget-boolean v1, Laj;->g:Z

    iget-object v3, v0, Ll;->i:Lai;

    if-eqz v1, :cond_58

    :goto_37
    iput-boolean v11, v3, Ld;->b:Z

    iget-object v1, v0, Ll;->i:Lai;

    goto :goto_36

    :cond_58
    iput-boolean v2, v3, Ld;->b:Z

    goto :goto_38

    :pswitch_1c
    iget-object v1, v0, Ll;->g:Lai;

    iput-boolean v11, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->g:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->e:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->i:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    :goto_38
    iget-object v1, v0, Ll;->i:Lai;

    goto :goto_39

    :cond_59
    iget-object v1, v0, Ll;->i:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->i:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->g:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->g:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    iget-object v1, v0, Ll;->e:Lai;

    iput-boolean v11, v1, Ld;->b:Z

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1, v11}, Ld;->f(Z)V

    iget-byte v1, v0, Lb;->f:B

    const/16 v3, 0x1d

    if-ne v1, v3, :cond_5a

    iget-object v1, v0, Ll;->e:Lai;

    goto :goto_39

    :cond_5a
    iget-object v1, v0, Ll;->k:Lai;

    :goto_39
    invoke-virtual {v1, v2}, Ld;->f(Z)V

    :goto_3a
    invoke-direct {v0}, Ll;->bM()V

    :cond_5b
    :goto_3b
    iget-boolean v1, v0, Ll;->j:Z

    if-nez v1, :cond_5c

    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1}, Lw;->ah()V

    iget-object v1, v0, Ll;->e:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    sget-object v1, Ll;->c:Lai;

    iput-boolean v2, v1, Ld;->b:Z

    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    if-nez v1, :cond_5d

    iget-object v1, v0, Ll;->d:Lai;

    invoke-virtual {v1, v2}, Ld;->f(Z)V

    return-void

    :cond_5c
    sget-object v1, Ll;->c:Lai;

    iput-boolean v11, v1, Ld;->b:Z

    :cond_5d
    :goto_3c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_3
        0x9 -> :sswitch_2
        0x24 -> :sswitch_1
        0x25 -> :sswitch_1
        0x26 -> :sswitch_0
        0x27 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0xa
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
        :pswitch_1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1e
        :pswitch_19
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_15
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method

.method public final i()I
    .locals 2

    const/16 v0, 0xb

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    return v0
.end method

.method public final i()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x13

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public final i(I)V
    .locals 0

    invoke-virtual {p0, p1}, Ll;->f(I)V

    return-void
.end method

.method public final i(Ln;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-direct {p0}, Ll;->bW()V

    :cond_0
    check-cast p1, Lp;

    const/16 v0, 0x13

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final j()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x16

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public final j(I)V
    .locals 1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-direct {p0, v0}, Ll;->aC(I)V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Ll;->i:Z

    invoke-direct {p0}, Ll;->ch()V

    return-void

    :sswitch_2
    iget-boolean p1, p0, Ll;->i:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Ll;->i:Z

    invoke-direct {p0}, Ll;->bU()V

    :cond_0
    invoke-direct {p0}, Ll;->bO()V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0x1c -> :sswitch_1
        0x1d -> :sswitch_0
    .end sparse-switch
.end method

.method public final j(Ln;)V
    .locals 1

    check-cast p1, Lp;

    const/16 v0, 0x17

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final k()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x10

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public final k()V
    .locals 0

    return-void
.end method

.method public final k(I)V
    .locals 2

    const/16 v0, 0xb

    iget-object v1, p0, Lg;->i:[I

    aput p1, v1, v0

    return-void
.end method

.method public final k(II)V
    .locals 6

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x0

    aget v0, v0, v1

    const/4 v2, 0x1

    if-ne v0, p1, :cond_0

    iget-object v0, p0, Ll;->m:[I

    aget v0, v0, v2

    if-ne v0, p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Ll;->m:[I

    aput p1, v0, v1

    iget-object v0, p0, Ll;->m:[I

    aput p2, v0, v2

    invoke-static {p1, p2}, Le;->j(II)I

    move-result v0

    iget-object v3, p0, Ll;->m:[I

    sget-object v4, Lak;->c:Ln;

    invoke-interface {v4, v0}, Ln;->g(I)I

    move-result v0

    const/4 v4, 0x2

    aput v0, v3, v4

    invoke-static {p1, p2}, Le;->e(II)I

    move-result v0

    sget-object v3, Lak;->b:Ln;

    invoke-interface {v3, v2, v4, v1}, Ln;->d(III)I

    move-result v1

    if-eqz v0, :cond_1

    iget-object v2, p0, Ll;->m:[I

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v1, v0}, Ln;->o(II)I

    move-result v0

    const/4 v1, 0x3

    aput v0, v2, v1

    :cond_1
    iget-object v0, p0, Ll;->m:[I

    invoke-static {p1, p2}, Le;->d(II)I

    move-result v1

    const/4 v2, 0x4

    aput v1, v0, v2

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x6

    invoke-static {p1, p2}, Le;->h(II)I

    move-result v3

    aput v3, v0, v1

    iget-object v0, p0, Ll;->m:[I

    invoke-static {p1, p2}, Le;->b(II)I

    move-result v1

    const/4 v3, 0x7

    aput v1, v0, v3

    iget-object v0, p0, Ll;->m:[I

    invoke-static {p1, p2}, Le;->i(II)I

    move-result v1

    const/16 v4, 0x8

    aput v1, v0, v4

    iget-object v0, p0, Ll;->m:[I

    const/4 v1, 0x5

    invoke-static {p1, p2}, Le;->f(II)I

    move-result v5

    aput v5, v0, v1

    iget-object v0, p0, Ll;->m:[I

    const/16 v1, 0x9

    invoke-static {p1, p2}, Le;->g(II)I

    move-result v5

    aput v5, v0, v1

    iget-object v0, p0, Ll;->m:[I

    sget-object v1, Lak;->c:Ln;

    iget-object v5, p0, Ll;->m:[I

    aget v4, v5, v4

    iget-object v5, p0, Ll;->m:[I

    aget v2, v5, v2

    invoke-interface {v1, v4, v2}, Ln;->o(II)I

    move-result v1

    const/16 v2, 0xb

    aput v1, v0, v2

    iget-object v0, p0, Ll;->m:[I

    const/16 v1, 0xa

    invoke-static {p1, p2}, Le;->c(II)I

    move-result v2

    aput v2, v0, v1

    invoke-direct {p0}, Ll;->bY()V

    invoke-direct {p0}, Ll;->aK()I

    move-result v0

    iget-object v1, p0, Ll;->m:[I

    aget v1, v1, v3

    if-lez v1, :cond_2

    iget-object v1, p0, Ll;->r:[I

    aget v1, v1, v0

    if-gtz v1, :cond_2

    invoke-direct {p0}, Ll;->bT()V

    :cond_2
    sget-object v1, Laj;->a:Lw;

    invoke-interface {v1, p1, p2}, Lw;->A(II)V

    iget-object p1, p0, Ll;->r:[I

    aget p1, p1, v0

    invoke-interface {v1, p1}, Lw;->ag(I)V

    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object p1

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    invoke-virtual {p0, p2}, Ld;->u(I)V

    move-object v1, p1

    check-cast v1, Ln;

    invoke-interface {p1, p2}, Ln;->u(I)V

    move-object p1, v0

    check-cast p1, Ln;

    invoke-interface {v0, p2}, Ln;->u(I)V

    return-void
.end method

.method public final k(Ln;)V
    .locals 4

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ln;->bh()V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    iget v1, p0, Lg;->J:I

    iget v2, p0, Lg;->L:I

    iget-byte v3, p0, Lc;->j:B

    invoke-static {v1, v2, v3}, Ll;->m(III)V

    invoke-interface {v0}, Ln;->bB()V

    :cond_0
    check-cast p1, Lp;

    const/16 v0, 0x10

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final l()Ln;
    .locals 2

    iget-object v0, p0, Lg;->a:[Lp;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v1, 0x17

    aget-object v0, v0, v1

    :goto_0
    check-cast v0, Ln;

    return-object v0
.end method

.method public final l(II)V
    .locals 1

    mul-int/lit8 p1, p1, 0x3

    add-int/2addr p1, p2

    iget-object p2, p0, Ll;->r:[I

    aget v0, p2, p1

    add-int/lit8 v0, v0, 0x1

    aput v0, p2, p1

    sget-object p1, Laj;->a:Lw;

    invoke-direct {p0}, Ll;->aK()I

    move-result p2

    iget-object v0, p0, Ll;->r:[I

    aget p2, v0, p2

    invoke-interface {p1, p2}, Lw;->ag(I)V

    return-void
.end method

.method public final l(Ln;)V
    .locals 1

    invoke-virtual {p0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ln;->s(Ln;)V

    :cond_0
    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Ll;->h:Z

    return-void
.end method

.method protected final m()V
    .locals 5

    invoke-virtual {p0}, Ll;->w()Z

    invoke-direct {p0}, Ll;->ca()V

    invoke-direct {p0}, Ll;->bZ()V

    iget-boolean v0, p0, Ll;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ln;

    iget-object v1, p0, Lb;->a:[I

    invoke-interface {v0}, Ln;->E()I

    move-result v2

    invoke-interface {v0}, Ln;->G()I

    move-result v3

    invoke-interface {v0}, Ln;->F()I

    move-result v4

    sub-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-interface {v0, v4, v1, v2, v3}, Ln;->a(I[III)V

    :cond_0
    return-void
.end method

.method public final m(Ln;)V
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ll;->y(Ln;)V

    :cond_0
    check-cast p1, Lp;

    const/16 v0, 0x15

    invoke-virtual {p0, p1, v0}, Lg;->c(Lp;I)V

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Ll;->z:Z

    return-void
.end method

.method public final m_()V
    .locals 4

    invoke-super {p0}, Lc;->m_()V

    sget-object v0, Lan;->a:Ln;

    invoke-interface {v0}, Ln;->aB()I

    move-result v1

    invoke-interface {v0}, Ln;->aC()I

    move-result v2

    invoke-interface {v0}, Ln;->aH()I

    move-result v0

    const v3, -0x12f3212

    if-eq v1, v3, :cond_0

    if-eq v2, v3, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v3, v2}, Lg;->e_(III)V

    int-to-byte v0, v0

    iput-byte v0, p0, Lc;->j:B

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lc;->m(I)V

    :cond_0
    return-void
.end method

.method public final n()V
    .locals 2

    iget-object v0, p0, Ld;->a:Lo;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    const/4 v1, 0x3

    invoke-virtual {v0, p0, v1}, Lo;->a(Lp;I)V

    return-void
.end method

.method public final n(II)V
    .locals 1

    invoke-static {p1}, Ll;->E(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, v0}, Ll;->a(IZ)V

    sget-object v0, Laj;->a:Lw;

    invoke-interface {v0, p1, p2}, Lw;->d_(II)V

    return-void
.end method

.method public final n(Ln;)V
    .locals 4

    invoke-virtual {p0}, Ll;->c()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Ln;->a(Ln;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lak;->c:Ln;

    invoke-interface {v0}, Ln;->b()[I

    move-result-object v2

    invoke-interface {p1}, Ln;->d()[I

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ln;->a([I[I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0, p1}, Ln;->e(Ln;)V

    :cond_0
    return-void
.end method

.method public final o(II)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->V:I

    iget-object v3, p0, Ll;->l:[I

    if-ge v1, v2, :cond_1

    shl-int/lit8 v2, v1, 0x1

    aget v3, v3, v2

    if-ne v3, p1, :cond_0

    iget-object v3, p0, Ll;->l:[I

    add-int/lit8 v2, v2, 0x1

    aget v2, v3, v2

    if-ne v2, p2, :cond_0

    sget-object p2, Lak;->a:Ln;

    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    const-string v1, "Add gun:the gun already exist! "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ln;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sget v1, Ll;->V:I

    array-length v2, v3

    const/4 v3, 0x1

    shr-int/2addr v2, v3

    if-lt v1, v2, :cond_2

    sget-object v1, Lak;->a:Ln;

    const-string v2, "Add gun fail:out of bounds!"

    invoke-interface {v1, v2}, Ln;->c(Ljava/lang/String;)V

    :cond_2
    iget-object v1, p0, Ll;->l:[I

    sget v2, Ll;->V:I

    shl-int/2addr v2, v3

    aput p1, v1, v2

    iget-object p1, p0, Ll;->l:[I

    sget v1, Ll;->V:I

    shl-int/2addr v1, v3

    add-int/2addr v1, v3

    aput p2, p1, v1

    sget p1, Ll;->V:I

    add-int/2addr p1, v3

    sput p1, Ll;->V:I

    invoke-direct {p0}, Ll;->aJ()I

    move-result p1

    iget-object p2, p0, Ll;->l:[I

    shl-int/2addr p1, v3

    aget p1, p2, p1

    const/4 p2, -0x1

    if-ne p1, p2, :cond_3

    iget-object p1, p0, Ll;->l:[I

    aget p1, p1, v0

    iget-object p2, p0, Ll;->l:[I

    aget p2, p2, v3

    invoke-virtual {p0, p1, p2}, Ll;->k(II)V

    :cond_3
    return-void
.end method

.method public final p(II)V
    .locals 5

    invoke-direct {p0}, Ll;->aJ()I

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    sget v2, Ll;->V:I

    if-ge v1, v2, :cond_4

    iget-object v2, p0, Ll;->l:[I

    shl-int/lit8 v3, v1, 0x1

    aget v2, v2, v3

    if-ne v2, p1, :cond_3

    iget-object v2, p0, Ll;->l:[I

    add-int/lit8 v3, v3, 0x1

    aget v2, v2, v3

    if-nez v2, :cond_3

    iget-object v2, p0, Ll;->l:[I

    const/4 v3, 0x1

    shl-int/2addr p2, v3

    aget p2, v2, p2

    if-ne p2, p1, :cond_1

    :goto_1
    sget p1, Ll;->V:I

    sub-int/2addr p1, v3

    if-ge v1, p1, :cond_0

    iget-object p1, p0, Ll;->l:[I

    shl-int/lit8 p2, v1, 0x1

    iget-object v2, p0, Ll;->l:[I

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v4, v1, 0x1

    aget v2, v2, v4

    aput v2, p1, p2

    iget-object p1, p0, Ll;->l:[I

    add-int/2addr p2, v3

    iget-object v2, p0, Ll;->l:[I

    add-int/2addr v4, v3

    aget v2, v2, v4

    aput v2, p1, p2

    goto :goto_1

    :cond_0
    iget-object p1, p0, Ll;->m:[I

    const/16 p2, 0xc

    aput v0, p1, p2

    iget-object p1, p0, Ll;->l:[I

    aget p1, p1, v0

    iget-object p2, p0, Ll;->l:[I

    aget p2, p2, v3

    invoke-virtual {p0, p1, p2}, Ll;->k(II)V

    goto :goto_3

    :cond_1
    :goto_2
    sget p1, Ll;->V:I

    sub-int/2addr p1, v3

    if-ge v1, p1, :cond_2

    iget-object p1, p0, Ll;->l:[I

    shl-int/lit8 p2, v1, 0x1

    iget-object v0, p0, Ll;->l:[I

    add-int/lit8 v1, v1, 0x1

    shl-int/lit8 v2, v1, 0x1

    aget v0, v0, v2

    aput v0, p1, p2

    iget-object p1, p0, Ll;->l:[I

    add-int/2addr p2, v3

    iget-object v0, p0, Ll;->l:[I

    add-int/2addr v2, v3

    aget v0, v0, v2

    aput v0, p1, p2

    goto :goto_2

    :cond_2
    :goto_3
    sget p1, Ll;->V:I

    sub-int/2addr p1, v3

    sput p1, Ll;->V:I

    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final p_()V
    .locals 20

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lb;->l_()V

    iget v1, v0, Lg;->G:I

    iget v2, v0, Lg;->H:I

    iget v3, v0, Lg;->I:I

    invoke-direct {v0}, Ll;->v()Ln;

    move-result-object v4

    invoke-direct {v0}, Ll;->w()Ln;

    move-result-object v5

    invoke-interface {v5, v1, v2, v3}, Ln;->j(III)V

    sget-object v6, Lak;->c:Ln;

    const/4 v7, 0x0

    invoke-interface {v6, v7}, Ln;->a(I)[I

    move-result-object v6

    invoke-virtual {v0}, Ll;->w()Z

    move-result v8

    const/4 v9, 0x2

    if-eqz v8, :cond_0

    move-object v8, v5

    check-cast v8, Ln;

    const/16 v8, 0x63

    invoke-interface {v5, v8, v6}, Ln;->a(I[I)V

    goto :goto_0

    :cond_0
    move-object v8, v5

    check-cast v8, Ln;

    invoke-interface {v5, v9, v6}, Ln;->a(I[I)V

    :goto_0
    aget v5, v6, v7

    const/4 v8, 0x1

    aget v6, v6, v8

    add-int/2addr v5, v1

    sub-int v6, v2, v6

    invoke-interface {v4, v5, v6, v3}, Ln;->j(III)V

    invoke-virtual {v0}, Ll;->k()Ln;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v0}, Ll;->v()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v0}, Lb;->c()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ln;->bk()V

    :cond_1
    sget v4, Ll;->z:I

    sub-int v4, v3, v4

    iget-object v5, v0, Lg;->a:[Lp;

    if-nez v5, :cond_2

    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lg;->a:[Lp;

    const/16 v10, 0xf

    aget-object v5, v5, v10

    :goto_1
    check-cast v5, Lq;

    sget v10, Lak;->u:I

    sub-int v10, v3, v10

    invoke-interface {v5, v1, v2, v10}, Lq;->a_(III)V

    iget-object v5, v0, Lg;->a:[Lp;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_2

    :cond_3
    iget-object v5, v0, Lg;->a:[Lp;

    const/4 v10, 0x5

    aget-object v5, v5, v10

    :goto_2
    check-cast v5, Lq;

    iget-object v10, v0, Lg;->a:[Lp;

    if-nez v10, :cond_4

    const/4 v10, 0x0

    goto :goto_3

    :cond_4
    iget-object v10, v0, Lg;->a:[Lp;

    const/4 v11, 0x6

    aget-object v10, v10, v11

    :goto_3
    check-cast v10, Lq;

    iget-object v11, v0, Lg;->a:[Lp;

    if-nez v11, :cond_5

    const/4 v11, 0x0

    goto :goto_4

    :cond_5
    iget-object v11, v0, Lg;->a:[Lp;

    const/4 v12, 0x7

    aget-object v11, v11, v12

    :goto_4
    check-cast v11, Lq;

    iget-object v12, v0, Lg;->a:[Lp;

    if-nez v12, :cond_6

    const/4 v12, 0x0

    goto :goto_5

    :cond_6
    iget-object v12, v0, Lg;->a:[Lp;

    const/16 v13, 0x8

    aget-object v12, v12, v13

    :goto_5
    check-cast v12, Lq;

    iget-object v13, v0, Lg;->a:[Lp;

    if-nez v13, :cond_7

    const/4 v13, 0x0

    goto :goto_6

    :cond_7
    iget-object v13, v0, Lg;->a:[Lp;

    const/16 v14, 0x9

    aget-object v13, v13, v14

    :goto_6
    check-cast v13, Lq;

    iget-object v14, v0, Lg;->a:[Lp;

    if-nez v14, :cond_8

    const/4 v14, 0x0

    goto :goto_7

    :cond_8
    iget-object v14, v0, Lg;->a:[Lp;

    const/16 v15, 0xa

    aget-object v14, v14, v15

    :goto_7
    check-cast v14, Lq;

    iget-object v15, v0, Lg;->a:[Lp;

    if-nez v15, :cond_9

    const/4 v15, 0x0

    goto :goto_8

    :cond_9
    iget-object v15, v0, Lg;->a:[Lp;

    const/16 v16, 0xb

    aget-object v15, v15, v16

    :goto_8
    check-cast v15, Lq;

    iget-object v6, v0, Lg;->a:[Lp;

    if-nez v6, :cond_a

    const/4 v6, 0x0

    goto :goto_9

    :cond_a
    iget-object v6, v0, Lg;->a:[Lp;

    const/16 v17, 0xc

    aget-object v6, v6, v17

    :goto_9
    check-cast v6, Lq;

    const/16 v17, 0x0

    iget-object v7, v0, Lg;->a:[Lp;

    if-nez v7, :cond_b

    const/4 v7, 0x0

    goto :goto_a

    :cond_b
    iget-object v7, v0, Lg;->a:[Lp;

    const/16 v18, 0xd

    aget-object v7, v7, v18

    :goto_a
    check-cast v7, Lq;

    const/16 v18, 0x1

    iget-object v8, v0, Lg;->a:[Lp;

    if-nez v8, :cond_c

    const/4 v8, 0x0

    goto :goto_b

    :cond_c
    iget-object v8, v0, Lg;->a:[Lp;

    const/16 v19, 0xe

    aget-object v8, v8, v19

    :goto_b
    check-cast v8, Lq;

    invoke-interface {v5, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v10, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v11, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v12, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v13}, Lq;->k_()V

    invoke-interface {v14, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v15, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v7, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v6, v1, v2, v3}, Lq;->a_(III)V

    invoke-interface {v8}, Lq;->k_()V

    invoke-interface {v7}, Lq;->e()V

    iget-object v5, v0, Lg;->a:[Lp;

    if-nez v5, :cond_d

    const/4 v5, 0x0

    goto :goto_c

    :cond_d
    iget-object v5, v0, Lg;->a:[Lp;

    aget-object v5, v5, v18

    :goto_c
    check-cast v5, Lq;

    iget-object v6, v0, Lg;->a:[Lp;

    if-nez v6, :cond_e

    const/4 v6, 0x0

    goto :goto_d

    :cond_e
    iget-object v6, v0, Lg;->a:[Lp;

    aget-object v6, v6, v9

    :goto_d
    check-cast v6, Lq;

    iget-object v7, v0, Lg;->a:[Lp;

    if-nez v7, :cond_f

    const/16 v16, 0x0

    goto :goto_e

    :cond_f
    iget-object v7, v0, Lg;->a:[Lp;

    aget-object v7, v7, v17

    move-object/from16 v16, v7

    :goto_e
    move-object/from16 v7, v16

    check-cast v7, Lq;

    invoke-interface {v6, v1, v2, v3}, Lq;->a_(III)V

    sget v6, Ll;->y:I

    add-int/2addr v6, v1

    iget v8, v0, Lg;->H:I

    invoke-interface {v7, v6, v8, v4}, Lq;->a_(III)V

    invoke-interface {v5, v1, v2, v3}, Lq;->a_(III)V

    return-void
.end method

.method public final q()V
    .locals 13

    const/4 v0, 0x6

    iget-object v1, p0, Lg;->i:[I

    aget v0, v1, v0

    if-lez v0, :cond_0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lg;->a:[Lp;

    const/16 v2, 0xa

    aget-object v0, v0, v2

    :goto_0
    check-cast v0, Lq;

    iget-object v2, p0, Lg;->a:[Lp;

    if-nez v2, :cond_2

    move-object v2, v1

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lg;->a:[Lp;

    const/16 v3, 0xd

    aget-object v2, v2, v3

    :goto_1
    check-cast v2, Lq;

    invoke-interface {v2}, Lq;->j_()V

    invoke-interface {v0}, Lq;->j_()V

    iget-object v0, p0, Lg;->a:[Lp;

    const/4 v3, 0x1

    if-nez v0, :cond_3

    move-object v0, v1

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lg;->a:[Lp;

    aget-object v0, v0, v3

    :goto_2
    check-cast v0, Lq;

    iget-object v4, p0, Lg;->a:[Lp;

    if-nez v4, :cond_4

    move-object v4, v1

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lg;->a:[Lp;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    :goto_3
    check-cast v4, Lq;

    iget-object v5, p0, Lg;->a:[Lp;

    const/4 v6, 0x0

    if-nez v5, :cond_5

    move-object v5, v1

    goto :goto_4

    :cond_5
    iget-object v5, p0, Lg;->a:[Lp;

    aget-object v5, v5, v6

    :goto_4
    check-cast v5, Lq;

    iget-object v7, p0, Lg;->a:[Lp;

    if-nez v7, :cond_6

    move-object v7, v1

    goto :goto_5

    :cond_6
    iget-object v7, p0, Lg;->a:[Lp;

    const/4 v8, 0x7

    aget-object v7, v7, v8

    :goto_5
    check-cast v7, Lq;

    iget-object v8, p0, Lg;->a:[Lp;

    if-nez v8, :cond_7

    move-object v8, v1

    goto :goto_6

    :cond_7
    iget-object v8, p0, Lg;->a:[Lp;

    const/16 v9, 0x8

    aget-object v8, v8, v9

    :goto_6
    check-cast v8, Lq;

    iget-object v9, p0, Lg;->a:[Lp;

    if-nez v9, :cond_8

    move-object v9, v1

    goto :goto_7

    :cond_8
    iget-object v9, p0, Lg;->a:[Lp;

    const/16 v10, 0x9

    aget-object v9, v9, v10

    :goto_7
    check-cast v9, Lq;

    iget-object v10, p0, Lg;->a:[Lp;

    if-nez v10, :cond_9

    move-object v10, v1

    goto :goto_8

    :cond_9
    iget-object v10, p0, Lg;->a:[Lp;

    const/16 v11, 0xb

    aget-object v10, v10, v11

    :goto_8
    check-cast v10, Lq;

    iget-object v11, p0, Lg;->a:[Lp;

    if-nez v11, :cond_a

    move-object v11, v1

    goto :goto_9

    :cond_a
    iget-object v11, p0, Lg;->a:[Lp;

    const/16 v12, 0xc

    aget-object v11, v11, v12

    :goto_9
    check-cast v11, Lq;

    iget-object v12, p0, Lg;->a:[Lp;

    if-nez v12, :cond_b

    goto :goto_a

    :cond_b
    iget-object v1, p0, Lg;->a:[Lp;

    const/16 v12, 0xe

    aget-object v1, v1, v12

    :goto_a
    check-cast v1, Lq;

    invoke-interface {v5}, Lq;->j_()V

    invoke-interface {v4}, Lq;->j_()V

    iget-boolean v4, p0, Ld;->c:Z

    if-eqz v4, :cond_c

    invoke-virtual {p0}, Lb;->i()V

    return-void

    :cond_c
    iget-boolean v4, p0, Ll;->h:Z

    if-eqz v4, :cond_d

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v4

    invoke-virtual {p0}, Lg;->z_()V

    invoke-virtual {p0}, Ld;->n()I

    invoke-virtual {p0}, Ld;->o()I

    invoke-interface {v4}, Ln;->aZ()V

    :cond_d
    invoke-direct {p0}, Ll;->v()Ln;

    move-result-object v4

    invoke-direct {p0}, Ll;->w()Ln;

    move-result-object v5

    invoke-interface {v5}, Ln;->aX()V

    invoke-interface {v4}, Ln;->aX()V

    invoke-interface {v0}, Lq;->j_()V

    invoke-interface {v10}, Lq;->j_()V

    invoke-interface {v7}, Lq;->j_()V

    invoke-interface {v8}, Lq;->j_()V

    invoke-interface {v9}, Lq;->j_()V

    invoke-interface {v11}, Lq;->j_()V

    invoke-interface {v1}, Lq;->j_()V

    sget-boolean v0, Lak;->a:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Ll;->w()Z

    move-result v0

    const/high16 v1, 0xff0000

    if-eqz v0, :cond_e

    iget-object v0, p0, Ll;->w:[I

    sget-object v4, Lak;->b:Ln;

    invoke-interface {v4, v1}, Ln;->Y(I)V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v4

    invoke-interface {v4}, Ln;->m()Ln;

    move-result-object v4

    const/4 v5, 0x0

    :goto_b
    array-length v7, v0

    if-ge v5, v7, :cond_e

    sget-object v7, Lak;->c:Ln;

    invoke-interface {v7, v6}, Ln;->a(I)[I

    move-result-object v7

    aget v8, v0, v5

    add-int/lit8 v9, v5, 0x1

    aget v9, v0, v9

    invoke-interface {v4, v8, v6, v9, v7}, Ln;->a(III[I)V

    aget v8, v7, v6

    aget v9, v7, v3

    add-int/lit8 v10, v5, 0x2

    array-length v11, v0

    rem-int v11, v10, v11

    aget v11, v0, v11

    add-int/lit8 v5, v5, 0x3

    array-length v12, v0

    rem-int/2addr v5, v12

    aget v5, v0, v5

    invoke-interface {v4, v11, v6, v5, v7}, Ln;->a(III[I)V

    aget v5, v7, v6

    aget v7, v7, v3

    sget-object v11, Lak;->b:Ln;

    invoke-interface {v11, v8, v9, v5, v7}, Ln;->k(IIII)V

    move v5, v10

    goto :goto_b

    :cond_e
    iget-boolean v0, p0, Ll;->m:Z

    if-eqz v0, :cond_f

    iget-object v0, p0, Lb;->a:[I

    const v3, 0xffff

    invoke-virtual {p0, v0, v3}, Lc;->a([II)V

    :cond_f
    iget-object v0, p0, Lc;->d:[I

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    iget-object v0, p0, Lc;->e:[I

    invoke-virtual {p0, v0, v1}, Lc;->a([II)V

    invoke-virtual {p0}, Ll;->a()[I

    move-result-object v0

    invoke-virtual {p0, v0}, Lc;->b([I)V

    :cond_10
    invoke-interface {v2}, Lq;->e()V

    return-void
.end method

.method public final q_()V
    .locals 18

    move-object/from16 v0, p0

    invoke-super {v0}, Lc;->q_()V

    iget-object v1, v0, Lg;->a:[Lz;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    invoke-virtual {v1}, Lz;->b()V

    iget-boolean v1, v0, Ld;->a:Z

    const/4 v3, 0x4

    if-eqz v1, :cond_19

    sget-boolean v1, Lak;->b:Z

    if-nez v1, :cond_19

    invoke-virtual {v0}, Ll;->w()Z

    move-result v1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x0

    if-eqz v1, :cond_c

    iget-object v1, v0, Ll;->w:[I

    aget v1, v1, v9

    iget-object v10, v0, Ll;->w:[I

    aget v10, v10, v2

    iget-object v11, v0, Ll;->w:[I

    aget v7, v11, v7

    iget-object v11, v0, Ll;->w:[I

    aget v8, v11, v8

    iget-object v11, v0, Ll;->w:[I

    aget v11, v11, v3

    iget-object v12, v0, Ll;->w:[I

    aget v6, v12, v6

    iget-object v12, v0, Ll;->w:[I

    aget v5, v12, v5

    iget-object v12, v0, Ll;->w:[I

    aget v4, v12, v4

    iget v12, v0, Lg;->G:I

    iget v13, v0, Lg;->H:I

    iget v13, v0, Lg;->I:I

    iget v14, v0, Lg;->J:I

    iget v15, v0, Lg;->K:I

    iget v3, v0, Lg;->L:I

    const/16 v17, 0x1

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v2

    invoke-interface {v2, v1, v10}, Ln;->a(II)I

    move-result v1

    invoke-static {v1}, Ll;->t(I)I

    move-result v1

    invoke-interface {v2, v7, v8}, Ln;->a(II)I

    move-result v7

    invoke-static {v7}, Ll;->t(I)I

    move-result v7

    invoke-interface {v2, v11, v6}, Ln;->a(II)I

    move-result v6

    invoke-static {v6}, Ll;->t(I)I

    move-result v6

    invoke-interface {v2, v5, v4}, Ln;->a(II)I

    move-result v2

    invoke-static {v2}, Ll;->t(I)I

    move-result v2

    invoke-virtual {v0}, Ll;->L()I

    move-result v4

    iget-byte v5, v0, Lb;->d:B

    if-eq v12, v14, :cond_7

    if-eq v13, v3, :cond_7

    if-lez v4, :cond_0

    if-eqz v1, :cond_0

    if-nez v2, :cond_1

    :cond_0
    if-gez v4, :cond_2

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    :cond_1
    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v17

    sget v2, Lak;->n:I

    mul-int v5, v5, v2

    neg-int v2, v4

    shl-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v5, v2}, Lz;->a(II)V

    goto/16 :goto_a

    :cond_2
    if-lez v4, :cond_3

    if-nez v1, :cond_a

    :cond_3
    if-gez v4, :cond_4

    if-eqz v7, :cond_4

    goto :goto_0

    :cond_4
    if-gez v4, :cond_5

    if-nez v6, :cond_6

    :cond_5
    if-lez v4, :cond_19

    if-eqz v2, :cond_19

    :cond_6
    invoke-direct {v0, v4, v9}, Ll;->a(IZ)Z

    goto :goto_1

    :cond_7
    if-lez v4, :cond_8

    if-nez v1, :cond_9

    if-nez v2, :cond_9

    :cond_8
    if-gez v4, :cond_19

    if-nez v7, :cond_9

    if-eqz v6, :cond_19

    :cond_9
    invoke-virtual {v0, v14, v15, v3}, Lg;->e_(III)V

    invoke-direct {v0, v4, v9}, Ll;->a(IZ)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    :goto_0
    invoke-direct {v0, v4, v9}, Ll;->b(IZ)Z

    :cond_b
    :goto_1
    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll;->az(I)V

    invoke-virtual {v0}, Ll;->L()I

    move-result v2

    shr-int/lit8 v1, v2, 0x1

    invoke-direct {v0, v1}, Ll;->ay(I)V

    goto/16 :goto_a

    :cond_c
    invoke-virtual {v0}, Ll;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    iget v1, v0, Lg;->G:I

    iget v2, v0, Lg;->H:I

    iget v2, v0, Lg;->I:I

    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v3

    invoke-interface {v3, v1, v2}, Ln;->a(II)I

    move-result v3

    iget-byte v10, v0, Lc;->j:B

    if-ne v10, v8, :cond_d

    sparse-switch v3, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    iput-byte v7, v0, Lc;->j:B

    goto :goto_2

    :sswitch_1
    const/4 v3, 0x1

    iput-byte v3, v0, Lc;->j:B

    goto :goto_2

    :sswitch_2
    iput-byte v9, v0, Lc;->j:B

    :goto_2
    invoke-virtual {v0, v6}, Lc;->m(I)V

    goto :goto_3

    :cond_d
    const/16 v10, 0x8

    if-ne v3, v10, :cond_e

    iput-byte v8, v0, Lc;->j:B

    :cond_e
    :goto_3
    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v9}, Ln;->a(I)[I

    iget-object v3, v0, Lc;->e:[I

    invoke-direct {v0, v3}, Ll;->e([I)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v8}, Ln;->a(I)[I

    move-result-object v3

    iget v10, v0, Lg;->G:I

    iget v11, v0, Lg;->I:I

    iget v12, v0, Lg;->J:I

    iget v13, v0, Lg;->L:I

    if-le v10, v12, :cond_f

    aput v12, v3, v9

    aput v10, v3, v7

    goto :goto_4

    :cond_f
    aput v10, v3, v9

    aput v12, v3, v7

    :goto_4
    const/16 v17, 0x1

    if-le v11, v13, :cond_10

    aput v13, v3, v17

    aput v11, v3, v8

    goto :goto_5

    :cond_10
    aput v11, v3, v17

    aput v13, v3, v8

    :goto_5
    invoke-direct {v0, v3}, Ll;->e([I)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_11
    iget v3, v0, Lg;->J:I

    iget v10, v0, Lg;->K:I

    iget v11, v0, Lg;->L:I

    if-eq v1, v3, :cond_12

    if-eq v2, v11, :cond_12

    invoke-virtual {v0, v1, v10, v11}, Ll;->b(III)V

    iget-object v1, v0, Lc;->e:[I

    invoke-direct {v0, v1}, Ll;->e([I)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0, v3, v10, v2}, Ll;->b(III)V

    iget-object v1, v0, Lc;->e:[I

    invoke-direct {v0, v1}, Ll;->e([I)Z

    move-result v1

    if-eqz v1, :cond_18

    goto :goto_7

    :cond_12
    if-eq v1, v3, :cond_15

    if-ne v2, v11, :cond_15

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v9

    iget v1, v1, Lz;->b:I

    iget-byte v2, v0, Ll;->o:B

    if-eq v2, v5, :cond_14

    iget-byte v2, v0, Ll;->o:B

    if-eq v2, v4, :cond_14

    iget-byte v2, v0, Ll;->o:B

    if-ne v2, v6, :cond_13

    goto :goto_6

    :cond_13
    iget-object v2, v0, Lg;->a:[Lz;

    const/16 v17, 0x1

    aget-object v2, v2, v17

    shr-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v7, v1}, Lz;->c(II)V

    goto :goto_7

    :cond_14
    :goto_6
    const/16 v17, 0x1

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v17

    shr-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v5, v1}, Lz;->c(II)V

    :goto_7
    invoke-virtual {v0, v3, v10, v11}, Ll;->b(III)V

    goto :goto_9

    :cond_15
    if-ne v1, v3, :cond_18

    if-eq v2, v11, :cond_18

    iget-object v1, v0, Lg;->a:[Lz;

    aget-object v1, v1, v9

    iget v1, v1, Lz;->b:I

    iget-byte v2, v0, Ll;->o:B

    const/4 v4, 0x4

    if-eq v2, v4, :cond_17

    iget-byte v2, v0, Ll;->o:B

    if-eq v2, v6, :cond_17

    iget-byte v2, v0, Ll;->o:B

    if-ne v2, v8, :cond_16

    goto :goto_8

    :cond_16
    iget-object v2, v0, Lg;->a:[Lz;

    const/16 v17, 0x1

    aget-object v2, v2, v17

    shr-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v9, v1}, Lz;->c(II)V

    goto :goto_7

    :cond_17
    :goto_8
    const/16 v17, 0x1

    iget-object v2, v0, Lg;->a:[Lz;

    aget-object v2, v2, v17

    shr-int/lit8 v1, v1, 0x1

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v1}, Lz;->c(II)V

    goto :goto_7

    :cond_18
    :goto_9
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->m()Ln;

    move-result-object v1

    invoke-interface {v1}, Ln;->f()[I

    move-result-object v1

    invoke-virtual {v0}, Lc;->e()[I

    move-result-object v2

    aget v3, v1, v9

    const v4, -0x12f3212

    if-eq v3, v4, :cond_19

    sget-object v3, Lak;->c:Ln;

    invoke-interface {v3, v2, v1}, Ln;->b([I[I)Z

    move-result v3

    if-nez v3, :cond_19

    iget v3, v0, Lg;->G:I

    iget v4, v0, Lg;->H:I

    iget v5, v0, Lg;->I:I

    sget-object v6, Lak;->c:Ln;

    aget v10, v1, v9

    add-int/2addr v10, v3

    aget v9, v2, v9

    sub-int/2addr v10, v9

    aget v9, v1, v7

    add-int/2addr v9, v3

    aget v7, v2, v7

    sub-int/2addr v9, v7

    invoke-interface {v6, v3, v10, v9}, Ln;->b(III)I

    move-result v3

    sget-object v6, Lak;->c:Ln;

    const/16 v17, 0x1

    aget v7, v1, v17

    add-int/2addr v7, v5

    aget v9, v2, v17

    sub-int/2addr v7, v9

    aget v1, v1, v8

    add-int/2addr v1, v5

    aget v2, v2, v8

    sub-int/2addr v1, v2

    invoke-interface {v6, v5, v7, v1}, Ln;->b(III)I

    move-result v1

    invoke-virtual {v0, v3, v4, v1}, Ll;->b(III)V

    :cond_19
    :goto_a
    invoke-virtual {v0}, Lg;->g()Ln;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ln;

    invoke-virtual {v0}, Lb;->a()Ln;

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->I:I

    invoke-interface {v1, v2, v3}, Ln;->b(II)Ln;

    move-result-object v1

    invoke-virtual {v0, v1}, Lb;->a(Ln;)V

    iget-object v1, v0, Lg;->a:[Lp;

    if-nez v1, :cond_1a

    const/4 v1, 0x0

    goto :goto_b

    :cond_1a
    iget-object v1, v0, Lg;->a:[Lp;

    const/16 v16, 0x4

    aget-object v1, v1, v16

    :goto_b
    check-cast v1, Lq;

    iget v2, v0, Lg;->G:I

    iget v3, v0, Lg;->H:I

    iget v4, v0, Lg;->I:I

    invoke-interface {v1, v2, v3, v4}, Lq;->a_(III)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_2
        0xa -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final s()Z
    .locals 1

    invoke-direct {p0}, Ll;->y()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method final t()Z
    .locals 1

    iget-boolean v0, p0, Ll;->y:Z

    return v0
.end method

.method public final u()V
    .locals 9

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lg;->C(I)V

    invoke-virtual {p0}, Lb;->c()V

    invoke-super {p0}, Lc;->u()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld;->p(I)V

    invoke-virtual {p0}, Lg;->g()Ln;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Ll;->f(I)V

    const/4 v3, 0x5

    iput-short v3, p0, Lp;->f:S

    const/4 v4, 0x3

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v5

    check-cast v5, Lq;

    invoke-interface {v5}, Lq;->j()V

    check-cast v5, Lp;

    const/4 v6, 0x4

    invoke-virtual {p0, v5, v6}, Lg;->c(Lp;I)V

    move-object v7, v1

    check-cast v7, Lo;

    invoke-virtual {v7, v5, v2}, Lo;->a(Lp;I)V

    invoke-interface {v1, v6}, Ln;->b(I)Ln;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Ln;

    invoke-interface {v1, v6}, Ln;->b(I)Ln;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ln;

    invoke-interface {v5}, Ln;->aW()V

    invoke-interface {v7}, Ln;->aW()V

    check-cast v5, Lp;

    const/16 v8, 0x11

    invoke-virtual {p0, v5, v8}, Lg;->c(Lp;I)V

    check-cast v7, Lp;

    const/16 v5, 0x12

    invoke-virtual {p0, v7, v5}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v5

    check-cast v5, Lq;

    invoke-interface {v5}, Lq;->d_()V

    check-cast v5, Lp;

    invoke-virtual {p0, v5, v3}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->p()V

    check-cast v3, Lp;

    const/4 v5, 0x6

    invoke-virtual {p0, v3, v5}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->c_()V

    check-cast v3, Lp;

    const/16 v5, 0xf

    invoke-virtual {p0, v3, v5}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->b_()V

    check-cast v3, Lp;

    const/4 v5, 0x7

    invoke-virtual {p0, v3, v5}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->r()V

    check-cast v3, Lp;

    const/16 v5, 0x8

    invoke-virtual {p0, v3, v5}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->e_()V

    check-cast v3, Lp;

    const/16 v7, 0x9

    invoke-virtual {p0, v3, v7}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->C()V

    check-cast v3, Lp;

    const/16 v7, 0xa

    invoke-virtual {p0, v3, v7}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->f_()V

    check-cast v3, Lp;

    const/16 v7, 0xb

    invoke-virtual {p0, v3, v7}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->g_()V

    check-cast v3, Lp;

    const/16 v7, 0xd

    invoke-virtual {p0, v3, v7}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v3

    check-cast v3, Lq;

    invoke-interface {v3}, Lq;->E()V

    check-cast v3, Lp;

    const/16 v8, 0xc

    invoke-virtual {p0, v3, v8}, Lg;->c(Lp;I)V

    invoke-interface {v1, v4}, Ln;->b(I)Ln;

    move-result-object v1

    check-cast v1, Lq;

    invoke-interface {v1}, Lq;->K()V

    check-cast v1, Lp;

    const/16 v3, 0xe

    invoke-virtual {p0, v1, v3}, Lg;->c(Lp;I)V

    const/16 v1, 0x14

    new-array v1, v1, [I

    sput-object v1, Ll;->o:[I

    const/4 v1, 0x0

    :goto_0
    sget-object v3, Ll;->o:[I

    array-length v3, v3

    if-ge v1, v3, :cond_0

    sget-object v3, Ll;->o:[I

    add-int/lit8 v4, v1, 0x2

    mul-int/lit8 v4, v4, 0x50

    aput v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/16 v1, 0x10

    invoke-virtual {p0, v1}, Lg;->B(I)V

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x1dc

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    iput-object v3, p0, Ll;->e:Lai;

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x209

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    iput-object v3, p0, Ll;->f:Lai;

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x20a

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    iput-object v3, p0, Ll;->g:Lai;

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x1dd

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    iput-object v3, p0, Ll;->d:Lai;

    iget-object v3, p0, Ll;->d:Lai;

    invoke-virtual {v3, v2}, Ld;->f(Z)V

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x200

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    iput-object v3, p0, Ll;->i:Lai;

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x201

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    iput-object v3, p0, Ll;->h:Lai;

    iget-object v3, p0, Ll;->h:Lai;

    invoke-virtual {v3, v2}, Ld;->f(Z)V

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x1db

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    sput-object v3, Ll;->a:Lai;

    sget-object v3, Laj;->a:Lw;

    const/16 v4, 0x61

    invoke-interface {v3, v4}, Lw;->a_(I)Ln;

    move-result-object v3

    check-cast v3, Lai;

    sput-object v3, Ll;->b:Lai;

    const/4 v3, 0x0

    :goto_1
    sget-object v4, Ll;->a:[[I

    array-length v4, v4

    if-ge v3, v4, :cond_2

    sget-object v4, Ll;->a:[[I

    aget-object v4, v4, v3

    aget v4, v4, v0

    if-lez v4, :cond_1

    sput v3, Laj;->y:I

    sput v3, Ll;->B:I

    goto :goto_2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0x1de

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v0

    check-cast v0, Lai;

    sput-object v0, Ll;->c:Lai;

    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0xdb

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v0

    check-cast v0, Lai;

    iput-object v0, p0, Ll;->j:Lai;

    iget-object v0, p0, Ll;->j:Lai;

    invoke-virtual {v0, v2}, Ld;->f(Z)V

    sget-object v0, Laj;->a:Lw;

    const/16 v3, 0x1da

    invoke-interface {v0, v3}, Lw;->a_(I)Ln;

    move-result-object v0

    check-cast v0, Lai;

    iput-object v0, p0, Ll;->k:Lai;

    iget-object v0, p0, Ll;->k:Lai;

    invoke-virtual {v0, v2}, Ld;->f(Z)V

    new-array v0, v7, [I

    iput-object v0, p0, Ll;->m:[I

    const/16 v0, 0x13

    new-array v0, v0, [I

    iput-object v0, p0, Ll;->r:[I

    sget-object v0, Ll;->k:[I

    array-length v0, v0

    new-array v0, v0, [I

    iput-object v0, p0, Ll;->l:[I

    sget-object v0, Ll;->k:[I

    iget-object v3, p0, Ll;->l:[I

    sget-object v4, Ll;->k:[I

    array-length v4, v4

    invoke-static {v0, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v6, [I

    iput-object v0, p0, Lb;->a:[I

    new-array v0, v1, [I

    iput-object v0, p0, Ll;->q:[I

    new-array v0, v5, [I

    iput-object v0, p0, Ll;->w:[I

    new-array v0, v5, [I

    iput-object v0, p0, Ll;->x:[I

    new-array v0, v6, [I

    iput-object v0, p0, Lb;->c:[I

    iput-byte v2, p0, Lc;->j:B

    invoke-virtual {p0}, Ll;->ae()V

    return-void
.end method

.method public final u()Z
    .locals 1

    iget-boolean v0, p0, Ll;->z:Z

    return v0
.end method

.method public final v()Z
    .locals 2

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x26

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x27

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x24

    if-eq v0, v1, :cond_1

    iget-byte v0, p0, Lb;->f:B

    const/16 v1, 0x25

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

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Ll;->j()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final x()Z
    .locals 1

    invoke-virtual {p0}, Ll;->k()Ln;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ln;->P()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lc;->a:[S

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v1}, Ld;->d(II)V

    invoke-super {p0, v2}, Ld;->f(Z)V

    iput-boolean v2, p0, Ld;->b:Z

    const/4 v1, 0x0

    iput-byte v1, p0, Lc;->j:B

    const/16 v2, 0x8

    aget-short v0, v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Lc;->m(I)V

    sget v0, Ll;->O:I

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x64

    int-to-short v0, v0

    int-to-short v1, v0

    iput-short v1, p0, Lb;->b:S

    invoke-virtual {p0, v0}, Lb;->a(I)V

    invoke-virtual {p0}, Lc;->s()V

    return-void
.end method
