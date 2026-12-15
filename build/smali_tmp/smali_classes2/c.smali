.class final Lc;
.super Ljava/lang/Object;


# static fields
.field static D:I

.field static E:I

.field static F:I

.field static G:I

.field static J:I

.field static L:I

.field public static P:I

.field public static Q:I

.field public static R:I

.field public static S:I

.field static final T:I

.field static final U:I

.field static V:I

.field private static W:I

.field private static a:J

.field static a:Lj;

.field static a:Ll;

.field private static a:[[I

.field private static aA:I

.field private static aB:I

.field private static aC:I

.field private static aD:I

.field private static aE:I

.field private static aF:I

.field private static aG:I

.field private static aH:I

.field private static aI:I

.field private static aJ:I

.field private static aK:I

.field private static aL:I

.field private static aM:I

.field private static aN:I

.field private static aO:I

.field private static aP:I

.field private static aS:I

.field private static aT:I

.field private static aU:I

.field private static aV:I

.field private static aW:I

.field private static ad:I

.field private static ao:I

.field private static ap:I

.field private static aq:I

.field private static ar:I

.field private static as:I

.field private static at:I

.field private static ay:I

.field private static az:I

.field static b:Ll;

.field static b:Z

.field static c:Ll;

.field static d:Z

.field static final d:[I

.field static e:Z

.field static final e:[I

.field private static f:[I

.field private static g:[I

.field private static h:[I

.field static i:I

.field private static i:[I

.field private static j:[I

.field private static p:Z

.field private static q:Z


# instance fields
.field A:I

.field B:I

.field C:I

.field H:I

.field I:I

.field K:I

.field public M:I

.field public N:I

.field public O:I

.field private X:I

.field private Y:I

.field private Z:I

.field a:I

.field public a:Ljava/lang/String;

.field a:Z

.field a:[I

.field private aQ:I

.field private aR:I

.field private aa:I

.field private ab:I

.field private ac:I

.field private ae:I

.field private af:I

.field private ag:I

.field private ah:I

.field private ai:I

.field private aj:I

.field private ak:I

.field private al:I

.field private am:I

.field private an:I

.field private au:I

.field private av:I

.field private aw:I

.field private ax:I

.field b:I

.field b:[I

.field c:I

.field c:Z

.field c:[I

.field d:I

.field e:I

.field f:I

.field private f:Z

.field g:I

.field private g:Z

.field h:I

.field private h:Z

.field private i:Z

.field j:I

.field private j:Z

.field k:I

.field private k:Z

.field l:I

.field private l:Z

.field m:I

.field private m:Z

.field n:I

.field private n:Z

.field o:I

.field private o:Z

.field p:I

.field q:I

.field r:I

.field private r:Z

.field s:I

.field private s:Z

.field t:I

.field u:I

.field v:I

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method static constructor <clinit>()V
    .locals 21

    const/4 v0, 0x4

    new-array v1, v0, [I

    sput-object v1, Lc;->f:[I

    new-array v1, v0, [I

    sput-object v1, Lc;->g:[I

    new-array v1, v0, [I

    sput-object v1, Lc;->h:[I

    new-array v1, v0, [I

    sput-object v1, Lc;->i:[I

    const/4 v1, 0x0

    sput v1, Lc;->ay:I

    sput v1, Lc;->az:I

    new-array v2, v0, [[I

    const/4 v3, 0x2

    filled-new-array {v0, v3}, [I

    move-result-object v4

    aput-object v4, v2, v1

    const/16 v4, 0x80

    filled-new-array {v4, v3}, [I

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v2, v5

    filled-new-array {v3, v0}, [I

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v4, 0x40

    filled-new-array {v4, v0}, [I

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v2, v5

    sput-object v2, Lc;->a:[[I

    sput-boolean v1, Lc;->q:Z

    const/16 v1, 0xbb8

    sput v1, Lc;->aJ:I

    sget v1, Lq;->aA:I

    div-int/2addr v1, v0

    sput v1, Lc;->aK:I

    sget v0, Lq;->aA:I

    div-int/2addr v0, v3

    sput v0, Lc;->aL:I

    sget v11, Lc;->aK:I

    sget v16, Lc;->aL:I

    const/16 v19, 0x3c

    const/16 v20, 0xa

    const/4 v6, 0x0

    const/16 v7, 0x50

    const/16 v8, 0xa

    const/16 v9, 0x78

    const/16 v10, 0xa

    const/16 v12, 0x50

    const/16 v13, 0xa

    const/16 v14, 0x64

    const/16 v15, 0xa

    const/16 v17, 0x50

    const/16 v18, 0xa

    filled-new-array/range {v6 .. v20}, [I

    move-result-object v0

    sput-object v0, Lc;->j:[I

    sget v0, Lq;->aE:I

    mul-int/lit8 v0, v0, 0x24

    div-int/lit16 v0, v0, 0x168

    sput v0, Lc;->T:I

    sget v0, Lq;->aE:I

    mul-int/lit8 v0, v0, 0x15

    div-int/lit16 v0, v0, 0x168

    sput v0, Lc;->aM:I

    sget v0, Lc;->T:I

    sget v1, Lc;->aM:I

    sub-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x5

    sget v1, Lc;->T:I

    sget v2, Lc;->aM:I

    sub-int/2addr v1, v2

    shl-int/2addr v1, v5

    sget v2, Lc;->T:I

    sget v3, Lc;->aM:I

    sub-int/2addr v2, v3

    mul-int/lit8 v2, v2, 0xa

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lc;->d:[I

    const v0, 0x23000

    sput v0, Lc;->U:I

    const v0, 0x13000

    sput v0, Lc;->aN:I

    sget v0, Lc;->U:I

    sget v1, Lc;->aN:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lq;->t(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    sget v1, Lc;->U:I

    sget v2, Lc;->aN:I

    sub-int/2addr v1, v2

    invoke-static {v1}, Lq;->t(I)I

    move-result v1

    shl-int/2addr v1, v5

    sget v2, Lc;->U:I

    sget v3, Lc;->aN:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lc;->e:[I

    const v0, 0x1bc71

    sput v0, Lc;->aO:I

    const/16 v0, 0x8e3

    sput v0, Lc;->aP:I

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->s:Z

    const/4 v0, -0x1

    iput v0, p0, Lc;->b:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc;->s:Z

    iput p1, p0, Lc;->b:I

    return-void
.end method

.method public static a(I)I
    .locals 0

    mul-int/lit8 p0, p0, 0xa

    shr-int/lit8 p0, p0, 0xa

    return p0
.end method

.method public static a(II)I
    .locals 0

    invoke-static {p0, p1}, Lq;->j(II)I

    move-result p0

    div-int/lit8 p0, p0, 0xa

    shl-int/lit8 p0, p0, 0xa

    invoke-static {p0}, Lq;->t(I)I

    move-result p0

    return p0
.end method

.method private static a(IIII)I
    .locals 0

    const/16 p1, 0xf

    if-ge p0, p1, :cond_0

    const/16 p0, 0xf

    goto :goto_0

    :cond_0
    const/16 p2, 0x28

    if-le p0, p2, :cond_1

    const/16 p0, 0x28

    :cond_1
    :goto_0
    sub-int/2addr p0, p1

    sget p1, Lq;->aG:I

    mul-int p0, p0, p1

    div-int/lit8 p0, p0, 0x19

    invoke-static {p0}, Lq;->u(I)I

    move-result p0

    neg-int p0, p0

    const/4 p1, 0x0

    invoke-static {p1}, Lq;->u(I)I

    move-result p1

    add-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1

    mul-int p0, p0, p3

    sget p2, Lq;->aA:I

    sub-int/2addr p2, p3

    mul-int p2, p2, p1

    add-int/2addr p0, p2

    div-int/2addr p0, p1

    sget p1, Lq;->aA:I

    if-le p0, p1, :cond_2

    sget p0, Lq;->aA:I

    goto :goto_1

    :cond_2
    sget p1, Lq;->aA:I

    sub-int/2addr p1, p3

    if-ge p0, p1, :cond_3

    sget p0, Lq;->aA:I

    sub-int/2addr p0, p3

    :cond_3
    :goto_1
    return p0
.end method

.method private static a(IIIII)I
    .locals 0

    if-gt p0, p1, :cond_0

    return p3

    :cond_0
    if-lt p0, p2, :cond_1

    return p4

    :cond_1
    sub-int/2addr p0, p1

    sub-int/2addr p4, p3

    mul-int p0, p0, p4

    sub-int/2addr p2, p1

    div-int/2addr p0, p2

    add-int/2addr p3, p0

    return p3
.end method

.method private static a(I)Lc;
    .locals 3

    const/4 v0, 0x0

    if-ltz p0, :cond_2

    sget-object v1, Lf;->a:[Lc;

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    if-le p0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_0
    sget-object v2, Lf;->a:[Lc;

    array-length v2, v2

    if-ge v1, v2, :cond_2

    sget-object v2, Lf;->a:[Lc;

    aget-object v2, v2, v1

    iget v2, v2, Lc;->H:I

    if-ne v2, p0, :cond_1

    sget-object p0, Lf;->a:[Lc;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-object v0
.end method

.method private a(II)V
    .locals 4

    iget-boolean v0, p0, Lc;->n:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc;->n:Z

    and-int/lit8 v2, p1, 0x20

    const/16 v3, 0x2c71

    if-eqz v2, :cond_2

    iget p2, p0, Lc;->l:I

    if-le p2, v3, :cond_1

    iget p2, p0, Lc;->l:I

    iget v2, p0, Lc;->l:I

    shr-int/lit8 v2, v2, 0x2

    :goto_0
    sub-int/2addr p2, v2

    iput p2, p0, Lc;->l:I

    :cond_1
    :goto_1
    sget p2, Lo;->f:I

    iput p2, p0, Lc;->am:I

    goto/16 :goto_5

    :cond_2
    and-int/lit8 v2, p1, 0x1

    if-eqz v2, :cond_3

    iget v2, p0, Lc;->l:I

    if-le v2, v3, :cond_1

    iget v2, p0, Lc;->l:I

    shr-int/lit8 p2, p2, 0x2

    if-le v2, p2, :cond_1

    iget v2, p0, Lc;->l:I

    sub-int/2addr v2, p2

    iput v2, p0, Lc;->l:I

    goto :goto_1

    :cond_3
    and-int/lit8 v2, p1, 0x2

    const/16 v3, 0x8

    if-eqz v2, :cond_5

    iget p2, p0, Lc;->b:I

    if-nez p2, :cond_4

    sget p2, Lo;->f:I

    shr-int/2addr p2, v0

    invoke-static {v1, p2, v1, v3}, Lc;->a(IIZI)V

    invoke-direct {p0}, Lc;->d()I

    move-result p2

    iget v2, p0, Lc;->n:I

    add-int/2addr v2, p2

    iput v2, p0, Lc;->n:I

    iget v2, p0, Lc;->o:I

    shr-int/2addr p2, v0

    add-int/2addr v2, p2

    iput v2, p0, Lc;->o:I

    :cond_4
    const/16 p2, 0x14

    :goto_2
    iput p2, p0, Lc;->ah:I

    goto :goto_1

    :cond_5
    and-int/lit8 v2, p1, 0x4

    if-eqz v2, :cond_7

    iget p2, p0, Lc;->b:I

    if-nez p2, :cond_6

    sget p2, Lo;->f:I

    shr-int/2addr p2, v0

    invoke-static {v0, p2, v1, v3}, Lc;->a(IIZI)V

    invoke-direct {p0}, Lc;->d()I

    move-result p2

    neg-int p2, p2

    iget v2, p0, Lc;->n:I

    add-int/2addr v2, p2

    iput v2, p0, Lc;->n:I

    iget v2, p0, Lc;->o:I

    shr-int/2addr p2, v0

    add-int/2addr v2, p2

    iput v2, p0, Lc;->o:I

    :cond_6
    const/16 p2, -0x14

    goto :goto_2

    :cond_7
    and-int/lit8 v2, p1, 0x8

    if-eqz v2, :cond_8

    sget v2, Lo;->f:I

    iput v2, p0, Lc;->am:I

    iget v2, p0, Lc;->l:I

    shr-int/lit8 v3, p2, 0x2

    sub-int/2addr p2, v3

    add-int/2addr v2, p2

    iput v2, p0, Lc;->l:I

    goto/16 :goto_5

    :cond_8
    and-int/lit8 p2, p1, 0x40

    const v2, 0xde38

    if-eqz p2, :cond_a

    iget p2, p0, Lc;->b:I

    if-nez p2, :cond_9

    sget p2, Lo;->f:I

    shr-int/2addr p2, v0

    invoke-static {v1, p2, v1, v3}, Lc;->a(IIZI)V

    invoke-direct {p0}, Lc;->d()I

    move-result p2

    iput p2, p0, Lc;->n:I

    shr-int/2addr p2, v0

    iput p2, p0, Lc;->o:I

    :cond_9
    iget p2, p0, Lc;->l:I

    if-le p2, v2, :cond_1

    :goto_3
    iget p2, p0, Lc;->l:I

    iget v2, p0, Lc;->l:I

    div-int/lit8 v2, v2, 0xa

    goto/16 :goto_0

    :cond_a
    and-int/lit16 p2, p1, 0x80

    if-eqz p2, :cond_c

    iget p2, p0, Lc;->b:I

    if-nez p2, :cond_b

    sget p2, Lo;->f:I

    shr-int/2addr p2, v0

    invoke-static {v0, p2, v1, v3}, Lc;->a(IIZI)V

    invoke-direct {p0}, Lc;->d()I

    move-result p2

    neg-int p2, p2

    iput p2, p0, Lc;->n:I

    shr-int/2addr p2, v0

    iput p2, p0, Lc;->o:I

    :cond_b
    iget p2, p0, Lc;->l:I

    if-le p2, v2, :cond_1

    goto :goto_3

    :cond_c
    and-int/lit16 p2, p1, 0x100

    if-eqz p2, :cond_e

    iget p2, p0, Lc;->b:I

    if-nez p2, :cond_d

    sget p2, Lo;->f:I

    shr-int/2addr p2, v0

    invoke-static {v1, p2, v1, v3}, Lc;->a(IIZI)V

    invoke-direct {p0}, Lc;->d()I

    move-result p2

    iput p2, p0, Lc;->n:I

    shr-int/2addr p2, v0

    iput p2, p0, Lc;->o:I

    :cond_d
    iget p2, p0, Lc;->l:I

    if-le p2, v2, :cond_1

    :goto_4
    iget p2, p0, Lc;->l:I

    iget v2, p0, Lc;->l:I

    div-int/lit8 v2, v2, 0x6

    goto/16 :goto_0

    :cond_e
    and-int/lit16 p2, p1, 0x200

    if-eqz p2, :cond_10

    iget p2, p0, Lc;->b:I

    if-nez p2, :cond_f

    sget p2, Lo;->f:I

    shr-int/2addr p2, v0

    invoke-static {v0, p2, v1, v3}, Lc;->a(IIZI)V

    invoke-direct {p0}, Lc;->d()I

    move-result p2

    neg-int p2, p2

    iput p2, p0, Lc;->n:I

    shr-int/2addr p2, v0

    iput p2, p0, Lc;->o:I

    :cond_f
    iget p2, p0, Lc;->l:I

    if-le p2, v2, :cond_1

    goto :goto_4

    :cond_10
    :goto_5
    and-int/lit8 p1, p1, 0x10

    if-eqz p1, :cond_12

    iget p1, p0, Lc;->s:I

    if-gez p1, :cond_11

    const/4 v1, 0x1

    :cond_11
    iput-boolean v1, p0, Lc;->o:Z

    iput-boolean v0, p0, Lc;->n:Z

    sget p1, Lo;->e:I

    iput p1, p0, Lc;->am:I

    iput v0, p0, Lc;->k:I

    iget p1, p0, Lc;->b:I

    if-nez p1, :cond_12

    sget-object p1, Lc;->a:Lj;

    invoke-virtual {p1}, Lj;->a()V

    sget-object p1, Lc;->a:Lj;

    sget-object p2, Lf;->a:[Ll;

    iget v1, p0, Lc;->M:I

    aget-object p2, p2, v1

    invoke-virtual {p1, p2}, Lj;->a(Ll;)V

    sget-object p1, Lc;->a:Lj;

    const/16 p2, 0xb

    invoke-virtual {p1, p2, v0}, Lj;->a(II)V

    :cond_12
    return-void
.end method

.method private a(IIII)V
    .locals 29

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lc;->n:Z

    if-eqz v1, :cond_0

    invoke-direct/range {p0 .. p2}, Lc;->b(II)V

    return-void

    :cond_0
    sget v1, Lf;->as:I

    const/4 v2, 0x1

    and-int/2addr v1, v2

    iget v3, v0, Lc;->l:I

    const/4 v4, 0x7

    const/4 v5, 0x0

    if-nez v3, :cond_1

    sget v3, Lf;->R:I

    invoke-static {v3}, Lf;->n(I)I

    move-result v3

    if-ne v3, v4, :cond_3

    :cond_1
    sget v3, Lf;->N:I

    if-eqz v3, :cond_2

    sget v3, Lf;->L:I

    sget v6, Lf;->K:I

    if-ne v3, v6, :cond_4

    :cond_2
    sget v3, Lf;->R:I

    invoke-static {v3}, Lf;->n(I)I

    move-result v3

    if-ne v3, v4, :cond_4

    :cond_3
    const/4 v9, 0x0

    goto :goto_0

    :cond_4
    move v9, v1

    :goto_0
    sget v1, Lc;->E:I

    if-ltz v1, :cond_5

    const/4 v12, 0x0

    goto :goto_1

    :cond_5
    const/4 v12, 0x1

    :goto_1
    iget v1, v0, Lc;->aj:I

    iput v1, v0, Lc;->aj:I

    iget v1, v0, Lc;->aj:I

    iput v1, v0, Lc;->aj:I

    add-int/lit8 v15, p3, 0x0

    sget-object v1, Lf;->a:[Ll;

    const/16 v3, 0x3c

    aget-object v13, v1, v3

    sget-object v14, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    iget v1, v0, Lc;->aj:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    move/from16 v16, p1

    move/from16 v17, v1

    invoke-virtual/range {v13 .. v20}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v21, Lc;->a:Ll;

    sget-object v22, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    move/from16 v24, p1

    move/from16 v25, p2

    move/from16 v23, p3

    invoke-virtual/range {v21 .. v28}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    if-ltz p4, :cond_6

    sget-object v6, Lc;->a:Ll;

    sget-object v7, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v8, p4

    invoke-virtual/range {v6 .. v14}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    :cond_6
    iget v1, v0, Lc;->k:I

    if-ne v1, v2, :cond_7

    sget v1, Lf;->ar:I

    mul-int/lit8 v1, v1, 0x20

    add-int/lit8 v1, v1, 0x17

    sget-object v21, Lc;->a:Ll;

    sget-object v22, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    add-int v23, v1, p3

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v26, 0x0

    move/from16 v24, p1

    move/from16 v25, p2

    invoke-virtual/range {v21 .. v28}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    :cond_7
    return-void
.end method

.method private a(IIZ)V
    .locals 3

    const/4 p2, 0x0

    :goto_0
    const/4 v0, 0x4

    if-ge p2, v0, :cond_1

    sget-object v0, Lc;->f:[I

    aget v0, v0, p2

    if-lez v0, :cond_0

    sget-object v0, Lc;->f:[I

    aget v1, v0, p2

    sub-int/2addr v1, p1

    aput v1, v0, p2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_1
    if-eqz p3, :cond_4

    sget p2, Lc;->ay:I

    if-lez p2, :cond_2

    sget p2, Lc;->ay:I

    sub-int/2addr p2, p1

    sput p2, Lc;->ay:I

    :cond_2
    sget p1, Lc;->ay:I

    if-gtz p1, :cond_4

    sget p1, Lo;->l:I

    iget p2, p0, Lc;->p:I

    if-eqz p2, :cond_3

    sget p1, Lo;->m:I

    :cond_3
    sget-object p2, Lc;->f:[I

    sget p3, Lc;->az:I

    aput p1, p2, p3

    sget-object p2, Lc;->g:[I

    sget p3, Lc;->az:I

    aput p1, p2, p3

    sget p1, Lo;->k:I

    sput p1, Lc;->ay:I

    sget-object p1, Lc;->h:[I

    sget p2, Lc;->az:I

    iget p3, p0, Lc;->x:I

    const/4 v1, -0x1

    const/4 v2, 0x2

    invoke-static {v1, v2}, Lq;->f(II)I

    move-result v1

    add-int/2addr p3, v1

    aput p3, p1, p2

    sget-object p1, Lc;->i:[I

    sget p2, Lc;->az:I

    iget p3, p0, Lc;->y:I

    aput p3, p1, p2

    sget p1, Lc;->az:I

    add-int/lit8 p1, p1, 0x1

    rem-int/2addr p1, v0

    sput p1, Lc;->az:I

    :cond_4
    return-void
.end method

.method private static a(IIZI)V
    .locals 1

    sget p2, Lc;->aq:I

    const/4 p3, -0x1

    const/16 v0, 0x8

    if-eq p2, p3, :cond_0

    sget p2, Lc;->at:I

    if-le p2, v0, :cond_1

    :cond_0
    sput p0, Lc;->aq:I

    const/4 p0, 0x0

    sput p0, Lc;->ar:I

    sput p1, Lc;->as:I

    sput-boolean p0, Lc;->p:Z

    sput v0, Lc;->at:I

    :cond_1
    return-void
.end method

.method private a()Z
    .locals 3

    sget-boolean v0, Lf;->c:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lc;->z:I

    sget v1, Lq;->aA:I

    sget v2, Lq;->aA:I

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    if-gt v0, v1, :cond_0

    iget v0, p0, Lc;->z:I

    sget v1, Lq;->aA:I

    sget v2, Lq;->aA:I

    shr-int/lit8 v2, v2, 0x5

    sub-int/2addr v1, v2

    if-ge v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private a(II)Z
    .locals 1

    iput p1, p0, Lc;->n:I

    iget p1, p0, Lc;->n:I

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    iput p2, p0, Lc;->n:I

    return v0

    :cond_0
    iget p1, p0, Lc;->n:I

    neg-int p2, p2

    if-ge p1, p2, :cond_1

    iput p2, p0, Lc;->n:I

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private a(Lc;II)Z
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lc;->a(Lc;IIZ)Z

    move-result p1

    return p1
.end method

.method private a(Lc;IIZ)Z
    .locals 6

    iget-object v0, p0, Lc;->a:[I

    const/4 v1, 0x5

    aget v0, v0, v1

    iget-object v2, p0, Lc;->a:[I

    aget v1, v2, v1

    if-eqz p4, :cond_0

    shl-int/lit8 v0, v0, 0x1

    shl-int/lit8 v1, v1, 0x1

    :cond_0
    iget p4, p0, Lc;->s:I

    iget v2, p1, Lc;->s:I

    const/4 v3, 0x1

    if-ne p4, v2, :cond_1

    return v3

    :cond_1
    if-le p4, v2, :cond_3

    iget v4, p0, Lc;->af:I

    iget v5, p1, Lc;->af:I

    if-lt v4, v5, :cond_2

    sub-int v0, p4, v0

    add-int/2addr p3, v2

    if-ge v0, p3, :cond_3

    :cond_2
    return v3

    :cond_3
    if-ge p4, v2, :cond_5

    iget p3, p0, Lc;->af:I

    iget p1, p1, Lc;->af:I

    if-gt p3, p1, :cond_4

    add-int/2addr p4, v1

    sub-int/2addr v2, p2

    if-le p4, v2, :cond_5

    :cond_4
    return v3

    :cond_5
    const/4 p1, 0x0

    return p1
.end method

.method private a(Lc;Z)Z
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const/4 v3, 0x0

    if-eq v0, v1, :cond_24

    iget-boolean v4, v0, Lc;->a:Z

    if-eqz v4, :cond_24

    iget-boolean v4, v0, Lc;->n:Z

    if-eqz v4, :cond_0

    iget v4, v0, Lc;->b:I

    if-eqz v4, :cond_0

    goto/16 :goto_11

    :cond_0
    invoke-direct {v0}, Lc;->e()I

    move-result v4

    invoke-direct {v1}, Lc;->e()I

    move-result v5

    if-eqz v4, :cond_1

    if-eq v4, v5, :cond_1

    return v3

    :cond_1
    iget v4, v0, Lc;->u:I

    iget v5, v1, Lc;->u:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    const/16 v5, 0x64

    if-le v4, v5, :cond_2

    return v3

    :cond_2
    iget-object v4, v0, Lc;->a:[I

    const/4 v5, 0x5

    aget v4, v4, v5

    iget-object v6, v0, Lc;->a:[I

    aget v6, v6, v5

    iget-object v7, v0, Lc;->a:[I

    const/16 v8, 0xb

    aget v14, v7, v8

    iget-object v7, v1, Lc;->a:[I

    aget v7, v7, v5

    iget-object v9, v1, Lc;->a:[I

    aget v5, v9, v5

    iget-object v9, v1, Lc;->a:[I

    aget v8, v9, v8

    iget v9, v0, Lc;->s:I

    iget v10, v1, Lc;->s:I

    iget v11, v0, Lc;->r:I

    iget v12, v0, Lc;->t:I

    iget v13, v1, Lc;->r:I

    iget v15, v1, Lc;->t:I

    invoke-static {v11, v12, v13, v15}, Lc;->b(IIII)I

    move-result v11

    iget v12, v0, Lc;->ae:I

    iget v13, v0, Lc;->ag:I

    iget v15, v1, Lc;->ae:I

    const/16 v17, 0x0

    iget v3, v1, Lc;->ag:I

    invoke-static {v12, v13, v15, v3}, Lc;->b(IIII)I

    move-result v3

    sub-int v12, v11, v3

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    shr-int/lit8 v12, v12, 0xa

    sget v13, Lf;->ao:I

    const/4 v15, 0x1

    shr-int/2addr v13, v15

    if-le v12, v13, :cond_3

    return v17

    :cond_3
    if-eqz v2, :cond_6

    if-gtz v11, :cond_5

    const/16 v12, -0x1400

    if-ge v11, v12, :cond_4

    goto :goto_0

    :cond_4
    if-ltz v11, :cond_6

    const/16 v12, 0x1400

    goto :goto_1

    :cond_5
    :goto_0
    return v17

    :cond_6
    :goto_1
    if-eqz v2, :cond_9

    if-lez v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-direct {v0, v1, v7, v5, v2}, Lc;->a(Lc;IIZ)Z

    move-result v1

    if-eqz v1, :cond_8

    return v15

    :cond_8
    return v17

    :cond_9
    :goto_2
    iget v12, v1, Lc;->l:I

    iget v13, v0, Lc;->l:I

    sub-int/2addr v12, v13

    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    move-result v12

    iget v13, v1, Lc;->o:I

    const/16 v16, 0x1

    iget v15, v1, Lc;->b:I

    if-nez v15, :cond_d

    invoke-static {v13}, Lq;->u(I)I

    move-result v15

    sget v18, Lq;->aF:I

    sub-int v13, v13, v18

    invoke-static {v13}, Lq;->u(I)I

    move-result v13

    mul-int v18, v8, v15

    shr-int/lit8 v8, v8, 0x1

    mul-int v8, v8, v13

    mul-int v19, v7, v13

    add-int v20, v18, v19

    invoke-static/range {v20 .. v20}, Lq;->t(I)I

    move-result v20

    mul-int v21, v5, v13

    sub-int v18, v18, v21

    invoke-static/range {v18 .. v18}, Lq;->t(I)I

    move-result v18

    mul-int v7, v7, v15

    sub-int v21, v8, v7

    invoke-static/range {v21 .. v21}, Lq;->t(I)I

    move-result v2

    mul-int v15, v15, v5

    add-int v21, v8, v15

    move/from16 v22, v6

    invoke-static/range {v21 .. v21}, Lq;->t(I)I

    move-result v6

    invoke-static/range {v19 .. v19}, Lq;->t(I)I

    move-result v19

    neg-int v5, v5

    mul-int v5, v5, v13

    invoke-static {v5}, Lq;->t(I)I

    move-result v5

    neg-int v8, v8

    sub-int v7, v8, v7

    invoke-static {v7}, Lq;->t(I)I

    move-result v7

    add-int/2addr v8, v15

    invoke-static {v8}, Lq;->t(I)I

    move-result v8

    sub-int v13, v20, v5

    sub-int v15, v18, v19

    move/from16 v21, v2

    if-ge v2, v7, :cond_a

    goto :goto_3

    :cond_a
    move v2, v7

    :goto_3
    neg-int v2, v2

    if-le v6, v8, :cond_b

    move/from16 v23, v6

    goto :goto_4

    :cond_b
    move/from16 v23, v8

    :goto_4
    if-le v13, v15, :cond_c

    goto :goto_5

    :cond_c
    move v13, v15

    :goto_5
    neg-int v15, v4

    add-int v24, v4, v22

    move/from16 v25, v23

    move/from16 v23, v4

    move/from16 v4, v25

    move/from16 v25, v18

    move/from16 v18, v13

    move v13, v15

    move/from16 v15, v25

    move/from16 v25, v5

    goto :goto_8

    :cond_d
    move/from16 v22, v6

    invoke-static {v7}, Lq;->t(I)I

    move-result v2

    neg-int v2, v2

    invoke-static {v5}, Lq;->t(I)I

    move-result v6

    invoke-static {v7}, Lq;->t(I)I

    move-result v7

    neg-int v7, v7

    invoke-static {v5}, Lq;->t(I)I

    move-result v8

    if-ge v2, v7, :cond_e

    move v5, v2

    goto :goto_6

    :cond_e
    move v5, v7

    :goto_6
    neg-int v5, v5

    if-le v6, v8, :cond_f

    move/from16 v23, v6

    goto :goto_7

    :cond_f
    move/from16 v23, v8

    :goto_7
    neg-int v15, v4

    add-int v24, v4, v22

    move/from16 v13, v23

    move/from16 v23, v4

    move v4, v13

    move/from16 v21, v2

    move v2, v5

    move v13, v15

    const/4 v15, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    :goto_8
    const/16 v5, 0x8

    const/16 v26, 0x2

    if-ltz v3, :cond_17

    sub-int v27, v3, v18

    if-gez v27, :cond_17

    sub-int v27, v11, v18

    if-gez v27, :cond_17

    invoke-direct {v0, v1, v2, v4}, Lc;->a(Lc;II)Z

    move-result v27

    if-eqz v27, :cond_16

    if-nez p2, :cond_15

    iget v3, v0, Lc;->af:I

    iget v5, v1, Lc;->af:I

    if-ge v3, v5, :cond_12

    sub-int v3, v10, v9

    add-int v21, v3, v21

    neg-int v4, v11

    add-int v20, v4, v20

    add-int v11, v3, v7

    add-int v19, v4, v19

    add-int/2addr v3, v6

    add-int/2addr v4, v15

    const/4 v5, 0x1

    move/from16 v16, v14

    move/from16 v27, v10

    move v5, v12

    move/from16 v12, v19

    move/from16 v10, v20

    move/from16 v15, v24

    const/4 v7, 0x1

    move/from16 v24, v9

    move/from16 v9, v21

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v6

    if-nez v6, :cond_10

    move/from16 v16, v14

    move v11, v3

    move v12, v4

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v3

    if-nez v3, :cond_10

    return v17

    :cond_10
    add-int v10, v27, v24

    div-int/lit8 v10, v10, 0x2

    sub-int v3, v10, v22

    iput v3, v0, Lc;->s:I

    add-int/2addr v10, v2

    iput v10, v1, Lc;->s:I

    iget v2, v1, Lc;->b:I

    if-nez v2, :cond_11

    iget v2, v0, Lc;->b:I

    if-ne v2, v7, :cond_11

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v26

    aget v2, v2, v17

    invoke-direct {v1, v2, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v26

    aget v1, v1, v7

    goto/16 :goto_9

    :cond_11
    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v26

    aget v2, v2, v7

    invoke-direct {v1, v2, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v26

    aget v1, v1, v7

    goto :goto_9

    :cond_12
    move/from16 v5, v24

    move/from16 v24, v9

    move v9, v15

    move v15, v5

    move/from16 v27, v10

    move v5, v12

    const/4 v7, 0x1

    sub-int v10, v27, v24

    add-int/2addr v6, v10

    neg-int v2, v11

    move v3, v10

    add-int v10, v2, v9

    add-int v11, v3, v8

    add-int v12, v2, v25

    add-int v3, v3, v21

    add-int v2, v2, v20

    move/from16 v16, v14

    move v9, v6

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v6

    if-nez v6, :cond_13

    move/from16 v16, v14

    move v12, v2

    move v11, v3

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_13

    return v17

    :cond_13
    iget v2, v0, Lc;->s:I

    add-int v10, v27, v2

    div-int/lit8 v10, v10, 0x2

    add-int v2, v10, v23

    iput v2, v0, Lc;->s:I

    sub-int/2addr v10, v4

    iput v10, v1, Lc;->s:I

    iget v2, v1, Lc;->b:I

    if-nez v2, :cond_14

    iget v2, v0, Lc;->b:I

    if-ne v2, v7, :cond_14

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v17

    aget v2, v2, v17

    invoke-direct {v1, v2, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v17

    aget v1, v1, v7

    goto :goto_9

    :cond_14
    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v17

    aget v2, v2, v7

    invoke-direct {v1, v2, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v17

    aget v1, v1, v7

    :goto_9
    invoke-direct {v0, v1, v5}, Lc;->a(II)V

    goto :goto_a

    :cond_15
    const/4 v7, 0x1

    :goto_a
    return v7

    :cond_16
    move/from16 v27, v24

    move/from16 v24, v9

    move v9, v15

    move/from16 v15, v27

    move/from16 v27, v10

    move v10, v11

    move v11, v12

    goto/16 :goto_c

    :cond_17
    move/from16 v27, v24

    move/from16 v24, v9

    move v9, v15

    move/from16 v15, v27

    move/from16 v27, v10

    move v10, v12

    if-ltz v3, :cond_1a

    sub-int v12, v11, v18

    if-gez v12, :cond_1a

    invoke-direct {v0, v1, v2, v4}, Lc;->a(Lc;II)Z

    move-result v12

    if-eqz v12, :cond_1a

    if-nez p2, :cond_19

    sub-int v2, v27, v24

    add-int/2addr v6, v2

    neg-int v3, v11

    move v4, v10

    add-int v10, v3, v9

    add-int/2addr v8, v2

    add-int v12, v3, v25

    add-int v21, v2, v21

    add-int v20, v3, v20

    add-int/2addr v2, v7

    add-int v3, v3, v19

    const/4 v7, 0x1

    move/from16 v16, v14

    move v9, v6

    move v6, v4

    move v4, v11

    move v11, v8

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v8

    if-nez v8, :cond_18

    move/from16 v16, v14

    move/from16 v12, v20

    move/from16 v11, v21

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v8

    move v9, v11

    move v10, v12

    if-nez v8, :cond_18

    move/from16 v16, v14

    move v11, v2

    move v12, v3

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_18

    return v17

    :cond_18
    sub-int v18, v18, v4

    shr-int/lit8 v2, v4, 0x1

    sub-int v3, v18, v2

    invoke-direct {v0, v3}, Lc;->g(I)V

    iget v3, v1, Lc;->r:I

    neg-int v2, v2

    const/4 v4, 0x0

    invoke-direct {v1, v3, v2, v4}, Lc;->b(IIZ)V

    invoke-direct {v1, v7, v6}, Lc;->a(II)V

    invoke-direct {v0, v5, v6}, Lc;->a(II)V

    goto :goto_b

    :cond_19
    const/4 v7, 0x1

    :goto_b
    return v7

    :cond_1a
    move/from16 v28, v11

    move v11, v10

    move/from16 v10, v28

    :goto_c
    if-gtz v3, :cond_20

    neg-int v12, v14

    if-le v3, v12, :cond_20

    if-le v10, v12, :cond_20

    invoke-direct {v0, v1, v2, v4}, Lc;->a(Lc;II)Z

    move-result v3

    if-eqz v3, :cond_23

    if-nez p2, :cond_1f

    iget v3, v0, Lc;->af:I

    iget v5, v1, Lc;->af:I

    if-ge v3, v5, :cond_1d

    sub-int v3, v27, v24

    add-int v9, v3, v7

    neg-int v4, v10

    add-int v10, v4, v19

    add-int v21, v3, v21

    add-int v12, v4, v20

    add-int/2addr v3, v8

    add-int v4, v4, v25

    const/4 v7, 0x1

    move/from16 v16, v14

    move v5, v11

    move/from16 v11, v21

    const/4 v6, 0x1

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v7

    if-nez v7, :cond_1b

    move/from16 v16, v14

    move v11, v3

    move v12, v4

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v3

    if-nez v3, :cond_1b

    const/16 v17, 0x0

    return v17

    :cond_1b
    iget v3, v0, Lc;->s:I

    add-int v10, v27, v3

    div-int/lit8 v10, v10, 0x2

    sub-int v3, v10, v22

    iput v3, v0, Lc;->s:I

    add-int/2addr v10, v2

    iput v10, v1, Lc;->s:I

    iget v2, v1, Lc;->b:I

    if-nez v2, :cond_1c

    iget v2, v0, Lc;->b:I

    if-ne v2, v6, :cond_1c

    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v26

    const/16 v17, 0x0

    aget v2, v2, v17

    invoke-direct {v1, v2, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v26

    aget v1, v1, v6

    goto :goto_d

    :cond_1c
    sget-object v2, Lc;->a:[[I

    aget-object v2, v2, v26

    aget v2, v2, v6

    invoke-direct {v1, v2, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v26

    aget v1, v1, v6

    :goto_d
    invoke-direct {v0, v1, v5}, Lc;->a(II)V

    goto :goto_e

    :cond_1d
    move v5, v11

    const/4 v2, 0x1

    sub-int v3, v27, v24

    add-int/2addr v8, v3

    neg-int v10, v10

    add-int v25, v10, v25

    add-int v11, v3, v6

    add-int v12, v10, v9

    add-int/2addr v3, v7

    add-int v6, v10, v19

    move/from16 v16, v14

    move v9, v8

    move/from16 v10, v25

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v7

    if-nez v7, :cond_1e

    move/from16 v16, v14

    move v11, v3

    move v12, v6

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v3

    if-nez v3, :cond_1e

    const/16 v17, 0x0

    return v17

    :cond_1e
    iget v3, v0, Lc;->s:I

    add-int v10, v27, v3

    div-int/lit8 v10, v10, 0x2

    add-int v3, v10, v23

    iput v3, v0, Lc;->s:I

    sub-int/2addr v10, v4

    iput v10, v1, Lc;->s:I

    iget v3, v1, Lc;->b:I

    sget-object v3, Lc;->a:[[I

    const/16 v17, 0x0

    aget-object v3, v3, v17

    aget v3, v3, v17

    invoke-direct {v1, v3, v5}, Lc;->a(II)V

    sget-object v1, Lc;->a:[[I

    aget-object v1, v1, v17

    aget v1, v1, v2

    invoke-direct {v0, v1, v5}, Lc;->a(II)V

    goto :goto_f

    :cond_1f
    :goto_e
    const/4 v2, 0x1

    :goto_f
    return v2

    :cond_20
    if-gtz v3, :cond_23

    neg-int v3, v14

    if-le v10, v3, :cond_23

    invoke-direct {v0, v1, v2, v4}, Lc;->a(Lc;II)Z

    move-result v2

    if-eqz v2, :cond_23

    if-nez p2, :cond_22

    sub-int v2, v27, v24

    add-int/2addr v8, v2

    neg-int v3, v10

    add-int v25, v3, v25

    add-int/2addr v6, v2

    add-int v12, v3, v9

    add-int/2addr v7, v2

    add-int v19, v3, v19

    add-int v2, v2, v21

    add-int v3, v3, v20

    const/4 v4, 0x1

    move/from16 v16, v14

    move v4, v11

    move v11, v6

    move v6, v4

    move v9, v8

    move v4, v10

    move/from16 v10, v25

    const/4 v8, 0x1

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v11

    if-nez v11, :cond_21

    move/from16 v16, v14

    move v11, v7

    move/from16 v12, v19

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v7

    move v9, v11

    move v10, v12

    if-nez v7, :cond_21

    move/from16 v16, v14

    move v11, v2

    move v12, v3

    invoke-static/range {v9 .. v16}, Lq;->b(IIIIIIII)I

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    return v2

    :cond_21
    const/4 v2, 0x0

    shr-int/lit8 v3, v4, 0x1

    add-int v11, v4, v3

    sub-int v11, v11, v18

    invoke-direct {v0, v11}, Lc;->g(I)V

    iget v4, v1, Lc;->r:I

    invoke-direct {v1, v4, v3, v2}, Lc;->b(IIZ)V

    invoke-direct {v1, v5, v6}, Lc;->a(II)V

    invoke-direct {v0, v8, v6}, Lc;->a(II)V

    goto :goto_10

    :cond_22
    const/4 v8, 0x1

    :goto_10
    return v8

    :cond_23
    const/4 v2, 0x0

    return v2

    :cond_24
    :goto_11
    const/4 v2, 0x0

    return v2
.end method

.method private static a(Ll;IIIII)Z
    .locals 9

    invoke-virtual {p0, p1}, Ll;->a(I)I

    move-result v0

    mul-int p4, p4, v0

    div-int/2addr p4, p5

    const/4 p5, 0x1

    sub-int/2addr v0, p5

    if-le p4, v0, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    const/4 p5, 0x0

    move v3, p4

    :goto_0
    sget-object v1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return p5
.end method

.method static b()I
    .locals 4

    sget-byte v0, Lf;->a:B

    shr-int/lit8 v0, v0, 0x1

    sget-object v1, Lf;->a:[B

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    and-int/lit8 v1, v1, 0x1

    sget-object v3, Lf;->a:[B

    aget-byte v2, v3, v2

    shr-int/lit8 v2, v2, 0x1

    and-int/lit8 v2, v2, 0x1

    sub-int v1, v0, v1

    neg-int v1, v1

    sub-int/2addr v0, v2

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0xc

    shr-int/lit8 v0, v0, 0x1

    sget v1, Lf;->al:I

    mul-int v0, v0, v1

    invoke-static {v0}, Lq;->t(I)I

    move-result v0

    return v0
.end method

.method private static b(I)I
    .locals 2

    sget-object v0, Lc;->j:[I

    sget v1, Lc;->V:I

    mul-int/lit8 v1, v1, 0x5

    add-int/2addr v1, p0

    aget p0, v0, v1

    return p0
.end method

.method private static b(II)I
    .locals 4

    sget v0, Lc;->aS:I

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    invoke-static {v1}, Lc;->b(I)I

    move-result v2

    sget v3, Lf;->ao:I

    mul-int v2, v2, v3

    sget v3, Lf;->ak:I

    mul-int v2, v2, v3

    div-int/2addr v2, v0

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    sub-int/2addr p0, v2

    add-int/lit8 p1, p1, -0x1

    sget v2, Lf;->ao:I

    mul-int p1, p1, v2

    add-int/2addr p0, p1

    mul-int p0, p0, v0

    sget p1, Lf;->ao:I

    sget v0, Lf;->ak:I

    mul-int p1, p1, v0

    div-int/2addr p0, p1

    if-gez p0, :cond_0

    goto :goto_0

    :cond_0
    move v1, p0

    :goto_0
    return v1
.end method

.method private static b(IIII)I
    .locals 1

    sub-int/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p2

    sget v0, Lf;->ao:I

    shr-int/lit8 v0, v0, 0x1

    if-le p2, v0, :cond_1

    sget p2, Lf;->ao:I

    if-lez p0, :cond_0

    sub-int/2addr p0, p2

    goto :goto_0

    :cond_0
    add-int/2addr p0, p2

    :cond_1
    :goto_0
    shl-int/lit8 p0, p0, 0xa

    add-int/2addr p0, p1

    sub-int/2addr p0, p3

    return p0
.end method

.method static b()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_0

    sget-object v2, Lc;->f:[I

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sput v0, Lc;->ay:I

    sput v0, Lc;->az:I

    return-void
.end method

.method private b(II)V
    .locals 1

    sget-object v0, Lc;->a:Lj;

    iput p1, v0, Lj;->a:I

    iput p2, v0, Lj;->b:I

    sget-object p1, Lc;->a:Lj;

    iget-boolean p2, p0, Lc;->o:Z

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x2

    :goto_0
    invoke-virtual {p1, p2}, Lj;->a(I)V

    sget-object p1, Lc;->a:Lj;

    invoke-virtual {p1}, Lj;->b()V

    return-void
.end method

.method private b(IIZ)V
    .locals 9

    iget v0, p0, Lc;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    if-nez p3, :cond_c

    iget-boolean p3, p0, Lc;->n:Z

    if-eqz p3, :cond_1

    iget p3, p0, Lc;->l:I

    if-lez p3, :cond_1

    iget-boolean p2, p0, Lc;->o:Z

    iget v3, p0, Lc;->r:I

    iget v4, p0, Lc;->s:I

    iget v5, p0, Lc;->t:I

    if-eqz p2, :cond_0

    sget v7, Lo;->u:I

    goto :goto_0

    :cond_0
    sget p2, Lo;->u:I

    neg-int v7, p2

    :goto_0
    const/4 v8, 0x0

    const/16 v6, 0x64

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    return-void

    :cond_2
    iget v3, p0, Lc;->r:I

    iget v4, p0, Lc;->s:I

    iget v5, p0, Lc;->t:I

    iget v7, p0, Lc;->n:I

    const/4 v8, 0x0

    move v6, p2

    :goto_1
    invoke-static/range {v3 .. v8}, Lf;->b(IIIIIZ)Z

    move-result p2

    sget p3, Lf;->W:I

    iput p3, p0, Lc;->r:I

    sget p3, Lf;->U:I

    iput p3, p0, Lc;->s:I

    sget p3, Lf;->V:I

    iput p3, p0, Lc;->t:I

    iget p3, p0, Lc;->r:I

    if-eq p1, p3, :cond_a

    iget p3, p0, Lc;->o:I

    iget v0, p0, Lc;->n:I

    sub-int/2addr p3, v0

    iget v0, p0, Lc;->r:I

    if-le p1, v0, :cond_3

    iget v0, p0, Lc;->r:I

    sub-int v0, p1, v0

    sget v3, Lf;->ao:I

    div-int/lit8 v3, v3, 0x2

    if-lt v0, v3, :cond_4

    :cond_3
    iget v0, p0, Lc;->r:I

    if-ge p1, v0, :cond_5

    iget v0, p0, Lc;->r:I

    sub-int v0, p1, v0

    neg-int v0, v0

    sget v3, Lf;->ao:I

    div-int/lit8 v3, v3, 0x2

    if-le v0, v3, :cond_5

    :cond_4
    const/4 v0, -0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x0

    :goto_3
    iget v4, p0, Lc;->r:I

    if-eq p1, v4, :cond_8

    add-int/2addr p1, v0

    sget v4, Lf;->ao:I

    if-lt p1, v4, :cond_6

    sget v4, Lf;->ao:I

    sub-int/2addr p1, v4

    iget v4, p0, Lc;->v:I

    add-int/2addr v4, v2

    iput v4, p0, Lc;->v:I

    goto :goto_4

    :cond_6
    if-gez p1, :cond_7

    sget v4, Lf;->ao:I

    add-int/2addr p1, v4

    iget v4, p0, Lc;->v:I

    sub-int/2addr v4, v2

    iput v4, p0, Lc;->v:I

    iget v4, p0, Lc;->v:I

    if-gez v4, :cond_7

    iput v1, p0, Lc;->v:I

    :cond_7
    :goto_4
    sget-object v4, Lf;->b:[I

    aget v4, v4, p1

    add-int/2addr v3, v4

    goto :goto_3

    :cond_8
    iget p1, p0, Lc;->p:I

    iget v0, p0, Lc;->n:I

    add-int/2addr v0, v3

    if-eqz p1, :cond_9

    iput v0, p0, Lc;->n:I

    iget p1, p0, Lc;->n:I

    add-int/2addr p1, p3

    iput p1, p0, Lc;->o:I

    goto :goto_5

    :cond_9
    sget p1, Lf;->d:I

    invoke-direct {p0, v0, p1}, Lc;->a(II)Z

    iget p1, p0, Lc;->n:I

    add-int/2addr p1, p3

    sget p3, Lf;->d:I

    invoke-direct {p0, p1, p3}, Lc;->b(II)Z

    :cond_a
    :goto_5
    if-eqz p2, :cond_13

    invoke-direct {p0}, Lc;->d()I

    move-result p1

    iget p2, p0, Lc;->s:I

    if-lez p2, :cond_b

    neg-int p1, p1

    :cond_b
    iput p1, p0, Lc;->n:I

    shr-int/2addr p1, v2

    iput p1, p0, Lc;->o:I

    return-void

    :cond_c
    move v6, p2

    if-nez v6, :cond_d

    return-void

    :cond_d
    iget p1, p0, Lc;->b:I

    const/16 p2, 0x400

    if-ne p1, v2, :cond_10

    sget-object p1, Lf;->b:[I

    iget p3, p0, Lc;->r:I

    aget p1, p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    rsub-int p3, v6, 0x400

    mul-int p3, p3, p1

    shl-int/lit8 p3, p3, 0xc

    div-int/2addr p3, p2

    invoke-static {p3}, Lq;->t(I)I

    move-result p3

    if-eq p3, p1, :cond_e

    sub-int/2addr p1, p3

    :cond_e
    if-eqz p1, :cond_10

    sget p3, Lf;->i:I

    mul-int p3, p3, v6

    shl-int/lit8 p3, p3, 0xc

    div-int/2addr p3, p1

    invoke-static {p3}, Lq;->t(I)I

    move-result p1

    sget-object p3, Lf;->b:[I

    iget v0, p0, Lc;->r:I

    aget p3, p3, v0

    iget v0, p0, Lc;->s:I

    if-lez p3, :cond_f

    goto :goto_6

    :cond_f
    neg-int v0, v0

    :goto_6
    add-int/2addr v0, p1

    if-eqz v0, :cond_10

    mul-int p1, p1, v6

    div-int/2addr p1, v0

    goto :goto_7

    :cond_10
    move p1, v6

    :goto_7
    iget p3, p0, Lc;->t:I

    add-int/2addr p3, p1

    iput p3, p0, Lc;->t:I

    :cond_11
    :goto_8
    iget p1, p0, Lc;->t:I

    if-lt p1, p2, :cond_12

    iget p1, p0, Lc;->t:I

    sub-int/2addr p1, p2

    iput p1, p0, Lc;->t:I

    iget p1, p0, Lc;->r:I

    add-int/2addr p1, v2

    iput p1, p0, Lc;->r:I

    iget p1, p0, Lc;->r:I

    sget p3, Lf;->ao:I

    if-lt p1, p3, :cond_11

    iget p1, p0, Lc;->v:I

    add-int/2addr p1, v2

    iput p1, p0, Lc;->v:I

    iput v1, p0, Lc;->r:I

    goto :goto_8

    :cond_12
    :goto_9
    iget p1, p0, Lc;->t:I

    if-gez p1, :cond_13

    iget p1, p0, Lc;->t:I

    add-int/2addr p1, p2

    iput p1, p0, Lc;->t:I

    iget p1, p0, Lc;->r:I

    sub-int/2addr p1, v2

    iput p1, p0, Lc;->r:I

    iget p1, p0, Lc;->r:I

    if-gez p1, :cond_12

    sget p1, Lf;->ao:I

    sub-int/2addr p1, v2

    iput p1, p0, Lc;->r:I

    iget p1, p0, Lc;->v:I

    sub-int/2addr p1, v2

    iput p1, p0, Lc;->v:I

    goto :goto_9

    :cond_13
    return-void
.end method

.method private b()Z
    .locals 1

    iget v0, p0, Lc;->u:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private b(II)Z
    .locals 1

    iput p1, p0, Lc;->o:I

    iget p1, p0, Lc;->o:I

    const/4 v0, 0x0

    if-le p1, p2, :cond_0

    iput p2, p0, Lc;->o:I

    return v0

    :cond_0
    iget p1, p0, Lc;->o:I

    neg-int p2, p2

    if-ge p1, p2, :cond_1

    iput p2, p0, Lc;->o:I

    return v0

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private c()I
    .locals 4

    iget v0, p0, Lc;->B:I

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lc;->B:I

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    iget v0, p0, Lc;->C:I

    iget v2, p0, Lc;->r:I

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Lf;->a(III)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v2, p0, Lc;->b:[I

    iget v3, p0, Lc;->j:I

    aget v2, v2, v3

    rsub-int/lit8 v0, v0, 0x64

    mul-int v2, v2, v0

    div-int/lit8 v2, v2, 0x64

    iget v0, p0, Lc;->B:I

    if-nez v0, :cond_1

    iget v0, p0, Lc;->j:I

    iget-object v3, p0, Lc;->b:[I

    array-length v3, v3

    add-int/lit8 v3, v3, -0x1

    if-ne v0, v3, :cond_1

    sget v0, Lc;->aC:I

    mul-int v2, v2, v0

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    :cond_1
    invoke-virtual {p0}, Lc;->a()I

    move-result v0

    sget-object v3, Lf;->a:[[I

    aget-object v1, v3, v1

    const/4 v3, 0x7

    aget v1, v1, v3

    mul-int v0, v0, v1

    div-int/lit8 v0, v0, 0x64

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method static c()V
    .locals 1

    const/4 v0, -0x1

    sput v0, Lc;->aq:I

    const/4 v0, 0x0

    sput v0, Lc;->ar:I

    const/16 v0, 0x64

    sput v0, Lc;->at:I

    return-void
.end method

.method private c(II)V
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lc;->n:I

    sget v2, Lq;->aF:I

    sub-int/2addr v2, v1

    invoke-static {v2}, Lq;->u(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x14

    invoke-static {v1}, Lq;->t(I)I

    move-result v1

    neg-int v1, v1

    iget v2, v0, Lc;->n:I

    invoke-static {v2}, Lq;->u(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x14

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    sget-object v3, Lf;->c:[B

    iget v4, v0, Lc;->r:I

    const/4 v5, 0x1

    shl-int/2addr v4, v5

    add-int/2addr v4, v5

    aget-byte v3, v3, v4

    iget v4, v0, Lc;->B:I

    if-eqz v4, :cond_0

    iget v4, v0, Lc;->B:I

    const/4 v6, 0x3

    if-eq v4, v6, :cond_0

    iget v3, v0, Lc;->C:I

    iget v4, v0, Lc;->r:I

    const/16 v6, 0xa

    invoke-static {v3, v4, v6}, Lf;->a(III)I

    move-result v3

    :cond_0
    const/4 v4, 0x0

    const/4 v6, 0x0

    :cond_1
    sget-object v7, Lo;->b:[I

    array-length v7, v7

    const/4 v8, 0x4

    const/4 v9, 0x2

    if-ge v6, v7, :cond_7

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v7, p1, 0x1

    if-eqz v7, :cond_1

    sget v7, Lc;->E:I

    add-int/2addr v7, v8

    add-int/lit8 v10, v6, -0x1

    if-gt v10, v5, :cond_4

    if-nez v10, :cond_3

    if-ge v7, v8, :cond_2

    sget-object v10, Lo;->b:[I

    aget v10, v10, v4

    goto :goto_0

    :cond_2
    if-le v7, v8, :cond_3

    sget-object v10, Lo;->b:[I

    aget v10, v10, v5

    goto :goto_0

    :cond_3
    const/4 v10, -0x1

    goto :goto_0

    :cond_4
    sget-object v11, Lo;->b:[I

    aget v10, v11, v10

    :goto_0
    if-ltz v10, :cond_1

    invoke-direct {v0}, Lc;->a()Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Lc;->a:Ll;

    invoke-virtual {v11, v7, v10}, Ll;->b(II)I

    move-result v11

    sget-object v12, Lc;->a:Ll;

    invoke-virtual {v12, v7, v10}, Ll;->c(II)I

    move-result v7

    iget v10, v0, Lc;->z:I

    mul-int v11, v11, v10

    invoke-static {v11}, Lq;->t(I)I

    move-result v10

    iget v11, v0, Lc;->z:I

    mul-int v7, v7, v11

    invoke-static {v7}, Lq;->t(I)I

    move-result v7

    add-int v7, p2, v7

    goto :goto_1

    :cond_5
    sget-object v11, Lc;->a:Ll;

    invoke-virtual {v11, v7, v10}, Ll;->b(II)I

    move-result v11

    sget-object v12, Lc;->a:Ll;

    invoke-virtual {v12, v7, v10}, Ll;->c(II)I

    move-result v7

    add-int v7, p2, v7

    move v10, v11

    :goto_1
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v8, :cond_1

    sget-object v12, Lc;->f:[I

    aget v12, v12, v11

    if-lez v12, :cond_6

    sget v12, Lo;->o:I

    sget-object v13, Lf;->a:[[I

    aget-object v13, v13, v3

    aget v15, v13, v9

    sget-object v13, Lc;->g:[I

    aget v13, v13, v11

    sget-object v14, Lc;->f:[I

    aget v14, v14, v11

    sub-int/2addr v13, v14

    shl-int/lit8 v13, v13, 0xc

    sget-object v14, Lc;->g:[I

    aget v14, v14, v11

    div-int/2addr v13, v14

    sget v14, Lo;->n:I

    sget v16, Lo;->n:I

    sub-int v12, v12, v16

    mul-int v12, v12, v13

    invoke-static {v12}, Lq;->t(I)I

    move-result v12

    add-int v16, v14, v12

    mul-int v12, v1, v13

    invoke-static {v12}, Lq;->t(I)I

    move-result v12

    mul-int v13, v13, v2

    invoke-static {v13}, Lq;->t(I)I

    move-result v13

    sget-object v14, Lc;->h:[I

    aget v14, v14, v11

    add-int/2addr v14, v10

    add-int v17, v14, v12

    sget-object v12, Lc;->i:[I

    aget v12, v12, v11

    add-int/2addr v12, v7

    add-int v18, v12, v13

    const/16 v19, 0x0

    const/16 v14, 0x3a

    invoke-static/range {v14 .. v19}, La;->a(IIIIII)V

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_8
    :goto_3
    if-ge v1, v9, :cond_10

    add-int/lit8 v1, v1, 0x1

    sget-boolean v6, Lf;->c:Z

    if-nez v6, :cond_8

    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_8

    sget v6, Lc;->E:I

    add-int/2addr v6, v8

    invoke-direct {v0}, Lc;->a()Z

    move-result v7

    const/4 v10, 0x7

    const/4 v11, 0x6

    if-eqz v7, :cond_b

    sget-object v7, Lc;->a:Ll;

    if-ne v1, v9, :cond_9

    const/4 v12, 0x7

    goto :goto_4

    :cond_9
    const/4 v12, 0x6

    :goto_4
    invoke-virtual {v7, v6, v12}, Ll;->b(II)I

    move-result v7

    sget-object v12, Lc;->a:Ll;

    if-ne v1, v9, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x6

    :goto_5
    invoke-virtual {v12, v6, v10}, Ll;->c(II)I

    move-result v6

    iget v10, v0, Lc;->z:I

    mul-int v7, v7, v10

    invoke-static {v7}, Lq;->t(I)I

    move-result v7

    iget v10, v0, Lc;->z:I

    mul-int v6, v6, v10

    invoke-static {v6}, Lq;->t(I)I

    move-result v6

    goto :goto_8

    :cond_b
    sget-object v7, Lc;->a:Ll;

    if-ne v1, v9, :cond_c

    const/4 v12, 0x7

    goto :goto_6

    :cond_c
    const/4 v12, 0x6

    :goto_6
    invoke-virtual {v7, v6, v12}, Ll;->b(II)I

    move-result v7

    sget-object v12, Lc;->a:Ll;

    if-ne v1, v9, :cond_d

    goto :goto_7

    :cond_d
    const/4 v10, 0x6

    :goto_7
    invoke-virtual {v12, v6, v10}, Ll;->c(II)I

    move-result v6

    :goto_8
    add-int v6, p2, v6

    if-ne v7, v2, :cond_e

    if-eq v6, v3, :cond_8

    :cond_e
    sget v2, Lc;->E:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    shl-int/2addr v2, v5

    invoke-static {v4, v9}, Lq;->f(II)I

    move-result v3

    add-int v12, v2, v3

    sget-object v10, Lc;->c:Ll;

    sget-object v11, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    iget v2, v0, Lc;->x:I

    add-int v13, v2, v7

    iget v2, v0, Lc;->y:I

    add-int v14, v2, v6

    sget v2, Lc;->E:I

    if-gez v2, :cond_f

    const/4 v15, 0x1

    goto :goto_9

    :cond_f
    const/4 v15, 0x0

    :goto_9
    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    move v3, v6

    move v2, v7

    goto/16 :goto_3

    :cond_10
    return-void
.end method

.method private d()I
    .locals 5

    sget v0, Lf;->e:I

    sget v1, Lf;->f:I

    sget v2, Lf;->g:I

    sget v3, Lf;->h:I

    iget v4, p0, Lc;->l:I

    if-ge v4, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    iget v4, p0, Lc;->l:I

    if-le v4, v2, :cond_1

    goto :goto_0

    :cond_1
    iget v4, p0, Lc;->l:I

    sub-int/2addr v4, v3

    sub-int/2addr v0, v1

    mul-int v4, v4, v0

    sub-int/2addr v2, v3

    div-int/2addr v4, v2

    add-int v0, v1, v4

    :goto_0
    return v0
.end method

.method static d()V
    .locals 13

    sget-object v0, Lf;->a:[Lc;

    sget v1, Lf;->ao:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    sget-byte v3, Lf;->a:B

    shr-int/2addr v3, v2

    sget-object v4, Lf;->a:[B

    const/4 v5, 0x0

    aget-byte v4, v4, v5

    and-int/2addr v4, v2

    sget-object v6, Lf;->a:[B

    aget-byte v6, v6, v5

    shr-int/2addr v6, v2

    and-int/2addr v6, v2

    sub-int v4, v3, v4

    neg-int v4, v4

    sub-int/2addr v3, v6

    add-int/2addr v4, v3

    shl-int/lit8 v3, v4, 0xc

    shr-int/2addr v3, v2

    sget v4, Lf;->al:I

    mul-int v3, v3, v4

    invoke-static {v3}, Lq;->t(I)I

    move-result v3

    sget v4, Lf;->al:I

    shr-int/lit8 v4, v4, 0x2

    sget v6, Lf;->R:I

    invoke-static {v6}, Lf;->n(I)I

    move-result v6

    const/16 v7, 0x8

    if-ne v6, v7, :cond_0

    sget v4, Lf;->al:I

    shr-int/2addr v4, v2

    goto :goto_0

    :cond_0
    const/16 v6, 0xfa

    if-le v4, v6, :cond_1

    const/16 v4, 0xfa

    :cond_1
    :goto_0
    array-length v6, v0

    if-ne v6, v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    add-int v6, v3, v4

    sub-int/2addr v3, v4

    sget v4, Lf;->R:I

    invoke-static {v4}, Lf;->n(I)I

    move-result v4

    const/4 v7, 0x6

    packed-switch v4, :pswitch_data_0

    const/16 v4, -0x200

    move v9, v1

    :goto_1
    const/4 v8, 0x0

    goto :goto_3

    :pswitch_0
    sget v1, Lf;->Q:I

    move v9, v1

    const/4 v4, 0x0

    const/4 v8, 0x1

    goto :goto_3

    :pswitch_1
    sget-object v1, Lf;->a:[[[I

    sget v3, Lf;->R:I

    invoke-static {v3}, Lf;->l(I)I

    move-result v3

    aget-object v1, v1, v3

    sget v3, Lf;->R:I

    invoke-static {v3}, Lf;->m(I)I

    move-result v3

    aget-object v1, v1, v3

    aget v1, v1, v7

    const/16 v6, -0x1f4

    const/16 v3, 0x1f4

    goto :goto_2

    :pswitch_2
    sget v1, Lf;->D:I

    goto :goto_2

    :pswitch_3
    sget-object v1, Lf;->a:[[[I

    sget v4, Lf;->R:I

    invoke-static {v4}, Lf;->l(I)I

    move-result v4

    aget-object v1, v1, v4

    sget v4, Lf;->R:I

    invoke-static {v4}, Lf;->m(I)I

    move-result v4

    aget-object v1, v1, v4

    aget v1, v1, v7

    :goto_2
    :pswitch_4
    move v9, v1

    const/4 v4, 0x0

    goto :goto_1

    :goto_3
    const/4 v1, 0x0

    const/4 v12, 0x0

    :goto_4
    array-length v7, v0

    if-ge v1, v7, :cond_4

    aget-object v7, v0, v1

    rem-int/lit8 v10, v1, 0x2

    if-nez v10, :cond_3

    move v11, v6

    goto :goto_5

    :cond_3
    move v11, v3

    :goto_5
    const/16 v10, 0x200

    invoke-virtual/range {v7 .. v12}, Lc;->a(IIIII)V

    aget-object v7, v0, v1

    iput v1, v7, Lc;->H:I

    add-int/2addr v12, v4

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_4
    sget-object v1, Lf;->a:Lc;

    array-length v0, v0

    sub-int/2addr v0, v2

    iput v0, v1, Lc;->a:I

    sget-object v0, Lf;->a:Lc;

    iput v5, v0, Lc;->k:I

    sget v0, Lf;->au:I

    sget v1, Lo;->s:I

    const/16 v2, 0xf

    const/16 v3, 0x28

    invoke-static {v0, v2, v3, v1}, Lc;->a(IIII)I

    move-result v0

    sput v0, Lc;->aB:I

    sget v0, Lf;->au:I

    sget v1, Lo;->t:I

    invoke-static {v0, v2, v3, v1}, Lc;->a(IIII)I

    move-result v0

    sput v0, Lc;->aA:I

    sget v0, Lf;->au:I

    sget v1, Lo;->r:I

    invoke-static {v0, v2, v3, v1}, Lc;->a(IIII)I

    move-result v0

    sput v0, Lc;->aC:I

    const/16 v0, 0x7d0

    sput v0, Lc;->aF:I

    sput v5, Lc;->aI:I

    sput-boolean v5, Lc;->q:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_1
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method private d(I)V
    .locals 13

    iget v0, p0, Lc;->s:I

    iput v0, p0, Lc;->af:I

    iget v0, p0, Lc;->t:I

    iput v0, p0, Lc;->ag:I

    iget v0, p0, Lc;->r:I

    iput v0, p0, Lc;->ae:I

    iget v0, p0, Lc;->v:I

    iput v0, p0, Lc;->w:I

    iget v0, p0, Lc;->l:I

    iput v0, p0, Lc;->m:I

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    :cond_0
    sget-object v1, Lf;->a:[[I

    sget-object v2, Lf;->c:[B

    iget v3, p0, Lc;->r:I

    shl-int/2addr v3, v0

    add-int/2addr v3, v0

    aget-byte v2, v2, v3

    aget-object v1, v1, v2

    const/4 v2, 0x6

    aget v1, v1, v2

    iget v2, p0, Lc;->B:I

    const/4 v3, 0x3

    if-eqz v2, :cond_1

    iget v2, p0, Lc;->B:I

    if-eq v2, v3, :cond_1

    iget v1, p0, Lc;->C:I

    iget v2, p0, Lc;->r:I

    const/16 v4, 0x8

    invoke-static {v1, v2, v4}, Lf;->a(III)I

    move-result v1

    :cond_1
    iget v2, p0, Lc;->r:I

    invoke-static {v2}, Lf;->k(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0x168

    const/16 v4, 0xb

    shr-int/2addr v2, v4

    iget v5, p0, Lc;->d:I

    iget v6, p0, Lc;->k:I

    if-ne v6, v3, :cond_2

    const/16 v5, 0x7d00

    :cond_2
    rsub-int/lit8 v1, v1, 0x64

    mul-int v5, v5, v1

    div-int/lit8 v5, v5, 0x64

    const/4 v1, 0x2

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x64

    mul-int v5, v5, v2

    div-int/lit8 v5, v5, 0x64

    iget v2, p0, Lc;->B:I

    if-eqz v2, :cond_3

    iget v2, p0, Lc;->B:I

    if-ne v2, v3, :cond_4

    :cond_3
    sget v2, Lc;->aA:I

    mul-int v5, v5, v2

    invoke-static {v5}, Lq;->t(I)I

    move-result v5

    :cond_4
    sget-object v2, Lf;->a:[[I

    sget-object v6, Lf;->c:[B

    iget v7, p0, Lc;->r:I

    shl-int/2addr v7, v0

    add-int/2addr v7, v0

    aget-byte v6, v6, v7

    aget-object v2, v2, v6

    const/4 v6, 0x5

    aget v2, v2, v6

    iget v7, p0, Lc;->B:I

    if-eqz v7, :cond_5

    iget v7, p0, Lc;->B:I

    if-eq v7, v3, :cond_5

    iget v2, p0, Lc;->C:I

    iget v7, p0, Lc;->r:I

    const/4 v8, 0x7

    invoke-static {v2, v7, v8}, Lf;->a(III)I

    move-result v2

    :cond_5
    iget-boolean v7, p0, Lc;->g:Z

    iget v8, p0, Lc;->j:I

    if-eqz v7, :cond_6

    add-int/lit8 v8, v8, -0x1

    :cond_6
    iget-object v7, p0, Lc;->c:[I

    aget v7, v7, v8

    const/4 v9, 0x0

    if-gt v8, v0, :cond_7

    const/4 v10, 0x0

    goto :goto_0

    :cond_7
    iget-object v10, p0, Lc;->b:[I

    add-int/lit8 v11, v8, -0x1

    aget v10, v10, v11

    :goto_0
    iget-object v11, p0, Lc;->b:[I

    aget v8, v11, v8

    mul-int v2, v2, v7

    sub-int/2addr v8, v10

    mul-int/lit8 v8, v8, 0x64

    const/4 v7, 0x4

    shl-int/2addr v8, v7

    div-int/2addr v8, v2

    iget v2, p0, Lc;->r:I

    invoke-static {v2}, Lf;->k(I)I

    move-result v2

    mul-int/lit16 v2, v2, 0x168

    shr-int/2addr v2, v4

    shl-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x64

    mul-int v8, v8, v2

    div-int/lit8 v8, v8, 0x64

    iget v2, p0, Lc;->B:I

    if-eqz v2, :cond_8

    iget v2, p0, Lc;->B:I

    if-ne v2, v3, :cond_9

    :cond_8
    sget v2, Lc;->aB:I

    mul-int v8, v8, v2

    invoke-static {v8}, Lq;->t(I)I

    move-result v8

    :cond_9
    iget-boolean v2, p0, Lc;->h:Z

    if-eqz v2, :cond_a

    shr-int/lit8 v2, v8, 0x2

    add-int/2addr v8, v2

    :cond_a
    iget v2, p0, Lc;->b:I

    if-nez v2, :cond_b

    sget v2, Lf;->S:I

    if-lez v2, :cond_b

    shr-int/lit8 v2, v8, 0x1

    add-int/2addr v8, v2

    :cond_b
    if-nez v8, :cond_c

    const/4 v8, 0x1

    :cond_c
    iget v2, p0, Lc;->b:I

    if-ne v2, v0, :cond_11

    iget-boolean v2, p0, Lc;->n:Z

    if-eqz v2, :cond_d

    iput v9, p0, Lc;->X:I

    iput v9, p0, Lc;->l:I

    :cond_d
    iget v2, p0, Lc;->au:I

    mul-int v5, v5, v2

    div-int/lit8 v5, v5, 0x64

    shl-int/2addr v5, v1

    iget v2, p0, Lc;->r:I

    sget v4, Lf;->ao:I

    shr-int/2addr v4, v3

    if-ge v2, v4, :cond_e

    iget v2, p0, Lc;->v:I

    if-eq v2, v0, :cond_f

    :cond_e
    iget v2, p0, Lc;->v:I

    if-nez v2, :cond_10

    :cond_f
    shr-int/lit8 v2, v8, 0x1

    iget v4, p0, Lc;->H:I

    mul-int v4, v4, v2

    sget-object v10, Lf;->a:[Lc;

    array-length v10, v10

    div-int/2addr v4, v10

    sub-int/2addr v2, v4

    add-int/2addr v8, v2

    :cond_10
    iget v2, p0, Lc;->av:I

    mul-int v8, v8, v2

    div-int/lit8 v8, v8, 0x64

    goto/16 :goto_8

    :cond_11
    sget-boolean v2, Lc;->b:Z

    const/16 v10, 0xa

    if-eqz v2, :cond_16

    invoke-static {v3}, Lq;->b(I)Z

    move-result v2

    if-nez v2, :cond_13

    invoke-static {v10}, Lq;->b(I)Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_1

    :cond_12
    const/4 v2, 0x0

    goto :goto_2

    :cond_13
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-static {v7}, Lq;->b(I)Z

    move-result v11

    if-nez v11, :cond_15

    invoke-static {v4}, Lq;->b(I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_3

    :cond_14
    const/4 v4, 0x0

    goto :goto_6

    :cond_15
    :goto_3
    const/4 v4, 0x1

    goto :goto_6

    :cond_16
    invoke-static {v3}, Lq;->b(I)Z

    move-result v2

    if-nez v2, :cond_18

    invoke-static {v10}, Lq;->b(I)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_4

    :cond_17
    const/4 v2, 0x0

    goto :goto_5

    :cond_18
    :goto_4
    const/4 v2, 0x1

    :goto_5
    invoke-static {v7}, Lq;->b(I)Z

    move-result v4

    if-nez v4, :cond_15

    const/16 v4, 0xc

    invoke-static {v4}, Lq;->b(I)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_3

    :goto_6
    if-nez v2, :cond_19

    if-eqz v4, :cond_1a

    :cond_19
    shl-int/lit8 v2, v8, 0x3

    div-int/lit8 v8, v2, 0xa

    sget-boolean v2, Lc;->q:Z

    if-eqz v2, :cond_1a

    shr-int/lit8 v8, v8, 0x1

    :cond_1a
    sget v2, Lc;->aV:I

    mul-int v2, v2, v8

    invoke-static {v2}, Lq;->t(I)I

    move-result v8

    iget v2, p0, Lc;->X:I

    if-eqz v2, :cond_1b

    iget v2, p0, Lc;->aa:I

    if-eqz v2, :cond_1b

    iget v2, p0, Lc;->j:I

    iget-object v4, p0, Lc;->b:[I

    array-length v4, v4

    sub-int/2addr v4, v0

    if-ne v2, v4, :cond_1b

    iget v2, p0, Lc;->l:I

    iget-object v4, p0, Lc;->b:[I

    iget v10, p0, Lc;->j:I

    sub-int/2addr v10, v0

    aget v4, v4, v10

    iget-object v10, p0, Lc;->b:[I

    iget v11, p0, Lc;->j:I

    aget v10, v10, v11

    iget-object v11, p0, Lc;->b:[I

    iget v12, p0, Lc;->j:I

    sub-int/2addr v12, v0

    aget v11, v11, v12

    sub-int/2addr v10, v11

    shr-int/2addr v10, v0

    add-int/2addr v4, v10

    if-lt v2, v4, :cond_1b

    iget v2, p0, Lc;->l:I

    sget v4, Lo;->aq:I

    mul-int v2, v2, v4

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    iput v2, p0, Lc;->X:I

    iget v2, p0, Lc;->X:I

    iget-object v4, p0, Lc;->b:[I

    iget v10, p0, Lc;->j:I

    sub-int/2addr v10, v0

    aget v4, v4, v10

    if-ge v2, v4, :cond_1b

    iget-object v2, p0, Lc;->b:[I

    iget v4, p0, Lc;->j:I

    sub-int/2addr v4, v0

    aget v2, v2, v4

    add-int/2addr v2, v0

    iput v2, p0, Lc;->X:I

    :cond_1b
    iget v2, p0, Lc;->X:I

    if-eqz v2, :cond_1d

    sget v2, Lc;->ad:I

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v4, Lo;->at:I

    if-lt v2, v4, :cond_1d

    iget v2, p0, Lc;->l:I

    sget v4, Lo;->aw:I

    if-le v2, v4, :cond_1d

    iget v2, p0, Lc;->X:I

    sget v4, Lc;->ad:I

    if-lez v4, :cond_1c

    sget v4, Lo;->at:I

    goto :goto_7

    :cond_1c
    sget v4, Lo;->at:I

    neg-int v4, v4

    :goto_7
    sput v4, Lc;->ad:I

    iget v4, p0, Lc;->l:I

    sget v10, Lo;->au:I

    mul-int v4, v4, v10

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    mul-int v4, v4, p1

    sget v10, Lo;->av:I

    div-int/2addr v4, v10

    iget v10, p0, Lc;->l:I

    sub-int/2addr v10, v4

    iput v10, p0, Lc;->X:I

    iget-object v4, p0, Lc;->b:[I

    aget v4, v4, v1

    if-lt v2, v4, :cond_1d

    iget v2, p0, Lc;->X:I

    iget-object v4, p0, Lc;->b:[I

    aget v4, v4, v1

    if-ge v2, v4, :cond_1d

    iget-object v2, p0, Lc;->b:[I

    aget v2, v2, v1

    iput v2, p0, Lc;->X:I

    :cond_1d
    :goto_8
    iget v2, p0, Lc;->X:I

    if-nez v2, :cond_21

    mul-int v5, v5, p1

    invoke-static {v5}, Lq;->t(I)I

    move-result v2

    neg-int v2, v2

    iput v2, p0, Lc;->Y:I

    sget v2, Lc;->aE:I

    if-eqz v2, :cond_1f

    iget v2, p0, Lc;->b:I

    if-nez v2, :cond_1f

    sget v2, Lc;->aE:I

    sget v4, Lo;->ar:I

    if-le v2, v4, :cond_1e

    sget v2, Lo;->ar:I

    sput v2, Lc;->aE:I

    :cond_1e
    iget v2, p0, Lc;->Y:I

    iget v4, p0, Lc;->Y:I

    sget v5, Lo;->as:I

    mul-int v4, v4, v5

    sget v5, Lo;->ar:I

    div-int/2addr v4, v5

    sget v5, Lc;->aE:I

    mul-int v4, v4, v5

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lc;->Y:I

    :cond_1f
    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->Y:I

    add-int/2addr v2, v4

    iput v2, p0, Lc;->l:I

    invoke-virtual {p0}, Lc;->a()I

    move-result v2

    iget v4, p0, Lc;->l:I

    if-le v4, v2, :cond_20

    iput v2, p0, Lc;->l:I

    :cond_20
    iget v2, p0, Lc;->l:I

    if-gez v2, :cond_28

    iput v9, p0, Lc;->l:I

    goto/16 :goto_c

    :cond_21
    iget v2, p0, Lc;->X:I

    iget v4, p0, Lc;->l:I

    if-ge v2, v4, :cond_27

    mul-int v5, v5, p1

    invoke-static {v5}, Lq;->t(I)I

    move-result v2

    shr-int/2addr v2, v1

    iput v2, p0, Lc;->Y:I

    sget-object v2, Lf;->b:[I

    iget v4, p0, Lc;->r:I

    aget v2, v2, v4

    if-eqz v2, :cond_26

    iget v2, p0, Lc;->p:I

    if-eqz v2, :cond_22

    iget v2, p0, Lc;->B:I

    if-ne v2, v1, :cond_26

    :cond_22
    iget v2, p0, Lc;->b:I

    if-nez v2, :cond_25

    sget-object v2, Lf;->b:[I

    iget v4, p0, Lc;->r:I

    aget v2, v2, v4

    if-lez v2, :cond_23

    iget v2, p0, Lc;->aa:I

    if-nez v2, :cond_24

    :cond_23
    sget-object v2, Lf;->b:[I

    iget v4, p0, Lc;->r:I

    aget v2, v2, v4

    if-gez v2, :cond_25

    iget v2, p0, Lc;->aa:I

    if-eqz v2, :cond_25

    :cond_24
    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->Y:I

    iget v5, p0, Lc;->Y:I

    shr-int/2addr v5, v0

    add-int/2addr v4, v5

    goto :goto_9

    :cond_25
    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->Y:I

    :goto_9
    iget v5, p0, Lc;->Y:I

    shr-int/2addr v5, v1

    add-int/2addr v4, v5

    goto :goto_a

    :cond_26
    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->Y:I

    :goto_a
    sub-int/2addr v2, v4

    iput v2, p0, Lc;->l:I

    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->X:I

    if-ge v2, v4, :cond_28

    goto :goto_b

    :cond_27
    iget v2, p0, Lc;->l:I

    mul-int v8, v8, p1

    shr-int/lit8 v4, v8, 0x4

    add-int/2addr v2, v4

    iput v2, p0, Lc;->l:I

    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->X:I

    if-le v2, v4, :cond_28

    :goto_b
    iget v2, p0, Lc;->X:I

    iput v2, p0, Lc;->l:I

    :cond_28
    :goto_c
    iget v2, p0, Lc;->l:I

    iget v4, p0, Lc;->b:I

    if-nez v4, :cond_29

    invoke-static {v2, p1}, Lc;->a(II)I

    move-result v2

    sget v4, Lc;->aW:I

    mul-int v2, v2, v4

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    iput v2, p0, Lc;->Z:I

    iget v2, p0, Lc;->r:I

    invoke-static {v2}, Lf;->k(I)I

    move-result v2

    iget v4, p0, Lc;->Z:I

    :goto_d
    invoke-direct {p0, v4}, Lc;->g(I)V

    iget v4, p0, Lc;->r:I

    invoke-static {v4}, Lf;->k(I)I

    move-result v4

    iput v4, p0, Lc;->ak:I

    goto :goto_e

    :cond_29
    iget v4, p0, Lc;->n:I

    invoke-static {v2, p1}, Lc;->a(II)I

    move-result v2

    iput v2, p0, Lc;->Z:I

    sget v2, Lq;->aF:I

    sub-int v2, v4, v2

    invoke-static {v2}, Lq;->u(I)I

    move-result v2

    iget v5, p0, Lc;->Z:I

    invoke-static {v2, v5}, Lq;->j(II)I

    move-result v2

    if-gez v4, :cond_2a

    sget v5, Lq;->aE:I

    add-int/2addr v4, v5

    :cond_2a
    invoke-static {v4}, Lq;->u(I)I

    move-result v4

    iget v5, p0, Lc;->Z:I

    mul-int v4, v4, v5

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    iget v5, p0, Lc;->s:I

    add-int/2addr v5, v2

    iput v5, p0, Lc;->s:I

    iget v2, p0, Lc;->r:I

    invoke-static {v2}, Lf;->k(I)I

    move-result v2

    goto :goto_d

    :goto_e
    iput-boolean v9, p0, Lc;->m:Z

    iget v4, p0, Lc;->u:I

    if-nez v4, :cond_2d

    iget v4, p0, Lc;->ak:I

    sub-int v4, v2, v4

    sget v5, Lo;->am:I

    if-le v4, v5, :cond_30

    iget v4, p0, Lc;->Z:I

    const/16 v5, 0x1c2

    if-le v4, v5, :cond_30

    sget v4, Lo;->an:I

    sget-boolean v5, Lf;->d:Z

    if-eqz v5, :cond_2b

    sget v4, Lo;->ao:I

    :cond_2b
    iget v5, p0, Lc;->Z:I

    const/16 v7, 0x2bc

    if-lt v5, v7, :cond_2c

    sget v5, Lq;->aF:I

    sub-int/2addr v2, v5

    invoke-static {v2}, Lq;->u(I)I

    move-result v2

    iget v5, p0, Lc;->Z:I

    mul-int v2, v2, v5

    div-int/2addr v2, p1

    goto :goto_f

    :cond_2c
    sget v5, Lq;->aF:I

    sub-int/2addr v2, v5

    invoke-static {v2}, Lq;->u(I)I

    move-result v2

    iget v5, p0, Lc;->Z:I

    mul-int v2, v2, v5

    div-int/2addr v2, p1

    iget v5, p0, Lc;->Z:I

    mul-int v2, v2, v5

    div-int/2addr v2, v7

    :goto_f
    mul-int v2, v2, v4

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    iput v2, p0, Lc;->al:I

    iget v2, p0, Lc;->al:I

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    mul-int v2, v2, p1

    mul-int v2, v2, v4

    invoke-static {v2}, Lq;->t(I)I

    move-result p1

    iput p1, p0, Lc;->u:I

    iget p1, p0, Lc;->u:I

    iget v2, p0, Lc;->ak:I

    sget v5, Lq;->aF:I

    sub-int/2addr v2, v5

    invoke-static {v2}, Lq;->u(I)I

    move-result v2

    iget v5, p0, Lc;->t:I

    mul-int v2, v2, v5

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    mul-int v2, v2, v4

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    sub-int/2addr p1, v2

    iput p1, p0, Lc;->u:I

    iget p1, p0, Lc;->u:I

    iput p1, p0, Lc;->ai:I

    goto :goto_10

    :cond_2d
    iget v2, p0, Lc;->u:I

    iget v4, p0, Lc;->al:I

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    mul-int v4, v4, p1

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    add-int/2addr v2, v4

    iput v2, p0, Lc;->u:I

    iget v2, p0, Lc;->u:I

    iget v4, p0, Lc;->ak:I

    sget v5, Lq;->aF:I

    sub-int/2addr v4, v5

    invoke-static {v4}, Lq;->u(I)I

    move-result v4

    iget v5, p0, Lc;->Z:I

    mul-int v4, v4, v5

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    sub-int/2addr v2, v4

    iput v2, p0, Lc;->u:I

    iget v2, p0, Lc;->u:I

    iget v4, p0, Lc;->ai:I

    if-le v2, v4, :cond_2e

    iget v2, p0, Lc;->u:I

    iput v2, p0, Lc;->ai:I

    :cond_2e
    iget v2, p0, Lc;->al:I

    mul-int/lit16 p1, p1, 0x898

    sub-int/2addr v2, p1

    iput v2, p0, Lc;->al:I

    iget p1, p0, Lc;->u:I

    if-gtz p1, :cond_30

    iput-boolean v0, p0, Lc;->m:Z

    iget p1, p0, Lc;->al:I

    sget v2, Lq;->aA:I

    neg-int v2, v2

    mul-int/lit16 v2, v2, 0x4b0

    if-ge p1, v2, :cond_2f

    iget p1, p0, Lc;->ak:I

    if-nez p1, :cond_2f

    iget p1, p0, Lc;->al:I

    div-int/2addr p1, v3

    neg-int p1, p1

    iput p1, p0, Lc;->al:I

    iput v0, p0, Lc;->u:I

    goto :goto_10

    :cond_2f
    iput v9, p0, Lc;->al:I

    iput v9, p0, Lc;->u:I

    :cond_30
    :goto_10
    iput v9, p0, Lc;->B:I

    iget p1, p0, Lc;->s:I

    iget-object v2, p0, Lc;->a:[I

    sget v4, Lc;->E:I

    add-int/2addr v4, v6

    aget v2, v2, v4

    sub-int/2addr p1, v2

    iget v2, p0, Lc;->s:I

    iget-object v4, p0, Lc;->a:[I

    sget v5, Lc;->E:I

    sub-int/2addr v6, v5

    aget v4, v4, v6

    add-int/2addr v2, v4

    iget v4, p0, Lc;->r:I

    invoke-static {v4}, Lf;->b(I)I

    move-result v4

    if-ge p1, v4, :cond_34

    iput v0, p0, Lc;->C:I

    sget-object v5, Lf;->b:[B

    iget v6, p0, Lc;->r:I

    aget-byte v5, v5, v6

    and-int/2addr v5, v1

    if-eqz v5, :cond_32

    sget v5, Lf;->aq:I

    sub-int v5, v4, v5

    if-ge v2, v5, :cond_31

    goto :goto_11

    :cond_31
    sget v5, Lf;->aq:I

    sub-int/2addr v4, v5

    if-lt p1, v4, :cond_33

    iput v3, p0, Lc;->B:I

    goto :goto_12

    :cond_32
    if-ge v2, v4, :cond_33

    :goto_11
    iput v1, p0, Lc;->B:I

    goto :goto_12

    :cond_33
    iput v0, p0, Lc;->B:I

    :cond_34
    :goto_12
    iget v4, p0, Lc;->r:I

    invoke-static {v4}, Lf;->c(I)I

    move-result v4

    if-le v2, v4, :cond_38

    iput v1, p0, Lc;->C:I

    sget-object v5, Lf;->b:[B

    iget v6, p0, Lc;->r:I

    aget-byte v5, v5, v6

    and-int/2addr v5, v0

    if-eqz v5, :cond_36

    sget v5, Lf;->aq:I

    add-int/2addr v5, v4

    if-le p1, v5, :cond_35

    iput v1, p0, Lc;->B:I

    return-void

    :cond_35
    sget p1, Lf;->aq:I

    add-int/2addr v4, p1

    if-gt v2, v4, :cond_37

    iput v3, p0, Lc;->B:I

    return-void

    :cond_36
    if-le p1, v4, :cond_37

    iput v1, p0, Lc;->B:I

    return-void

    :cond_37
    iput v0, p0, Lc;->B:I

    :cond_38
    return-void
.end method

.method private e()I
    .locals 3

    sget-object v0, Lf;->c:[I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Lf;->d:[I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lc;->r:I

    invoke-static {v1}, Lf;->f(I)I

    move-result v2

    if-lt v0, v2, :cond_1

    iget v0, p0, Lc;->r:I

    invoke-static {v1}, Lf;->h(I)I

    move-result v2

    if-gt v0, v2, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    iget v0, p0, Lc;->r:I

    invoke-static {v1}, Lf;->g(I)I

    move-result v2

    if-lt v0, v2, :cond_2

    iget v0, p0, Lc;->r:I

    invoke-static {v1}, Lf;->i(I)I

    move-result v2

    if-gt v0, v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method private e(I)V
    .locals 1

    iget v0, p0, Lc;->p:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lc;->p:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc;->k:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc;->l:Z

    iget p1, p0, Lc;->n:I

    iget v0, p0, Lc;->o:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sput p1, Lc;->aD:I

    invoke-direct {p0}, Lc;->g()V

    return-void
.end method

.method private f()V
    .locals 6

    iget v0, p0, Lc;->j:I

    sput v0, Lc;->i:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc;->i:Z

    iget v1, p0, Lc;->l:I

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iput v2, p0, Lc;->j:I

    :goto_0
    iput-boolean v0, p0, Lc;->g:Z

    iput-boolean v0, p0, Lc;->h:Z

    return-void

    :cond_0
    iget v1, p0, Lc;->j:I

    if-gtz v1, :cond_1

    iput v2, p0, Lc;->j:I

    iput-boolean v0, p0, Lc;->g:Z

    iput-boolean v0, p0, Lc;->h:Z

    :cond_1
    sget v1, Lc;->L:I

    if-nez v1, :cond_2

    :goto_1
    iget v1, p0, Lc;->j:I

    iget-object v3, p0, Lc;->b:[I

    array-length v3, v3

    sub-int/2addr v3, v2

    if-ge v1, v3, :cond_2

    iget v1, p0, Lc;->l:I

    iget-object v3, p0, Lc;->b:[I

    iget v4, p0, Lc;->j:I

    aget v3, v3, v4

    if-lt v1, v3, :cond_2

    iget v1, p0, Lc;->j:I

    add-int/2addr v1, v2

    iput v1, p0, Lc;->j:I

    goto :goto_1

    :cond_2
    iget-boolean v1, p0, Lc;->g:Z

    if-eqz v1, :cond_4

    iget v1, p0, Lc;->j:I

    sub-int/2addr v1, v2

    invoke-virtual {p0, v1, v2}, Lc;->a(IZ)I

    move-result v1

    iget v3, p0, Lc;->l:I

    iget-object v4, p0, Lc;->b:[I

    iget v5, p0, Lc;->j:I

    sub-int/2addr v5, v2

    aget v4, v4, v5

    if-lt v3, v4, :cond_3

    goto :goto_0

    :cond_3
    iget v3, p0, Lc;->j:I

    if-le v3, v2, :cond_5

    iget v3, p0, Lc;->l:I

    if-ge v3, v1, :cond_5

    iget v1, p0, Lc;->j:I

    sub-int/2addr v1, v2

    iput v1, p0, Lc;->j:I

    goto :goto_0

    :cond_4
    :goto_2
    iget v0, p0, Lc;->j:I

    if-le v0, v2, :cond_5

    iget v0, p0, Lc;->l:I

    iget-object v1, p0, Lc;->b:[I

    iget v3, p0, Lc;->j:I

    sub-int/2addr v3, v2

    aget v1, v1, v3

    if-ge v0, v1, :cond_5

    iget v0, p0, Lc;->j:I

    sub-int/2addr v0, v2

    iput v0, p0, Lc;->j:I

    iput-boolean v2, p0, Lc;->i:Z

    goto :goto_2

    :cond_5
    return-void
.end method

.method private f(I)V
    .locals 12

    sget v0, Lq;->aE:I

    mul-int/lit8 v0, v0, 0x14

    div-int/lit16 v0, v0, 0x168

    sget v1, Lq;->aE:I

    mul-int/lit8 v1, v1, 0x50

    div-int/lit16 v1, v1, 0x168

    sget v2, Lq;->aA:I

    mul-int/lit8 v2, v2, 0xa

    div-int/lit8 v2, v2, 0xa

    sget v3, Lq;->aA:I

    mul-int/lit8 v3, v3, 0x5a

    div-int/lit8 v3, v3, 0x64

    sget v4, Lq;->aE:I

    mul-int/lit8 v4, v4, 0x5

    div-int/lit16 v4, v4, 0x168

    sget v5, Lq;->aE:I

    mul-int/lit8 v5, v5, 0x1e

    div-int/lit16 v5, v5, 0x168

    sget v6, Lq;->aA:I

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0xa

    sget v7, Lq;->aE:I

    mul-int/lit8 v7, v7, 0x5

    div-int/lit16 v7, v7, 0x168

    sget v8, Lq;->aE:I

    mul-int/lit8 v8, v8, 0x1e

    div-int/lit16 v8, v8, 0x168

    sget v9, Lq;->aA:I

    mul-int/lit8 v9, v9, 0xa

    div-int/lit8 v9, v9, 0xa

    sget v10, Lq;->aA:I

    mul-int/lit8 v10, v10, 0x7

    div-int/lit8 v10, v10, 0xa

    sget v11, Lq;->aA:I

    sput v11, Lc;->aU:I

    sget v11, Lq;->aA:I

    sput v11, Lc;->aV:I

    sget v11, Lq;->aA:I

    sput v11, Lc;->aW:I

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-lt p1, v1, :cond_1

    sput v3, Lc;->aU:I

    goto :goto_0

    :cond_1
    if-le p1, v0, :cond_2

    sub-int v11, p1, v0

    sub-int/2addr v2, v3

    mul-int v11, v11, v2

    sub-int/2addr v1, v0

    div-int/2addr v11, v1

    add-int/2addr v11, v3

    sput v11, Lc;->aU:I

    goto :goto_0

    :cond_2
    sput v2, Lc;->aU:I

    :goto_0
    iget v0, p0, Lc;->l:I

    sget v1, Lc;->aU:I

    invoke-static {v0, v1}, Lq;->j(II)I

    move-result v0

    iget v1, p0, Lc;->l:I

    sub-int/2addr v1, v0

    const/16 v2, 0x8e3

    if-le v1, v2, :cond_3

    iget v0, p0, Lc;->l:I

    sub-int/2addr v0, v2

    :cond_3
    iput v0, p0, Lc;->l:I

    if-lt p1, v5, :cond_4

    sput v6, Lc;->aV:I

    goto :goto_1

    :cond_4
    if-le p1, v4, :cond_5

    sub-int v0, p1, v4

    sub-int/2addr v5, v4

    div-int/2addr v0, v5

    add-int/2addr v3, v0

    sput v3, Lc;->aV:I

    :cond_5
    :goto_1
    if-lt p1, v8, :cond_6

    sput v10, Lc;->aW:I

    return-void

    :cond_6
    if-le p1, v7, :cond_7

    sub-int/2addr p1, v7

    sub-int/2addr v8, v7

    div-int/2addr p1, v8

    add-int/2addr v9, p1

    sput v9, Lc;->aW:I

    :cond_7
    return-void
.end method

.method private g()V
    .locals 5

    sget v0, Lo;->E:I

    sget v1, Lo;->F:I

    sget v2, Lo;->D:I

    sget v3, Lo;->C:I

    iget v4, p0, Lc;->l:I

    if-gt v4, v1, :cond_0

    sput v3, Lc;->D:I

    return-void

    :cond_0
    iget v4, p0, Lc;->l:I

    if-lt v4, v0, :cond_1

    sput v2, Lc;->D:I

    return-void

    :cond_1
    iget v4, p0, Lc;->l:I

    sub-int/2addr v4, v1

    sub-int/2addr v2, v3

    mul-int v4, v4, v2

    sub-int/2addr v0, v1

    div-int/2addr v4, v0

    add-int/2addr v3, v4

    sput v3, Lc;->D:I

    return-void
.end method

.method private g(I)V
    .locals 2

    iget v0, p0, Lc;->ae:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lc;->b(IIZ)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget-object v0, p0, Lc;->b:[I

    iget-object v1, p0, Lc;->b:[I

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget v0, v0, v1

    return v0
.end method

.method final a(IZ)I
    .locals 3

    iget-object v0, p0, Lc;->b:[I

    aget v0, v0, p1

    iget-object v1, p0, Lc;->b:[I

    add-int/lit8 v2, p1, -0x1

    aget v1, v1, v2

    sub-int/2addr v0, v1

    iget-object v1, p0, Lc;->b:[I

    if-eqz p2, :cond_0

    aget p2, v1, v2

    sget-object v1, Lo;->a:[I

    shl-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    :goto_0
    mul-int v0, v0, p1

    div-int/lit8 v0, v0, 0x64

    add-int/2addr p2, v0

    return p2

    :cond_0
    aget p2, v1, v2

    sget-object v1, Lo;->a:[I

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    aget p1, v1, p1

    goto :goto_0
.end method

.method final a(Lc;)I
    .locals 5

    iget v0, p0, Lc;->v:I

    iget v1, p0, Lc;->r:I

    iget v2, p0, Lc;->t:I

    iget v3, p1, Lc;->v:I

    iget v4, p1, Lc;->r:I

    iget p1, p1, Lc;->t:I

    sub-int/2addr v0, v3

    sget v3, Lf;->ao:I

    mul-int v0, v0, v3

    sub-int/2addr v1, v4

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0xa

    add-int/2addr v0, v2

    sub-int/2addr v0, p1

    return v0
.end method

.method final a()V
    .locals 13

    iget v0, p0, Lc;->b:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget v7, p0, Lc;->x:I

    iget v0, p0, Lc;->y:I

    iget v6, p0, Lc;->z:I

    iget-boolean v4, p0, Lc;->n:Z

    if-eqz v4, :cond_0

    invoke-direct {p0, v7, v0}, Lc;->b(II)V

    return-void

    :cond_0
    sget v4, Lo;->a:I

    const/16 v5, 0x1b

    if-lt v6, v4, :cond_6

    invoke-static {}, Lf;->a()I

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget v4, p0, Lc;->A:I

    if-ltz v4, :cond_9

    sget-object v8, Lf;->k:[I

    aget v8, v8, v4

    sget v9, Lf;->ac:I

    sub-int/2addr v8, v9

    sget v9, Lf;->ad:I

    sub-int/2addr v8, v9

    iget v9, p0, Lc;->s:I

    sget-object v10, Lf;->a:Lc;

    iget v10, v10, Lc;->s:I

    sub-int/2addr v9, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v10

    sget v11, Lo;->b:I

    const/16 v12, 0x18

    if-ge v10, v11, :cond_4

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v8

    mul-int/lit8 v4, v4, 0xa

    add-int/lit8 v4, v4, 0x32

    if-ge v8, v4, :cond_2

    goto :goto_1

    :cond_2
    if-gez v9, :cond_3

    const/4 v1, 0x1

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    :goto_0
    move v9, v1

    const/4 v1, 0x1

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    const/4 v1, 0x1

    const/4 v4, 0x1

    if-gez v8, :cond_5

    const/4 v5, 0x1

    goto :goto_3

    :cond_5
    const/16 v5, 0x18

    goto :goto_2

    :cond_6
    :goto_1
    const/4 v4, 0x4

    :goto_2
    move v12, v5

    move v5, v4

    move v4, v1

    const/4 v1, 0x0

    :goto_3
    move v9, v1

    move v1, v4

    :goto_4
    iget v4, p0, Lc;->aj:I

    iput v4, p0, Lc;->aj:I

    iget v8, p0, Lc;->aj:I

    const/16 v4, 0x3c

    invoke-static/range {v4 .. v9}, La;->a(IIIIII)V

    iget v4, p0, Lc;->O:I

    invoke-static {v4}, La;->a(I)V

    iget v4, p0, Lc;->M:I

    move v8, v0

    move v5, v1

    invoke-static/range {v4 .. v9}, La;->a(IIIIII)V

    move v0, v5

    iget-boolean v1, p0, Lc;->r:Z

    if-eqz v1, :cond_7

    iget v4, p0, Lc;->M:I

    move v5, v12

    invoke-static/range {v4 .. v9}, La;->a(IIIIII)V

    :cond_7
    invoke-static {}, La;->a()V

    sget-boolean v1, Lf;->c:Z

    if-nez v1, :cond_9

    iget v1, p0, Lc;->H:I

    sget-object v4, Lf;->a:Lc;

    iget v4, v4, Lc;->H:I

    sub-int/2addr v1, v4

    const/4 v4, -0x2

    if-lt v1, v4, :cond_9

    iget v1, p0, Lc;->H:I

    sget-object v4, Lf;->a:Lc;

    iget v4, v4, Lc;->H:I

    if-le v1, v4, :cond_8

    goto :goto_5

    :cond_8
    iget v1, p0, Lc;->H:I

    sget-object v4, Lf;->a:Ll;

    add-int/lit8 v5, v1, 0x0

    invoke-virtual {v4, v5}, Ll;->f(I)I

    move-result v4

    sget-object v5, Lf;->a:Ll;

    invoke-virtual {v5, v2}, Ll;->g(I)I

    move-result v5

    iget v9, p0, Lc;->M:I

    invoke-static {v9, v0, v3, v6}, La;->a(IIII)I

    move-result v0

    sub-int v0, v8, v0

    sub-int/2addr v0, v5

    shr-int/lit8 v3, v4, 0x1

    sub-int/2addr v7, v3

    sget-object v3, Lf;->a:Ll;

    invoke-static {v3, v2, v1, v7, v0}, Lf;->a(Ll;IIII)I

    nop

    :cond_9
    :goto_5
    return-void

    :pswitch_1
    sget v0, Lf;->R:I

    invoke-static {v0}, Lf;->n(I)I

    move-result v0

    const/4 v4, 0x7

    if-ne v0, v4, :cond_a

    iget v0, p0, Lc;->x:I

    iget v4, p0, Lc;->y:I

    sget v5, Lc;->E:I

    add-int/2addr v5, v1

    sget v1, Lc;->E:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    rsub-int/lit8 v1, v1, 0x6

    invoke-direct {p0, v0, v4, v5, v1}, Lc;->a(IIII)V

    invoke-direct {p0, v3, v2}, Lc;->c(II)V

    return-void

    :cond_a
    invoke-static {}, Lf;->a()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, Lf;->a()I

    move-result v0

    const/4 v5, 0x3

    if-ne v0, v5, :cond_1a

    :cond_b
    iget v8, p0, Lc;->x:I

    iget v9, p0, Lc;->y:I

    sget v0, Lc;->G:I

    if-lez v0, :cond_c

    sget-object v0, Lf;->a:[Ll;

    aget-object v6, v0, v2

    sget v0, Lo;->h:I

    sget v5, Lc;->G:I

    sub-int v10, v0, v5

    sget v11, Lo;->h:I

    const/4 v7, 0x0

    invoke-static/range {v6 .. v11}, Lc;->a(Ll;IIIII)Z

    :cond_c
    sget v0, Lc;->E:I

    add-int/lit8 v5, v0, 0x4

    sget v6, Lc;->E:I

    const/4 v7, -0x1

    if-ne v6, v3, :cond_d

    sget v6, Lc;->ao:I

    if-eq v6, v7, :cond_e

    :cond_d
    sget v6, Lc;->E:I

    if-ne v6, v7, :cond_f

    sget v6, Lc;->ao:I

    if-ne v6, v3, :cond_f

    :cond_e
    sput v2, Lc;->E:I

    const/4 v0, 0x0

    const/4 v5, 0x4

    :cond_f
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    rsub-int/lit8 v0, v0, 0x6

    sget v6, Lf;->a:I

    const/16 v10, 0x2f

    if-ne v6, v10, :cond_14

    iget v6, p0, Lc;->p:I

    if-eqz v6, :cond_14

    sget v6, Lc;->E:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    if-ne v6, v1, :cond_14

    iget v6, p0, Lc;->aa:I

    if-gez v6, :cond_10

    iget v6, p0, Lc;->p:I

    if-eq v6, v7, :cond_15

    :cond_10
    iget v6, p0, Lc;->aa:I

    if-lez v6, :cond_11

    iget v6, p0, Lc;->p:I

    if-ne v6, v3, :cond_11

    goto :goto_6

    :cond_11
    iget v4, p0, Lc;->aa:I

    if-gez v4, :cond_12

    iget v4, p0, Lc;->p:I

    if-eq v4, v3, :cond_13

    :cond_12
    iget v4, p0, Lc;->aa:I

    if-lez v4, :cond_14

    iget v4, p0, Lc;->p:I

    if-ne v4, v7, :cond_14

    :cond_13
    const/16 v4, 0x8

    goto :goto_6

    :cond_14
    move v4, v0

    :cond_15
    :goto_6
    invoke-direct {p0, v8, v9, v5, v4}, Lc;->a(IIII)V

    iget-boolean v0, p0, Lc;->i:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lc;->n:Z

    if-nez v0, :cond_16

    invoke-direct {p0, v1, v2}, Lc;->c(II)V

    :cond_16
    sget v0, Lc;->aq:I

    if-ltz v0, :cond_19

    sget v0, Lc;->E:I

    add-int/2addr v0, v1

    sget v1, Lc;->aq:I

    if-nez v1, :cond_17

    goto :goto_7

    :cond_17
    const/4 v2, 0x1

    :goto_7
    invoke-direct {p0}, Lc;->a()Z

    move-result v1

    if-eqz v1, :cond_18

    sget-object v1, Lc;->a:Ll;

    invoke-virtual {v1, v0, v2}, Ll;->b(II)I

    move-result v1

    sget-object v3, Lc;->a:Ll;

    invoke-virtual {v3, v0, v2}, Ll;->c(II)I

    move-result v0

    iget v2, p0, Lc;->z:I

    mul-int v1, v1, v2

    invoke-static {v1}, Lq;->t(I)I

    move-result v1

    add-int/2addr v8, v1

    iget v1, p0, Lc;->z:I

    mul-int v0, v0, v1

    invoke-static {v0}, Lq;->t(I)I

    move-result v0

    goto :goto_8

    :cond_18
    sget-object v1, Lc;->a:Ll;

    invoke-virtual {v1, v0, v2}, Ll;->b(II)I

    move-result v1

    add-int/2addr v8, v1

    sget-object v1, Lc;->a:Ll;

    invoke-virtual {v1, v0, v2}, Ll;->c(II)I

    move-result v0

    :goto_8
    add-int/2addr v9, v0

    :cond_19
    move v2, v8

    move v3, v9

    sget v0, Lc;->aq:I

    if-ltz v0, :cond_1a

    sget-object v0, Lc;->b:Ll;

    sget v1, Lc;->aq:I

    sget v4, Lc;->ar:I

    sget v5, Lc;->as:I

    invoke-static/range {v0 .. v5}, Lc;->a(Ll;IIIII)Z

    :cond_1a
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a(I)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lc;->b:I

    iget v1, p0, Lc;->I:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lf;->a(II)I

    move-result v1

    invoke-static {v1, p0}, Lf;->a(ILc;)V

    iput-boolean v0, p0, Lc;->a:Z

    rem-int/lit8 p1, p1, 0x9

    sget-object v0, Lf;->a:[I

    mul-int/lit8 p1, p1, 0x7

    add-int/lit8 v1, p1, 0x2

    aget v0, v0, v1

    iput v0, p0, Lc;->au:I

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, p1, 0x3

    aget v0, v0, v1

    iput v0, p0, Lc;->av:I

    sget-object v0, Lf;->a:[I

    add-int/lit8 v1, p1, 0x6

    aget v0, v0, v1

    iput v0, p0, Lc;->aw:I

    sget-object v0, Lf;->a:[I

    add-int/lit8 p1, p1, 0x4

    aget p1, v0, p1

    iput p1, p0, Lc;->ax:I

    return-void
.end method

.method final a(IIIII)V
    .locals 1

    const/4 v0, 0x0

    sput v0, Lc;->E:I

    iput v0, p0, Lc;->n:I

    iput v0, p0, Lc;->o:I

    iput p4, p0, Lc;->s:I

    iget p4, p0, Lc;->s:I

    iput p4, p0, Lc;->af:I

    iput v0, p0, Lc;->ah:I

    iput p1, p0, Lc;->v:I

    iput p2, p0, Lc;->r:I

    iput p3, p0, Lc;->t:I

    iget p1, p0, Lc;->r:I

    const/4 p2, 0x1

    invoke-direct {p0, p1, p5, p2}, Lc;->b(IIZ)V

    iput v0, p0, Lc;->n:I

    iput v0, p0, Lc;->o:I

    iget p1, p0, Lc;->v:I

    iput p1, p0, Lc;->w:I

    iget p1, p0, Lc;->t:I

    iput p1, p0, Lc;->ag:I

    iget p1, p0, Lc;->r:I

    iput p1, p0, Lc;->ae:I

    iput v0, p0, Lc;->u:I

    iput v0, p0, Lc;->al:I

    iput v0, p0, Lc;->ak:I

    iput v0, p0, Lc;->l:I

    iput v0, p0, Lc;->m:I

    sput v0, Lc;->W:I

    iput v0, p0, Lc;->Y:I

    iput v0, p0, Lc;->Z:I

    const/4 p1, 0x2

    iput p1, p0, Lc;->k:I

    invoke-virtual {p0}, Lc;->a()I

    move-result p3

    iput p3, p0, Lc;->X:I

    iput p2, p0, Lc;->j:I

    sput p2, Lc;->i:I

    iput-boolean v0, p0, Lc;->g:Z

    iput-boolean v0, p0, Lc;->h:Z

    iput-boolean v0, p0, Lc;->c:Z

    iput-boolean v0, p0, Lc;->n:Z

    iput v0, p0, Lc;->am:I

    iput v0, p0, Lc;->p:I

    iput-boolean v0, p0, Lc;->k:Z

    iput-boolean v0, p0, Lc;->l:Z

    iget p3, p0, Lc;->b:I

    if-nez p3, :cond_0

    sput v0, Lc;->ap:I

    sput v0, Lc;->F:I

    :cond_0
    iput v0, p0, Lc;->B:I

    iput-boolean p2, p0, Lc;->a:Z

    iput-boolean v0, p0, Lc;->f:Z

    invoke-static {v0, p1}, Lq;->f(II)I

    move-result p1

    shl-int/2addr p1, p2

    sub-int/2addr p1, p2

    iput p1, p0, Lc;->ab:I

    iput-boolean v0, p0, Lc;->j:Z

    iput v0, p0, Lc;->K:I

    iget p1, p0, Lc;->r:I

    iget p2, p0, Lc;->K:I

    invoke-static {p1, p2}, Lf;->d(II)I

    move-result p1

    iput p1, p0, Lc;->K:I

    iput v0, p0, Lc;->aQ:I

    iput v0, p0, Lc;->aR:I

    iput-boolean v0, p0, Lc;->i:Z

    iput-boolean v0, p0, Lc;->s:Z

    return-void
.end method

.method final a(IIIIII)V
    .locals 6

    const/4 v5, 0x0

    move v0, p2

    move v1, p3

    move v2, p4

    move v3, p5

    move v4, p6

    invoke-static/range {v0 .. v5}, Lf;->a(IIIIIZ)Z

    move-result p2

    sget p3, Lf;->W:I

    iput p3, p0, Lc;->r:I

    sget p3, Lf;->U:I

    iput p3, p0, Lc;->s:I

    sget p3, Lf;->V:I

    iput p3, p0, Lc;->t:I

    iget p3, p0, Lc;->r:I

    if-eq v0, p3, :cond_8

    iput p1, p0, Lc;->v:I

    iget p1, p0, Lc;->r:I

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p3

    sget p4, Lf;->ao:I

    shr-int/lit8 p4, p4, 0x1

    const/4 p5, 0x0

    if-le p3, p4, :cond_1

    sget p3, Lf;->ao:I

    if-lez p1, :cond_0

    sub-int/2addr p1, p3

    goto :goto_0

    :cond_0
    add-int/2addr p1, p3

    :cond_1
    :goto_0
    const/4 p3, 0x0

    :cond_2
    :goto_1
    iget p4, p0, Lc;->r:I

    if-eq v0, p4, :cond_6

    if-lez p1, :cond_4

    add-int/lit8 v0, v0, 0x1

    sget p4, Lf;->ao:I

    if-lt v0, p4, :cond_3

    sget p4, Lf;->ao:I

    sub-int/2addr v0, p4

    iget p4, p0, Lc;->v:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Lc;->v:I

    :cond_3
    sget-object p4, Lf;->b:[I

    aget p4, p4, v0

    add-int/2addr p3, p4

    goto :goto_1

    :cond_4
    if-gez p1, :cond_2

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_5

    sget p4, Lf;->ao:I

    add-int/2addr v0, p4

    iget p4, p0, Lc;->v:I

    add-int/lit8 p4, p4, -0x1

    iput p4, p0, Lc;->v:I

    iget p4, p0, Lc;->v:I

    if-gez p4, :cond_5

    iput p5, p0, Lc;->v:I

    :cond_5
    sget-object p4, Lf;->b:[I

    aget p4, p4, v0

    sub-int/2addr p3, p4

    goto :goto_1

    :cond_6
    iget p1, p0, Lc;->p:I

    iget p4, p0, Lc;->n:I

    add-int/2addr p4, p3

    if-eqz p1, :cond_7

    iput p4, p0, Lc;->n:I

    iget p1, p0, Lc;->o:I

    add-int/2addr p1, p3

    iput p1, p0, Lc;->o:I

    goto :goto_2

    :cond_7
    sget p1, Lf;->d:I

    invoke-direct {p0, p4, p1}, Lc;->a(II)Z

    iget p1, p0, Lc;->n:I

    add-int/2addr p1, p3

    sget p3, Lf;->d:I

    invoke-direct {p0, p1, p3}, Lc;->b(II)Z

    :cond_8
    :goto_2
    if-eqz p2, :cond_a

    invoke-direct {p0}, Lc;->d()I

    move-result p1

    iget p2, p0, Lc;->s:I

    if-lez p2, :cond_9

    neg-int p1, p1

    :cond_9
    iput p1, p0, Lc;->n:I

    shr-int/lit8 p1, p1, 0x1

    iput p1, p0, Lc;->o:I

    :cond_a
    return-void
.end method

.method final a(I)Z
    .locals 6

    iget v0, p0, Lc;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lf;->a()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_0

    invoke-static {}, Lf;->a()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_2

    :cond_0
    sget v0, Lf;->b:I

    invoke-static {v0}, Lf;->a(I)I

    move-result v0

    const/16 v3, 0x2c

    if-eq v0, v3, :cond_2

    sget v0, Lf;->b:I

    invoke-static {v0}, Lf;->a(I)I

    move-result v0

    const/16 v3, 0x2d

    if-eq v0, v3, :cond_2

    iget v0, p0, Lc;->s:I

    iget v3, p0, Lc;->t:I

    iget v4, p0, Lc;->r:I

    sget v5, Lf;->ae:I

    invoke-static {v0, v3, v4, v5}, Lf;->a(IIII)V

    sget v0, Lf;->X:I

    sget v3, Lf;->Y:I

    sget v4, Lf;->ag:I

    sub-int/2addr v0, v4

    sget v4, Lf;->af:I

    sub-int/2addr v3, v4

    invoke-static {v3, v0}, Lq;->g(II)I

    move-result v0

    sget v3, Lf;->ac:I

    sget v4, Lf;->ad:I

    add-int/2addr v3, v4

    sub-int/2addr v0, v3

    sget v3, Lf;->ai:I

    sget v4, Lf;->aj:I

    add-int/2addr v3, v4

    if-gtz v3, :cond_1

    return v1

    :cond_1
    sget v1, Lq;->aF:I

    sub-int/2addr v0, v1

    invoke-static {v0}, Lq;->u(I)I

    move-result v0

    mul-int v0, v0, v3

    invoke-static {v0}, Lq;->t(I)I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, Lf;->i:[I

    aget v0, v0, p1

    iget v3, p0, Lc;->t:I

    mul-int v0, v0, v3

    invoke-static {v0}, Lq;->t(I)I

    move-result v0

    sget-object v3, Lf;->f:[I

    aget v3, v3, p1

    add-int/2addr v0, v3

    add-int/2addr v0, v2

    shr-int/2addr v0, v2

    shl-int/lit8 v3, v0, 0x1

    if-gtz v3, :cond_3

    return v1

    :cond_3
    sget-object v0, Lf;->h:[I

    aget v0, v0, p1

    iget v1, p0, Lc;->t:I

    mul-int v0, v0, v1

    invoke-static {v0}, Lq;->t(I)I

    move-result v0

    iget v1, p0, Lc;->s:I

    add-int/2addr v0, v1

    sget-object v1, Lf;->e:[I

    aget v1, v1, p1

    add-int/2addr v0, v1

    :goto_0
    sget-object v1, Lf;->j:[I

    aget v1, v1, p1

    iget v4, p0, Lc;->t:I

    mul-int v1, v1, v4

    invoke-static {v1}, Lq;->t(I)I

    move-result v1

    sget-object v4, Lf;->g:[I

    aget p1, v4, p1

    add-int/2addr v1, p1

    sget p1, Lf;->z:I

    sget v4, Lf;->ab:I

    mul-int v0, v0, v4

    div-int/2addr v0, v3

    add-int/2addr p1, v0

    sget v0, Lf;->ah:I

    sget v4, Lf;->ab:I

    mul-int v4, v4, v1

    div-int/2addr v4, v3

    sub-int/2addr v0, v4

    iget v4, p0, Lc;->u:I

    if-nez v4, :cond_4

    move v4, v0

    goto :goto_1

    :cond_4
    iget v4, p0, Lc;->u:I

    add-int/2addr v1, v4

    sget v4, Lf;->ah:I

    sget v5, Lf;->ab:I

    mul-int v1, v1, v5

    div-int/2addr v1, v3

    sub-int/2addr v4, v1

    :goto_1
    sget v1, Lf;->ai:I

    if-le v3, v1, :cond_5

    add-int/lit8 v3, v3, -0x28

    if-ge v3, v1, :cond_5

    sget v1, Lq;->aA:I

    goto :goto_2

    :cond_5
    const v1, 0x1c2000

    div-int/2addr v1, v3

    :goto_2
    iput p1, p0, Lc;->x:I

    iput v4, p0, Lc;->y:I

    iput v0, p0, Lc;->aj:I

    iput v1, p0, Lc;->z:I

    return v2
.end method

.method final b(I)V
    .locals 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lc;->n:Z

    iget v3, v0, Lc;->am:I

    const/16 v4, 0xc

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-le v3, v1, :cond_0

    iget v2, v0, Lc;->am:I

    sub-int/2addr v2, v1

    iput v2, v0, Lc;->am:I

    goto :goto_0

    :cond_0
    iput v5, v0, Lc;->am:I

    :goto_0
    iget v2, v0, Lc;->b:I

    if-nez v2, :cond_4

    iget v2, v0, Lc;->l:I

    shl-int/lit8 v3, v1, 0x1

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    sget v7, Lq;->aA:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget v7, v0, Lc;->l:I

    neg-int v7, v7

    mul-int v3, v3, v7

    shr-int/2addr v3, v4

    add-int/2addr v2, v3

    iput v2, v0, Lc;->l:I

    iget v2, v0, Lc;->n:I

    iget v3, v0, Lc;->n:I

    shr-int/2addr v3, v6

    sub-int/2addr v2, v3

    iput v2, v0, Lc;->n:I

    iget v2, v0, Lc;->am:I

    if-nez v2, :cond_1

    iput v5, v0, Lc;->l:I

    iput v5, v0, Lc;->X:I

    iput v5, v0, Lc;->n:I

    iput-boolean v5, v0, Lc;->c:Z

    iput-boolean v5, v0, Lc;->n:Z

    iput v5, v0, Lc;->am:I

    invoke-static {}, Lc;->c()V

    :cond_1
    sget-object v2, Lc;->a:Lj;

    shr-int/lit8 v3, v1, 0x1

    invoke-virtual {v2, v3}, Lj;->b(I)V

    goto :goto_1

    :cond_2
    if-lez v3, :cond_4

    iget v2, v0, Lc;->am:I

    sub-int/2addr v2, v1

    iput v2, v0, Lc;->am:I

    iget v2, v0, Lc;->am:I

    if-gtz v2, :cond_3

    iput-boolean v5, v0, Lc;->c:Z

    :cond_3
    iget v2, v0, Lc;->b:I

    if-nez v2, :cond_4

    :goto_1
    sput v5, Lf;->S:I

    :cond_4
    iget v2, v0, Lc;->ah:I

    const/4 v3, 0x5

    if-eqz v2, :cond_7

    iget v2, v0, Lc;->s:I

    iget v7, v0, Lc;->ah:I

    const/4 v8, -0x5

    if-lez v7, :cond_5

    const/4 v7, 0x5

    goto :goto_2

    :cond_5
    const/4 v7, -0x5

    :goto_2
    add-int/2addr v2, v7

    iput v2, v0, Lc;->s:I

    iget v2, v0, Lc;->ah:I

    iget v7, v0, Lc;->ah:I

    if-lez v7, :cond_6

    goto :goto_3

    :cond_6
    const/4 v8, 0x5

    :goto_3
    add-int/2addr v2, v8

    iput v2, v0, Lc;->ah:I

    :cond_7
    iget v2, v0, Lc;->b:I

    const/4 v9, -0x2

    const/16 v11, 0x1000

    const/16 v16, 0xc

    const/16 v4, 0x8

    const/16 v17, 0x3c

    const/4 v7, -0x1

    const/16 v18, 0xb

    const/4 v13, 0x3

    const/16 v19, 0x4

    const/4 v14, 0x2

    if-nez v2, :cond_8b

    sget v2, Lf;->R:I

    invoke-static {v2}, Lf;->n(I)I

    move-result v2

    const/16 v20, 0xa

    const/4 v15, 0x7

    if-ne v2, v15, :cond_13

    sget v2, Lf;->O:I

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_a

    :pswitch_0
    invoke-static {v3}, Lq;->b(I)Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static/range {v18 .. v18}, Lq;->b(I)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_4

    :cond_8
    sget v2, Lf;->N:I

    shr-int/lit8 v7, v1, 0x1

    sub-int/2addr v2, v7

    goto :goto_5

    :cond_9
    :goto_4
    sget v2, Lf;->N:I

    add-int/2addr v2, v1

    :goto_5
    sput v2, Lf;->N:I

    sget v2, Lf;->N:I

    sget v7, Lf;->H:I

    if-le v2, v7, :cond_a

    sget v2, Lf;->H:I

    sput v2, Lf;->N:I

    goto :goto_6

    :cond_a
    sget v2, Lf;->N:I

    if-gez v2, :cond_b

    sput v5, Lf;->N:I

    :cond_b
    :goto_6
    sget v2, Lf;->N:I

    sget v7, Lf;->J:I

    if-ge v2, v7, :cond_c

    sget v2, Lf;->N:I

    sget v7, Lf;->I:I

    if-le v2, v7, :cond_c

    sget v2, Lf;->L:I

    add-int/2addr v2, v1

    goto :goto_7

    :cond_c
    sget v2, Lf;->L:I

    shr-int/lit8 v7, v1, 0x1

    sub-int/2addr v2, v7

    :goto_7
    sput v2, Lf;->L:I

    sget v2, Lf;->L:I

    sget v7, Lf;->K:I

    if-lt v2, v7, :cond_d

    sget v2, Lf;->K:I

    sput v2, Lf;->L:I

    sput v13, Lf;->O:I

    goto :goto_a

    :cond_d
    sget v2, Lf;->L:I

    if-gez v2, :cond_11

    sput v5, Lf;->L:I

    goto :goto_a

    :pswitch_1
    invoke-static {v3}, Lq;->c(I)Z

    move-result v2

    if-nez v2, :cond_f

    invoke-static/range {v18 .. v18}, Lq;->c(I)Z

    move-result v2

    if-nez v2, :cond_f

    sget v2, Lf;->M:I

    sget v7, Lf;->E:I

    if-le v2, v7, :cond_e

    goto :goto_8

    :cond_e
    sget v2, Lf;->M:I

    add-int/2addr v2, v1

    sput v2, Lf;->M:I

    goto :goto_9

    :cond_f
    :goto_8
    sget v2, Lf;->M:I

    sget v7, Lf;->G:I

    if-ge v2, v7, :cond_10

    sget v2, Lf;->M:I

    sget v7, Lf;->F:I

    if-le v2, v7, :cond_10

    sput v6, Lf;->O:I

    goto :goto_9

    :cond_10
    sput v14, Lf;->O:I

    :goto_9
    invoke-static {}, Lq;->e()V

    :cond_11
    :goto_a
    sget v2, Lf;->N:I

    if-lez v2, :cond_12

    sget v2, Lf;->L:I

    sget v7, Lf;->K:I

    if-ge v2, v7, :cond_12

    const/4 v2, 0x1

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    :goto_b
    invoke-direct {v0, v1, v6, v2}, Lc;->a(IIZ)V

    const/16 v22, 0x5

    const/16 v23, 0x2

    const/16 v27, 0x8

    goto/16 :goto_51

    :cond_13
    sget v2, Lc;->aq:I

    if-ltz v2, :cond_15

    sget v2, Lc;->ar:I

    add-int/2addr v2, v1

    sput v2, Lc;->ar:I

    const/16 v21, 0x64

    sget v12, Lc;->as:I

    if-le v2, v12, :cond_16

    sget-boolean v2, Lc;->p:Z

    if-eqz v2, :cond_14

    sget v2, Lc;->ar:I

    sget v12, Lc;->as:I

    sub-int/2addr v2, v12

    sput v2, Lc;->ar:I

    goto :goto_c

    :cond_14
    invoke-static {}, Lc;->c()V

    goto :goto_c

    :cond_15
    const/16 v21, 0x64

    :cond_16
    :goto_c
    iget v2, v0, Lc;->an:I

    if-lez v2, :cond_17

    sub-int/2addr v2, v1

    if-gtz v2, :cond_17

    const/4 v2, 0x0

    :cond_17
    iput v2, v0, Lc;->an:I

    sget v2, Lc;->G:I

    if-lez v2, :cond_18

    sget v2, Lc;->G:I

    sub-int/2addr v2, v1

    sput v2, Lc;->G:I

    :cond_18
    sget-boolean v2, Lf;->c:Z

    if-eqz v2, :cond_1b

    iget v2, v0, Lc;->n:I

    iget v7, v0, Lc;->o:I

    sub-int/2addr v2, v7

    iget v7, v0, Lc;->o:I

    shr-int/2addr v2, v6

    add-int/2addr v7, v2

    iput v7, v0, Lc;->o:I

    sget v2, Lf;->R:I

    invoke-static {v2}, Lf;->n(I)I

    move-result v2

    packed-switch v2, :pswitch_data_1

    goto :goto_d

    :pswitch_2
    iput v5, v0, Lc;->X:I

    :goto_d
    sget v2, Lq;->aE:I

    mul-int/lit8 v2, v2, 0x8

    div-int/lit16 v2, v2, 0x168

    iput v2, v0, Lc;->n:I

    invoke-static {}, Lc;->b()I

    move-result v2

    iget v7, v0, Lc;->s:I

    sub-int/2addr v2, v7

    sget v7, Lf;->R:I

    invoke-static {v7}, Lf;->n(I)I

    move-result v7

    if-ne v7, v4, :cond_19

    sget v2, Lf;->al:I

    shr-int/2addr v2, v6

    neg-int v2, v2

    iget v7, v0, Lc;->s:I

    sub-int/2addr v2, v7

    :cond_19
    iget v7, v0, Lc;->n:I

    mul-int v7, v7, v2

    sget v2, Lf;->al:I

    div-int/2addr v7, v2

    iput v7, v0, Lc;->n:I

    invoke-direct/range {p0 .. p1}, Lc;->d(I)V

    sget v2, Lf;->R:I

    invoke-static {v2}, Lf;->n(I)I

    move-result v2

    if-eq v2, v15, :cond_1a

    invoke-static {v1}, Lf;->a(I)V

    invoke-virtual {v0}, Lc;->e()V

    :cond_1a
    invoke-static {}, Lc;->b()V

    invoke-direct {v0}, Lc;->f()V

    const/16 v22, 0x5

    const/16 v23, 0x2

    const/16 v27, 0x8

    goto/16 :goto_50

    :cond_1b
    invoke-direct {v0}, Lc;->f()V

    iget-boolean v2, v0, Lc;->n:Z

    if-nez v2, :cond_42

    sget-boolean v2, Lc;->b:Z

    if-eqz v2, :cond_1c

    iput v13, v0, Lc;->k:I

    goto :goto_e

    :cond_1c
    iput v14, v0, Lc;->k:I

    :goto_e
    sget-boolean v2, Lc;->b:Z

    if-eqz v2, :cond_25

    invoke-static {v6}, Lq;->b(I)Z

    move-result v2

    if-nez v2, :cond_1e

    const/16 v2, 0x9

    invoke-static {v2}, Lq;->b(I)Z

    move-result v2

    if-eqz v2, :cond_1d

    goto :goto_f

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :cond_1e
    :goto_f
    const/4 v2, 0x1

    :goto_10
    invoke-static {v14}, Lq;->b(I)Z

    move-result v12

    if-nez v12, :cond_20

    invoke-static/range {v16 .. v16}, Lq;->b(I)Z

    move-result v12

    if-eqz v12, :cond_1f

    goto :goto_11

    :cond_1f
    const/4 v12, 0x0

    goto :goto_12

    :cond_20
    :goto_11
    const/4 v12, 0x1

    :goto_12
    invoke-static {v13}, Lq;->b(I)Z

    move-result v15

    if-nez v15, :cond_22

    invoke-static/range {v20 .. v20}, Lq;->b(I)Z

    move-result v15

    if-eqz v15, :cond_21

    goto :goto_13

    :cond_21
    const/4 v15, 0x0

    goto :goto_14

    :cond_22
    :goto_13
    const/4 v15, 0x1

    :goto_14
    invoke-static/range {v19 .. v19}, Lq;->b(I)Z

    move-result v22

    if-nez v22, :cond_24

    invoke-static/range {v18 .. v18}, Lq;->b(I)Z

    move-result v22

    if-eqz v22, :cond_23

    goto :goto_15

    :cond_23
    const/16 v22, 0x0

    goto :goto_16

    :cond_24
    :goto_15
    const/16 v22, 0x1

    :goto_16
    sget-object v23, Lq;->d:[B

    aget-byte v23, v23, v14

    sget-object v24, Lq;->d:[B

    aget-byte v24, v24, v16

    add-int v23, v23, v24

    sget-object v24, Lq;->d:[B

    aget-byte v24, v24, v19

    sget-object v25, Lq;->d:[B

    aget-byte v25, v25, v18

    add-int v24, v24, v25

    sget-object v25, Lq;->d:[B

    aget-byte v25, v25, v13

    sget-object v26, Lq;->d:[B

    aget-byte v26, v26, v20

    goto :goto_1f

    :cond_25
    invoke-static {v6}, Lq;->b(I)Z

    move-result v2

    if-nez v2, :cond_27

    invoke-static {v4}, Lq;->b(I)Z

    move-result v2

    if-eqz v2, :cond_26

    goto :goto_17

    :cond_26
    const/4 v2, 0x0

    goto :goto_18

    :cond_27
    :goto_17
    const/4 v2, 0x1

    :goto_18
    invoke-static {v14}, Lq;->b(I)Z

    move-result v12

    if-nez v12, :cond_29

    const/16 v12, 0xe

    invoke-static {v12}, Lq;->b(I)Z

    move-result v12

    if-eqz v12, :cond_28

    goto :goto_19

    :cond_28
    const/4 v12, 0x0

    goto :goto_1a

    :cond_29
    :goto_19
    const/4 v12, 0x1

    :goto_1a
    invoke-static {v13}, Lq;->b(I)Z

    move-result v15

    if-nez v15, :cond_2b

    invoke-static/range {v20 .. v20}, Lq;->b(I)Z

    move-result v15

    if-eqz v15, :cond_2a

    goto :goto_1b

    :cond_2a
    const/4 v15, 0x0

    goto :goto_1c

    :cond_2b
    :goto_1b
    const/4 v15, 0x1

    :goto_1c
    invoke-static/range {v19 .. v19}, Lq;->b(I)Z

    move-result v22

    if-nez v22, :cond_2d

    invoke-static/range {v16 .. v16}, Lq;->b(I)Z

    move-result v22

    if-eqz v22, :cond_2c

    goto :goto_1d

    :cond_2c
    const/16 v22, 0x0

    goto :goto_1e

    :cond_2d
    :goto_1d
    const/16 v22, 0x1

    :goto_1e
    sget-object v23, Lq;->d:[B

    aget-byte v23, v23, v14

    sget-object v24, Lq;->d:[B

    const/16 v25, 0xe

    aget-byte v24, v24, v25

    add-int v23, v23, v24

    sget-object v24, Lq;->d:[B

    aget-byte v24, v24, v19

    sget-object v25, Lq;->d:[B

    aget-byte v25, v25, v16

    add-int v24, v24, v25

    sget-object v25, Lq;->d:[B

    aget-byte v25, v25, v13

    sget-object v26, Lq;->d:[B

    aget-byte v26, v26, v20

    :goto_1f
    add-int v25, v25, v26

    iget v10, v0, Lc;->an:I

    if-gtz v10, :cond_2e

    sget-boolean v10, Lf;->c:Z

    if-eqz v10, :cond_2f

    :cond_2e
    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v22, 0x0

    :cond_2f
    iput-boolean v5, v0, Lc;->j:Z

    if-nez v15, :cond_30

    if-nez v22, :cond_30

    iget v10, v0, Lc;->q:I

    shl-int/lit8 v8, v1, 0x2

    invoke-static {v10, v5, v8}, Lf;->b(III)I

    move-result v8

    iput v8, v0, Lc;->q:I

    iput v5, v0, Lc;->ac:I

    iput v5, v0, Lc;->aa:I

    sget v8, Lf;->R:I

    invoke-static {v8}, Lf;->n(I)I

    move-result v8

    if-ne v8, v4, :cond_30

    iget v8, v0, Lc;->j:I

    iget-object v10, v0, Lc;->b:[I

    array-length v10, v10

    sub-int/2addr v10, v6

    if-ne v8, v10, :cond_30

    iput-boolean v6, v0, Lc;->j:Z

    :cond_30
    invoke-direct {v0}, Lc;->b()Z

    move-result v8

    if-eqz v8, :cond_3e

    if-nez v15, :cond_31

    if-eqz v22, :cond_3a

    :cond_31
    iget v8, v0, Lc;->l:I

    sget v10, Lo;->ax:I

    if-le v8, v10, :cond_3a

    if-eqz v15, :cond_33

    iput v7, v0, Lc;->aa:I

    sget v8, Lc;->ad:I

    if-gtz v8, :cond_32

    sget v8, Lc;->ad:I

    sub-int/2addr v8, v1

    sput v8, Lc;->ad:I

    goto :goto_20

    :cond_32
    sput v5, Lc;->ad:I

    :goto_20
    iget v8, v0, Lc;->q:I

    sget v10, Lf;->T:I

    neg-int v10, v10

    const/16 v27, 0x8

    shl-int/lit8 v4, v1, 0x3

    invoke-static {v8, v10, v4}, Lf;->b(III)I

    move-result v4

    :goto_21
    iput v4, v0, Lc;->q:I

    goto :goto_23

    :cond_33
    const/16 v27, 0x8

    if-eqz v22, :cond_35

    iput v6, v0, Lc;->aa:I

    sget v4, Lc;->ad:I

    if-ltz v4, :cond_34

    sget v4, Lc;->ad:I

    add-int/2addr v4, v1

    sput v4, Lc;->ad:I

    goto :goto_22

    :cond_34
    sput v5, Lc;->ad:I

    :goto_22
    iget v4, v0, Lc;->q:I

    sget v8, Lf;->T:I

    shl-int/lit8 v10, v1, 0x3

    invoke-static {v4, v8, v10}, Lf;->b(III)I

    move-result v4

    goto :goto_21

    :cond_35
    :goto_23
    sget-boolean v4, Lc;->d:Z

    if-eqz v4, :cond_37

    iget v4, v0, Lc;->ac:I

    add-int/2addr v4, v1

    iput v4, v0, Lc;->ac:I

    invoke-direct {v0}, Lc;->b()Z

    move-result v4

    if-eqz v4, :cond_39

    sget-boolean v4, Lf;->b:Z

    if-eqz v4, :cond_39

    iget v4, v0, Lc;->ac:I

    sget v8, Lc;->aF:I

    if-le v4, v8, :cond_39

    iget v4, v0, Lc;->l:I

    iget v8, v0, Lc;->g:I

    if-lt v4, v8, :cond_39

    iget v4, v0, Lc;->aa:I

    if-gez v4, :cond_36

    const/4 v4, -0x1

    goto :goto_24

    :cond_36
    const/4 v4, 0x1

    :goto_24
    invoke-direct {v0, v4}, Lc;->e(I)V

    goto :goto_25

    :cond_37
    iget v4, v0, Lc;->l:I

    sget v8, Lo;->v:I

    if-lt v4, v8, :cond_39

    if-eqz v12, :cond_39

    if-eqz v15, :cond_38

    sub-int v23, v23, v25

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v14, :cond_39

    invoke-direct {v0, v7}, Lc;->e(I)V

    goto :goto_25

    :cond_38
    sub-int v23, v23, v24

    invoke-static/range {v23 .. v23}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v14, :cond_39

    invoke-direct {v0, v6}, Lc;->e(I)V

    :cond_39
    :goto_25
    iget v4, v0, Lc;->aa:I

    iput v4, v0, Lc;->ab:I

    goto :goto_26

    :cond_3a
    const/16 v27, 0x8

    sput v5, Lc;->ad:I

    :goto_26
    if-eqz v12, :cond_3b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v22

    sput-wide v22, Lc;->a:J

    sget v2, Lc;->aE:I

    add-int/2addr v2, v1

    sput v2, Lc;->aE:I

    iget v2, v0, Lc;->k:I

    if-eq v2, v6, :cond_3f

    sget v2, Lo;->i:I

    sput v2, Lc;->F:I

    iput v6, v0, Lc;->k:I

    goto :goto_27

    :cond_3b
    sput v5, Lc;->aE:I

    if-eqz v2, :cond_3c

    sget-boolean v2, Lc;->b:Z

    if-eqz v2, :cond_3c

    iget v2, v0, Lc;->k:I

    if-eq v2, v14, :cond_3c

    iput v14, v0, Lc;->k:I

    :cond_3c
    invoke-static/range {v27 .. v27}, Lq;->c(I)Z

    move-result v2

    if-eqz v2, :cond_3f

    iget v2, v0, Lc;->j:I

    invoke-virtual {v0, v2, v6}, Lc;->a(IZ)I

    move-result v2

    iget v4, v0, Lc;->j:I

    invoke-virtual {v0, v4, v5}, Lc;->a(IZ)I

    move-result v4

    iget v8, v0, Lc;->l:I

    if-lt v8, v2, :cond_3f

    iget v2, v0, Lc;->j:I

    iget-object v8, v0, Lc;->b:[I

    array-length v8, v8

    sub-int/2addr v8, v6

    if-ge v2, v8, :cond_3f

    iget v2, v0, Lc;->j:I

    add-int/2addr v2, v6

    iput v2, v0, Lc;->j:I

    iput-boolean v6, v0, Lc;->g:Z

    iget v2, v0, Lc;->l:I

    if-gt v2, v4, :cond_3d

    iput-boolean v6, v0, Lc;->h:Z

    :cond_3d
    sget-object v2, Lf;->a:Lj;

    invoke-virtual {v2}, Lj;->a()V

    sget-object v2, Lf;->a:Lj;

    sget-object v4, Lf;->a:[Ll;

    const/16 v8, 0x1a

    aget-object v4, v4, v8

    invoke-virtual {v2, v4}, Lj;->a(Ll;)V

    sget-object v2, Lf;->a:Lj;

    invoke-virtual {v2, v6, v6}, Lj;->a(II)V

    goto :goto_27

    :cond_3e
    const/16 v27, 0x8

    sput v5, Lc;->ad:I

    :cond_3f
    :goto_27
    sget v2, Lf;->S:I

    if-lez v2, :cond_40

    sget v2, Lf;->S:I

    sub-int/2addr v2, v1

    sput v2, Lf;->S:I

    if-gez v2, :cond_40

    sput v5, Lf;->S:I

    :cond_40
    invoke-direct {v0}, Lc;->b()Z

    move-result v2

    if-eqz v2, :cond_41

    iget v2, v0, Lc;->k:I

    packed-switch v2, :pswitch_data_2

    goto :goto_29

    :pswitch_3
    invoke-direct {v0}, Lc;->c()I

    move-result v2

    goto :goto_28

    :cond_41
    iget v2, v0, Lc;->l:I

    :goto_28
    iput v2, v0, Lc;->X:I

    goto :goto_29

    :cond_42
    const/16 v27, 0x8

    :pswitch_4
    iput v5, v0, Lc;->X:I

    :goto_29
    sget-object v2, Lf;->a:[[I

    sget-object v4, Lf;->c:[B

    iget v8, v0, Lc;->r:I

    shl-int/2addr v8, v6

    add-int/2addr v8, v6

    aget-byte v4, v4, v8

    aget-object v2, v2, v4

    aget v2, v2, v27

    iget v4, v0, Lc;->B:I

    if-eqz v4, :cond_43

    iget v4, v0, Lc;->B:I

    if-eq v4, v13, :cond_43

    iget v2, v0, Lc;->C:I

    iget v4, v0, Lc;->r:I

    invoke-static {v2, v4, v3}, Lf;->a(III)I

    move-result v2

    :cond_43
    iget v4, v0, Lc;->e:I

    rsub-int/lit8 v12, v2, 0x64

    mul-int v4, v4, v12

    div-int/lit8 v4, v4, 0x64

    shl-int/lit8 v2, v4, 0x1

    invoke-static {v2, v1}, Lq;->j(II)I

    move-result v2

    shr-int/2addr v2, v6

    iget v4, v0, Lc;->o:I

    iget v8, v0, Lc;->n:I

    sub-int/2addr v4, v8

    iget v8, v0, Lc;->aa:I

    mul-int v8, v8, v2

    iget-boolean v10, v0, Lc;->j:Z

    if-eqz v10, :cond_45

    iget v8, v0, Lc;->ab:I

    mul-int v8, v8, v2

    shr-int/lit8 v8, v8, 0x4

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v10

    if-ge v10, v14, :cond_45

    iget v8, v0, Lc;->ab:I

    if-lez v8, :cond_44

    const/4 v8, 0x2

    goto :goto_2a

    :cond_44
    const/4 v8, -0x2

    :cond_45
    :goto_2a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v21

    sget-wide v23, Lc;->a:J

    const/4 v10, 0x2

    sub-long v14, v21, v23

    long-to-int v12, v14

    if-ltz v12, :cond_47

    sget v14, Lc;->aJ:I

    if-lt v12, v14, :cond_46

    goto :goto_2b

    :cond_46
    const/4 v12, 0x0

    goto :goto_2c

    :cond_47
    :goto_2b
    const/4 v12, 0x1

    :goto_2c
    sget v14, Lc;->aI:I

    if-eq v14, v6, :cond_4a

    sget v14, Lc;->aI:I

    if-eq v14, v7, :cond_4a

    if-eqz v12, :cond_4a

    iget v12, v0, Lc;->B:I

    if-eqz v12, :cond_48

    iget v12, v0, Lc;->l:I

    sget v14, Lo;->ap:I

    if-gt v12, v14, :cond_48

    goto :goto_2e

    :cond_48
    sget v9, Lc;->aG:I

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v9

    if-ne v9, v6, :cond_49

    sput v5, Lc;->aG:I

    goto :goto_2d

    :cond_49
    sget v9, Lc;->aG:I

    shr-int/2addr v9, v6

    sput v9, Lc;->aG:I

    :goto_2d
    const/4 v9, -0x3

    sput v9, Lc;->aI:I

    sput-boolean v5, Lc;->q:Z

    const/16 v22, 0x5

    const/16 v23, 0x2

    const/16 v24, 0x3

    goto :goto_31

    :cond_4a
    :goto_2e
    iget v12, v0, Lc;->l:I

    sget v14, Lf;->r:I

    sget v15, Lf;->q:I

    const/16 v22, 0x5

    sget v3, Lf;->p:I

    const/16 v23, 0x2

    sget v10, Lf;->j:I

    const/16 v24, 0x3

    sget v13, Lf;->k:I

    sget v7, Lf;->l:I

    if-ge v12, v14, :cond_4b

    goto :goto_2f

    :cond_4b
    if-ge v12, v15, :cond_4c

    invoke-static {v12, v14, v15, v10, v13}, Lc;->a(IIIII)I

    move-result v10

    goto :goto_2f

    :cond_4c
    if-lt v12, v3, :cond_4d

    move v10, v7

    goto :goto_2f

    :cond_4d
    invoke-static {v12, v15, v3, v13, v7}, Lc;->a(IIIII)I

    move-result v10

    :goto_2f
    mul-int v10, v10, v8

    invoke-static {v10}, Lq;->t(I)I

    move-result v3

    sput v3, Lc;->aG:I

    sget v3, Lc;->aI:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    if-ne v3, v6, :cond_4e

    iget v3, v0, Lc;->aa:I

    sget v7, Lc;->aI:I

    if-eq v3, v7, :cond_4f

    sput v5, Lc;->aG:I

    sput v9, Lc;->aI:I

    goto :goto_30

    :cond_4e
    sget v3, Lc;->aI:I

    if-eq v3, v9, :cond_4f

    iget v3, v0, Lc;->aa:I

    sput v3, Lc;->aI:I

    :cond_4f
    :goto_30
    sput-boolean v6, Lc;->q:Z

    :goto_31
    sget v3, Lc;->aH:I

    sget v7, Lc;->aG:I

    if-eq v3, v7, :cond_51

    sget v3, Lc;->aG:I

    sget v7, Lc;->aH:I

    sub-int/2addr v3, v7

    div-int/lit8 v3, v3, 0x3

    if-nez v3, :cond_50

    sget v3, Lc;->aG:I

    sput v3, Lc;->aH:I

    goto :goto_32

    :cond_50
    sget v7, Lc;->aH:I

    add-int/2addr v7, v3

    sput v7, Lc;->aH:I

    :cond_51
    :goto_32
    iget v3, v0, Lc;->p:I

    if-nez v3, :cond_6a

    sget-boolean v2, Lf;->d:Z

    if-eqz v2, :cond_63

    iget v2, v0, Lc;->l:I

    if-nez v4, :cond_52

    const/4 v3, 0x0

    goto :goto_38

    :cond_52
    sget v3, Lq;->aE:I

    mul-int/lit8 v3, v3, 0x1e

    div-int/lit16 v3, v3, 0x168

    sget v7, Lq;->aE:I

    mul-int/lit8 v7, v7, 0x2

    div-int/lit16 v7, v7, 0x168

    sget v9, Lq;->aE:I

    mul-int/lit8 v9, v9, 0xa

    div-int/lit16 v9, v9, 0x168

    mul-int v3, v3, v1

    div-int/2addr v3, v11

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v10

    const v12, 0x10aaa

    if-gt v2, v12, :cond_53

    const/4 v2, 0x0

    goto :goto_33

    :cond_53
    sub-int/2addr v2, v12

    shl-int/lit8 v2, v2, 0xc

    const v12, 0x19000

    div-int/2addr v2, v12

    :goto_33
    if-eqz v2, :cond_55

    if-gt v10, v7, :cond_54

    goto :goto_34

    :cond_54
    sub-int v12, v10, v7

    shl-int/lit8 v12, v12, 0xc

    sub-int/2addr v9, v7

    div-int/2addr v12, v9

    goto :goto_35

    :cond_55
    :goto_34
    const/4 v12, 0x0

    :goto_35
    invoke-static {v2, v12}, Lq;->j(II)I

    move-result v2

    invoke-static {v2, v2}, Lq;->j(II)I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    shl-int/lit8 v2, v2, 0xb

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x199

    if-lt v1, v2, :cond_56

    goto :goto_36

    :cond_56
    mul-int v10, v10, v1

    div-int/2addr v10, v2

    :goto_36
    if-le v10, v3, :cond_57

    goto :goto_37

    :cond_57
    move v3, v10

    :goto_37
    sget-boolean v2, Lf;->d:Z

    if-eqz v2, :cond_58

    shl-int/lit8 v2, v3, 0x3

    div-int/lit8 v3, v2, 0xa

    :cond_58
    if-lez v4, :cond_59

    goto :goto_38

    :cond_59
    neg-int v3, v3

    :goto_38
    iget v2, v0, Lc;->n:I

    add-int/2addr v2, v3

    iput v2, v0, Lc;->n:I

    iget v2, v0, Lc;->l:I

    if-lez v2, :cond_62

    iget v2, v0, Lc;->aa:I

    if-eqz v2, :cond_60

    iget v2, v0, Lc;->aa:I

    iget v3, v0, Lc;->o:I

    mul-int v2, v2, v3

    if-ltz v2, :cond_60

    iget v2, v0, Lc;->l:I

    sget-boolean v3, Lf;->d:Z

    if-eqz v3, :cond_5a

    sget v3, Lo;->U:I

    sget v7, Lo;->V:I

    sget v9, Lo;->W:I

    sget v10, Lo;->X:I

    sget v12, Lo;->Y:I

    sget v13, Lo;->Z:I

    goto :goto_39

    :cond_5a
    sget v3, Lo;->af:I

    sget v7, Lo;->ag:I

    sget v9, Lo;->ah:I

    sget v10, Lo;->ai:I

    sget v12, Lo;->aj:I

    sget v13, Lo;->ak:I

    :goto_39
    sget v14, Lq;->aE:I

    mul-int/lit8 v14, v14, 0x23

    div-int/lit16 v14, v14, 0x168

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v15

    if-lt v15, v3, :cond_5e

    if-gt v2, v12, :cond_5b

    goto :goto_3b

    :cond_5b
    invoke-static {v15, v3, v7, v12, v9}, Lc;->a(IIIII)I

    move-result v9

    invoke-static {v15, v3, v7, v13, v10}, Lc;->a(IIIII)I

    move-result v3

    if-gt v2, v9, :cond_5c

    goto :goto_3b

    :cond_5c
    if-lt v2, v3, :cond_5d

    mul-int v14, v14, v1

    div-int/2addr v14, v11

    goto :goto_3a

    :cond_5d
    sub-int/2addr v2, v9

    shl-int/lit8 v2, v2, 0xc

    sub-int/2addr v3, v9

    div-int/2addr v2, v3

    mul-int v14, v14, v1

    invoke-static {v14, v2}, Lq;->j(II)I

    move-result v2

    div-int/lit16 v14, v2, 0x1000

    :goto_3a
    if-gez v4, :cond_5f

    neg-int v14, v14

    goto :goto_3c

    :cond_5e
    :goto_3b
    const/4 v14, 0x0

    :cond_5f
    :goto_3c
    iget v2, v0, Lc;->o:I

    add-int/2addr v2, v14

    iput v2, v0, Lc;->o:I

    :cond_60
    iget v2, v0, Lc;->o:I

    add-int/2addr v2, v8

    iput v2, v0, Lc;->o:I

    iget v2, v0, Lc;->o:I

    iget v3, v0, Lc;->n:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    sget v3, Lq;->aE:I

    mul-int/lit8 v3, v3, 0x14

    div-int/lit16 v3, v3, 0x168

    if-le v2, v3, :cond_62

    iget v2, v0, Lc;->o:I

    iget v3, v0, Lc;->n:I

    if-ge v2, v3, :cond_61

    const/4 v7, -0x1

    goto :goto_3d

    :cond_61
    const/4 v7, 0x1

    :goto_3d
    invoke-direct {v0, v7}, Lc;->e(I)V

    :cond_62
    invoke-direct {v0, v4}, Lc;->f(I)V

    goto/16 :goto_4b

    :cond_63
    invoke-direct {v0, v5}, Lc;->f(I)V

    if-eqz v8, :cond_69

    iget v2, v0, Lc;->l:I

    if-nez v2, :cond_64

    goto :goto_3f

    :cond_64
    iget v2, v0, Lc;->l:I

    sget v3, Lf;->r:I

    sget v4, Lf;->q:I

    sget v7, Lf;->p:I

    sget v9, Lf;->m:I

    sget v10, Lf;->n:I

    sget v12, Lf;->o:I

    if-ge v2, v3, :cond_65

    goto :goto_3e

    :cond_65
    if-ge v2, v4, :cond_66

    invoke-static {v2, v3, v4, v9, v10}, Lc;->a(IIIII)I

    move-result v9

    goto :goto_3e

    :cond_66
    if-lt v2, v7, :cond_67

    move v9, v12

    goto :goto_3e

    :cond_67
    invoke-static {v2, v4, v7, v10, v12}, Lc;->a(IIIII)I

    move-result v9

    :goto_3e
    mul-int v8, v8, v9

    invoke-static {v8}, Lq;->t(I)I

    move-result v2

    iget v3, v0, Lc;->aa:I

    sget v4, Lc;->aI:I

    if-ne v3, v4, :cond_68

    sget v3, Lc;->aH:I

    add-int/2addr v2, v3

    :cond_68
    iget v3, v0, Lc;->n:I

    add-int/2addr v3, v2

    sget v4, Lf;->d:I

    invoke-direct {v0, v3, v4}, Lc;->a(II)Z

    iget v3, v0, Lc;->o:I

    add-int/2addr v3, v2

    sget v2, Lf;->d:I

    invoke-direct {v0, v3, v2}, Lc;->b(II)Z

    goto/16 :goto_4b

    :cond_69
    :goto_3f
    iget v2, v0, Lc;->n:I

    iget v3, v0, Lc;->o:I

    sub-int/2addr v2, v3

    iget v3, v0, Lc;->o:I

    shr-int/2addr v2, v6

    add-int/2addr v3, v2

    sget v2, Lf;->d:I

    invoke-direct {v0, v3, v2}, Lc;->b(II)Z

    goto/16 :goto_4d

    :cond_6a
    sget v3, Lc;->D:I

    sub-int/2addr v3, v1

    sput v3, Lc;->D:I

    sget-boolean v3, Lf;->d:Z

    if-nez v3, :cond_6b

    shl-int/lit8 v3, v4, 0x1

    div-int/lit8 v3, v3, 0x3

    invoke-direct {v0, v3}, Lc;->f(I)V

    sget v3, Lc;->D:I

    if-gtz v3, :cond_6b

    iput-boolean v6, v0, Lc;->l:Z

    :cond_6b
    if-eqz v8, :cond_78

    iget v3, v0, Lc;->p:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_6c

    if-ltz v8, :cond_6d

    :cond_6c
    iget v3, v0, Lc;->p:I

    if-ne v3, v6, :cond_6f

    if-lez v8, :cond_6f

    :cond_6d
    sget-boolean v3, Lf;->d:Z

    if-eqz v3, :cond_6e

    sget v3, Lo;->J:I

    goto :goto_40

    :cond_6e
    sget v3, Lo;->P:I

    :goto_40
    const/4 v4, 0x1

    goto :goto_42

    :cond_6f
    sget-boolean v3, Lf;->d:Z

    if-eqz v3, :cond_70

    sget v3, Lo;->I:I

    goto :goto_41

    :cond_70
    sget v3, Lo;->O:I

    :goto_41
    const/4 v4, 0x0

    :goto_42
    iget v7, v0, Lc;->p:I

    const/4 v9, -0x1

    if-ne v7, v9, :cond_71

    neg-int v3, v3

    :cond_71
    mul-int v3, v3, v8

    invoke-static {v3}, Lq;->t(I)I

    move-result v3

    sget v7, Lc;->aD:I

    add-int/2addr v7, v3

    sput v7, Lc;->aD:I

    sget-boolean v3, Lf;->d:Z

    if-eqz v3, :cond_72

    sget v3, Lo;->K:I

    sget v7, Lo;->L:I

    sget v9, Lo;->H:I

    sget v10, Lo;->G:I

    goto :goto_43

    :cond_72
    sget v3, Lo;->Q:I

    sget v7, Lo;->R:I

    sget v9, Lo;->N:I

    sget v10, Lo;->M:I

    :goto_43
    iget v12, v0, Lc;->l:I

    invoke-static {v12, v3, v7, v10, v9}, Lc;->a(IIIII)I

    move-result v3

    mul-int v8, v8, v3

    invoke-static {v8}, Lq;->t(I)I

    move-result v3

    sget v7, Lq;->aA:I

    if-nez v4, :cond_74

    sget-boolean v7, Lf;->d:Z

    if-eqz v7, :cond_73

    const/16 v7, 0x666

    goto :goto_44

    :cond_73
    const/16 v7, 0x492

    :cond_74
    :goto_44
    mul-int v3, v3, v7

    invoke-static {v3}, Lq;->t(I)I

    move-result v3

    iget v7, v0, Lc;->n:I

    add-int/2addr v7, v3

    iput v7, v0, Lc;->n:I

    sget-boolean v3, Lf;->d:Z

    if-eqz v3, :cond_76

    if-eqz v4, :cond_75

    invoke-direct {v0}, Lc;->g()V

    goto :goto_45

    :cond_75
    iput-boolean v5, v0, Lc;->k:Z

    :cond_76
    :goto_45
    iget v3, v0, Lc;->n:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sget v4, Lf;->d:I

    if-le v3, v4, :cond_78

    iget v3, v0, Lc;->n:I

    iget v4, v0, Lc;->o:I

    sub-int/2addr v3, v4

    iget v4, v0, Lc;->n:I

    if-lez v4, :cond_77

    sget v4, Lf;->d:I

    goto :goto_46

    :cond_77
    sget v4, Lf;->d:I

    neg-int v4, v4

    :goto_46
    iput v4, v0, Lc;->n:I

    iget v4, v0, Lc;->n:I

    sub-int/2addr v4, v3

    iput v4, v0, Lc;->o:I

    :cond_78
    sget v3, Lq;->aE:I

    mul-int/lit8 v3, v3, 0x5

    div-int/lit16 v3, v3, 0x168

    sget v4, Lq;->aE:I

    mul-int/lit8 v4, v4, 0x3c

    div-int/lit16 v4, v4, 0x168

    sget v7, Lq;->aA:I

    div-int/lit8 v7, v7, 0xa

    sget v8, Lq;->aA:I

    div-int/lit8 v8, v8, 0x2

    sget v9, Lc;->aD:I

    invoke-static {v9, v3, v4, v7, v8}, Lc;->a(IIIII)I

    move-result v3

    sget v4, Lo;->ac:I

    sget v7, Lo;->ad:I

    sget-boolean v8, Lf;->d:Z

    if-eqz v8, :cond_79

    sget v4, Lo;->S:I

    sget v7, Lo;->T:I

    :cond_79
    sget v8, Lo;->ac:I

    sget v9, Lo;->ad:I

    iget-boolean v10, v0, Lc;->k:Z

    if-eqz v10, :cond_7a

    sget v10, Lo;->ae:I

    mul-int v10, v10, v2

    invoke-static {v10}, Lq;->t(I)I

    move-result v10

    mul-int/lit8 v12, v2, 0x7

    div-int/lit8 v12, v12, 0x5

    move v13, v12

    const/4 v12, 0x0

    goto :goto_47

    :cond_7a
    neg-int v10, v2

    div-int/lit8 v12, v10, 0x5

    div-int/lit8 v10, v10, 0xa

    sget v13, Lo;->ab:I

    mul-int v13, v13, v2

    invoke-static {v13}, Lq;->t(I)I

    move-result v13

    sget v14, Lo;->aa:I

    mul-int v2, v2, v14

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    move/from16 v28, v13

    move v13, v2

    move/from16 v2, v28

    :goto_47
    iget v14, v0, Lc;->l:I

    invoke-static {v14, v4, v7, v12, v10}, Lc;->a(IIIII)I

    move-result v4

    sget v7, Lc;->aD:I

    add-int/2addr v7, v4

    sput v7, Lc;->aD:I

    iget v7, v0, Lc;->l:I

    invoke-static {v7, v8, v9, v13, v2}, Lc;->a(IIIII)I

    move-result v2

    mul-int v2, v2, v3

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    iget v3, v0, Lc;->p:I

    iget v7, v0, Lc;->n:I

    const/4 v9, -0x1

    if-ne v3, v9, :cond_7b

    sub-int/2addr v7, v2

    goto :goto_48

    :cond_7b
    add-int/2addr v7, v2

    :goto_48
    iput v7, v0, Lc;->n:I

    iget-boolean v2, v0, Lc;->k:Z

    if-eqz v2, :cond_7c

    if-nez v4, :cond_7c

    iput-boolean v5, v0, Lc;->k:Z

    :cond_7c
    sget v2, Lo;->al:I

    sget v3, Lc;->aD:I

    if-gtz v3, :cond_7d

    sput v5, Lc;->aD:I

    iput-boolean v6, v0, Lc;->l:Z

    goto :goto_49

    :cond_7d
    sget v3, Lc;->aD:I

    if-le v3, v2, :cond_7e

    sput v2, Lc;->aD:I

    iput-boolean v5, v0, Lc;->k:Z

    :cond_7e
    :goto_49
    iget v2, v0, Lc;->p:I

    iget v3, v0, Lc;->n:I

    const/4 v9, -0x1

    if-ne v2, v9, :cond_7f

    sget v2, Lc;->aD:I

    sub-int/2addr v3, v2

    goto :goto_4a

    :cond_7f
    sget v2, Lc;->aD:I

    add-int/2addr v3, v2

    :goto_4a
    iput v3, v0, Lc;->o:I

    :goto_4b
    iget v2, v0, Lc;->o:I

    iget v3, v0, Lc;->n:I

    sub-int/2addr v2, v3

    iget v3, v0, Lc;->n:I

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    sget v4, Lf;->d:I

    if-le v3, v4, :cond_81

    iget v3, v0, Lc;->n:I

    if-lez v3, :cond_80

    sget v3, Lf;->d:I

    goto :goto_4c

    :cond_80
    sget v3, Lf;->d:I

    neg-int v3, v3

    :goto_4c
    iput v3, v0, Lc;->n:I

    iget v3, v0, Lc;->n:I

    add-int/2addr v3, v2

    iput v3, v0, Lc;->o:I

    :cond_81
    :goto_4d
    invoke-direct/range {p0 .. p1}, Lc;->d(I)V

    iget-boolean v2, v0, Lc;->m:Z

    if-eqz v2, :cond_82

    sget v2, Lo;->c:I

    iput v2, v0, Lc;->an:I

    :cond_82
    sget v2, Lc;->F:I

    if-lez v2, :cond_83

    sget v2, Lc;->F:I

    sub-int/2addr v2, v1

    sput v2, Lc;->F:I

    :cond_83
    iget v2, v0, Lc;->p:I

    if-eqz v2, :cond_87

    iget v2, v0, Lc;->h:I

    sget-boolean v3, Lf;->d:Z

    if-eqz v3, :cond_84

    sget v3, Lo;->A:I

    :goto_4e
    invoke-static {v2, v3}, Lq;->j(II)I

    move-result v2

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    goto :goto_4f

    :cond_84
    sget-boolean v3, Lc;->d:Z

    if-nez v3, :cond_85

    sget v3, Lo;->B:I

    goto :goto_4e

    :cond_85
    :goto_4f
    iget-boolean v3, v0, Lc;->l:Z

    if-nez v3, :cond_86

    iget v3, v0, Lc;->l:I

    if-lt v3, v2, :cond_86

    iget-boolean v2, v0, Lc;->n:Z

    if-eqz v2, :cond_87

    :cond_86
    iput v5, v0, Lc;->p:I

    iput-boolean v5, v0, Lc;->k:Z

    iput-boolean v5, v0, Lc;->l:Z

    iput v5, v0, Lc;->o:I

    iget v2, v0, Lc;->o:I

    iput v2, v0, Lc;->n:I

    iput v5, v0, Lc;->ac:I

    :cond_87
    invoke-virtual/range {p0 .. p1}, Lc;->c(I)V

    :goto_50
    sget-boolean v1, Lf;->c:Z

    if-nez v1, :cond_8a

    iget v1, v0, Lc;->r:I

    iget v2, v0, Lc;->ae:I

    if-eq v1, v2, :cond_8a

    iget v1, v0, Lc;->r:I

    iget v2, v0, Lc;->v:I

    invoke-static {v1, v2}, Lf;->c(II)I

    move-result v1

    if-ltz v1, :cond_8a

    iget v2, v0, Lc;->r:I

    if-nez v2, :cond_88

    iget v2, v0, Lc;->v:I

    if-eq v2, v6, :cond_8a

    :cond_88
    iget v2, v0, Lc;->a:I

    iget v3, v0, Lc;->v:I

    invoke-static {v2, v3}, Lf;->b(II)I

    move-result v2

    iget v3, v0, Lc;->r:I

    if-nez v3, :cond_89

    iget v2, v0, Lc;->a:I

    iget v3, v0, Lc;->v:I

    sub-int/2addr v3, v6

    invoke-static {v2, v3}, Lf;->b(II)I

    move-result v2

    :cond_89
    iget v3, v0, Lc;->a:I

    invoke-static {v1, v2, v3}, Lf;->a(III)V

    :cond_8a
    iget v1, v0, Lc;->r:I

    sput v1, Lc;->P:I

    iget v1, v0, Lc;->s:I

    sput v1, Lc;->Q:I

    iget v1, v0, Lc;->t:I

    sput v1, Lc;->R:I

    iget v1, v0, Lc;->v:I

    sput v1, Lc;->S:I

    :goto_51
    iget v1, v0, Lc;->l:I

    iget v2, v0, Lc;->m:I

    sub-int/2addr v1, v2

    sput v1, Lc;->W:I

    goto/16 :goto_6e

    :cond_8b
    const/16 v20, 0xa

    const/16 v21, 0x64

    const/16 v22, 0x5

    const/16 v23, 0x2

    const/16 v24, 0x3

    const/16 v27, 0x8

    iget v2, v0, Lc;->b:I

    if-ne v2, v6, :cond_c4

    iget-boolean v2, v0, Lc;->a:Z

    if-eqz v2, :cond_bf

    sget v2, Lf;->R:I

    invoke-static {v2}, Lf;->n(I)I

    move-result v2

    const/16 v3, 0x8

    if-ne v2, v3, :cond_8c

    iget v2, v0, Lc;->r:I

    sget v3, Lf;->P:I

    if-le v2, v3, :cond_8d

    iput v5, v0, Lc;->X:I

    goto :goto_52

    :cond_8c
    sget-boolean v2, Lf;->c:Z

    if-eqz v2, :cond_8d

    sget-object v2, Lf;->a:Lc;

    iget v2, v2, Lc;->l:I

    iput v2, v0, Lc;->X:I

    iput v2, v0, Lc;->l:I

    :goto_52
    invoke-direct/range {p0 .. p1}, Lc;->d(I)V

    goto/16 :goto_6c

    :cond_8d
    iget-boolean v2, v0, Lc;->n:Z

    if-eqz v2, :cond_8e

    goto :goto_52

    :cond_8e
    :goto_53
    iget v2, v0, Lc;->j:I

    iget-object v3, v0, Lc;->b:[I

    array-length v3, v3

    sub-int/2addr v3, v6

    if-ge v2, v3, :cond_8f

    iget v2, v0, Lc;->l:I

    iget-object v3, v0, Lc;->b:[I

    iget v4, v0, Lc;->j:I

    aget v3, v3, v4

    if-lt v2, v3, :cond_8f

    iget v2, v0, Lc;->j:I

    add-int/2addr v2, v6

    iput v2, v0, Lc;->j:I

    goto :goto_53

    :cond_8f
    :goto_54
    iget v2, v0, Lc;->j:I

    if-le v2, v6, :cond_90

    iget v2, v0, Lc;->l:I

    iget-object v3, v0, Lc;->b:[I

    iget v4, v0, Lc;->j:I

    sub-int/2addr v4, v6

    aget v3, v3, v4

    if-ge v2, v3, :cond_90

    iget v2, v0, Lc;->j:I

    sub-int/2addr v2, v6

    iput v2, v0, Lc;->j:I

    goto :goto_54

    :cond_90
    invoke-direct {v0}, Lc;->c()I

    move-result v2

    iput v2, v0, Lc;->X:I

    iput-boolean v5, v0, Lc;->r:Z

    sget-boolean v2, Lf;->a:Z

    if-eqz v2, :cond_a8

    sget-object v2, Lf;->a:[Lc;

    array-length v2, v2

    shr-int/2addr v2, v6

    sput v2, Lc;->aS:I

    sget v2, Lc;->aS:I

    div-int v7, v17, v2

    sput v7, Lc;->aT:I

    sget-object v2, Lf;->a:Lc;

    sget v3, Lc;->aS:I

    iget v4, v2, Lc;->r:I

    iget v7, v2, Lc;->v:I

    invoke-static {v4, v7}, Lc;->b(II)I

    move-result v4

    sub-int/2addr v3, v4

    iget v4, v2, Lc;->H:I

    add-int/2addr v4, v6

    div-int/lit8 v4, v4, 0x2

    if-eqz v3, :cond_91

    sub-int v7, v4, v3

    iget v8, v0, Lc;->aR:I

    if-le v7, v8, :cond_91

    :goto_55
    iput v7, v0, Lc;->aR:I

    goto :goto_56

    :cond_91
    sub-int v7, v4, v3

    const/4 v8, -0x1

    if-lt v7, v8, :cond_92

    iget v8, v0, Lc;->aR:I

    sub-int/2addr v8, v6

    if-ge v7, v8, :cond_92

    goto :goto_55

    :cond_92
    :goto_56
    iget v7, v0, Lc;->r:I

    iget v8, v0, Lc;->v:I

    invoke-static {v7, v8}, Lc;->b(II)I

    move-result v7

    iget v8, v0, Lc;->aR:I

    sub-int/2addr v7, v8

    sget v8, Lc;->aS:I

    iget v10, v0, Lc;->a:I

    add-int/2addr v10, v6

    div-int/lit8 v10, v10, 0x2

    sub-int/2addr v8, v10

    sub-int/2addr v8, v6

    sub-int/2addr v8, v7

    sget v7, Lc;->aT:I

    mul-int v8, v8, v7

    if-gez v8, :cond_93

    iget v7, v0, Lc;->H:I

    iget v10, v2, Lc;->H:I

    if-le v7, v10, :cond_93

    iget v7, v0, Lc;->aR:I

    add-int/2addr v7, v3

    if-le v4, v7, :cond_93

    sub-int/2addr v4, v3

    iget v3, v0, Lc;->aR:I

    add-int/2addr v4, v3

    sget v3, Lc;->aT:I

    mul-int v4, v4, v3

    add-int/2addr v8, v4

    :cond_93
    iget v3, v2, Lc;->r:I

    iget v4, v2, Lc;->v:I

    sget v7, Lf;->ao:I

    mul-int v4, v4, v7

    add-int/2addr v3, v4

    add-int/2addr v3, v8

    iget v4, v0, Lc;->a:I

    rem-int/lit8 v4, v4, 0x2

    mul-int/lit8 v4, v4, -0x2

    add-int/2addr v4, v6

    mul-int/lit8 v4, v4, 0x3

    add-int/2addr v3, v4

    sget v4, Lf;->R:I

    invoke-static {v4}, Lf;->n(I)I

    move-result v4

    if-eq v4, v6, :cond_94

    sget v4, Lf;->R:I

    invoke-static {v4}, Lf;->n(I)I

    move-result v4

    const/16 v7, 0x8

    if-ne v4, v7, :cond_98

    :cond_94
    sget v3, Lf;->A:I

    sget v4, Lf;->C:I

    div-int/lit8 v4, v4, 0xc

    if-ge v3, v4, :cond_95

    iget v3, v0, Lc;->H:I

    iget v4, v2, Lc;->H:I

    if-ge v3, v4, :cond_95

    iget v3, v2, Lc;->r:I

    iget v4, v2, Lc;->v:I

    sget v7, Lf;->ao:I

    mul-int v4, v4, v7

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x5

    goto :goto_57

    :cond_95
    sget v3, Lf;->A:I

    sget v4, Lf;->B:I

    sub-int/2addr v3, v4

    sget v4, Lf;->C:I

    div-int/lit8 v4, v4, 0x6

    if-le v3, v4, :cond_96

    iget v3, v2, Lc;->r:I

    iget v4, v2, Lc;->v:I

    sget v7, Lf;->ao:I

    mul-int v4, v4, v7

    add-int/2addr v3, v4

    goto :goto_57

    :cond_96
    sget v3, Lf;->A:I

    sget v4, Lf;->B:I

    sub-int/2addr v3, v4

    sget v4, Lf;->C:I

    neg-int v4, v4

    div-int/lit8 v4, v4, 0x6

    if-ge v3, v4, :cond_97

    iget v3, v2, Lc;->r:I

    iget v4, v2, Lc;->v:I

    sget v7, Lf;->ao:I

    mul-int v4, v4, v7

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x2

    goto :goto_57

    :cond_97
    iget v3, v2, Lc;->r:I

    iget v4, v2, Lc;->v:I

    sget v7, Lf;->ao:I

    mul-int v4, v4, v7

    add-int/2addr v3, v4

    sub-int/2addr v3, v6

    :cond_98
    :goto_57
    iget v4, v0, Lc;->r:I

    iget v7, v0, Lc;->v:I

    sget v8, Lf;->ao:I

    mul-int v7, v7, v8

    add-int/2addr v4, v7

    sub-int/2addr v3, v4

    if-ltz v3, :cond_99

    invoke-static/range {v24 .. v24}, Lc;->b(I)I

    move-result v4

    mul-int v3, v3, v4

    invoke-static/range {v19 .. v19}, Lc;->b(I)I

    move-result v4

    :goto_58
    div-int/2addr v3, v4

    goto :goto_59

    :cond_99
    invoke-static/range {v23 .. v23}, Lc;->b(I)I

    move-result v4

    shl-int/2addr v4, v6

    neg-int v4, v4

    if-ge v3, v4, :cond_9a

    invoke-static/range {v23 .. v23}, Lc;->b(I)I

    move-result v3

    shl-int/2addr v3, v6

    neg-int v3, v3

    :cond_9a
    invoke-static {v6}, Lc;->b(I)I

    move-result v4

    mul-int v3, v3, v4

    invoke-static/range {v23 .. v23}, Lc;->b(I)I

    move-result v4

    goto :goto_58

    :goto_59
    sget-object v4, Lf;->m:[I

    iget v7, v0, Lc;->r:I

    mul-int/lit8 v7, v7, 0x3

    add-int/2addr v7, v6

    aget v4, v4, v7

    const v7, 0x6f1c7

    if-le v4, v7, :cond_9b

    sget v7, Lf;->R:I

    invoke-static {v7}, Lf;->n(I)I

    move-result v7

    if-eq v7, v6, :cond_9b

    sget v7, Lf;->R:I

    invoke-static {v7}, Lf;->n(I)I

    move-result v7

    const/16 v8, 0x8

    if-eq v7, v8, :cond_9c

    const/4 v7, 0x0

    goto :goto_5a

    :cond_9b
    const/16 v8, 0x8

    :cond_9c
    const/4 v7, 0x1

    :goto_5a
    invoke-virtual {v0}, Lc;->a()I

    move-result v9

    if-le v4, v9, :cond_9d

    move v4, v9

    :cond_9d
    mul-int v3, v3, v4

    shr-int/2addr v3, v8

    add-int/2addr v4, v3

    shr-int/lit8 v3, v4, 0x1

    sub-int/2addr v4, v3

    sget-boolean v3, Lf;->d:Z

    if-nez v3, :cond_9e

    sget v3, Lc;->U:I

    iget v8, v0, Lc;->d:I

    sub-int/2addr v3, v8

    invoke-static {v3}, Lq;->t(I)I

    move-result v3

    mul-int v3, v3, v4

    sget-object v8, Lc;->e:[I

    sget v9, Lf;->c:I

    invoke-static {v9}, Lf;->j(I)I

    move-result v9

    aget v8, v8, v9

    div-int/2addr v3, v8

    sub-int/2addr v4, v3

    sget v3, Lc;->T:I

    iget v8, v0, Lc;->e:I

    sub-int/2addr v3, v8

    mul-int v3, v3, v4

    sget-object v8, Lc;->d:[I

    sget v9, Lf;->c:I

    invoke-static {v9}, Lf;->j(I)I

    move-result v9

    aget v8, v8, v9

    div-int/2addr v3, v8

    sub-int/2addr v4, v3

    :cond_9e
    iget v3, v0, Lc;->r:I

    invoke-static {v3}, Lf;->p(I)I

    move-result v3

    invoke-static {v3}, Lf;->o(I)I

    move-result v3

    sget-object v8, Lf;->m:[I

    iget v9, v2, Lc;->r:I

    mul-int/lit8 v9, v9, 0x3

    add-int/2addr v9, v6

    aget v8, v8, v9

    iget v9, v0, Lc;->l:I

    shr-int/lit8 v10, v4, 0x3

    sub-int v12, v4, v10

    if-le v9, v12, :cond_a1

    iget v9, v2, Lc;->l:I

    sub-int/2addr v9, v8

    shr-int/lit8 v8, v9, 0x1

    if-le v8, v10, :cond_9f

    goto :goto_5b

    :cond_9f
    neg-int v10, v10

    if-ge v8, v10, :cond_a0

    goto :goto_5b

    :cond_a0
    move v10, v8

    :goto_5b
    add-int/2addr v4, v10

    :cond_a1
    if-eqz v7, :cond_a2

    iget v8, v0, Lc;->X:I

    if-le v8, v4, :cond_a2

    iget v8, v0, Lc;->r:I

    invoke-static {v8}, Lf;->p(I)I

    move-result v8

    invoke-static {v8, v5}, Lf;->e(II)I

    move-result v8

    iget v9, v0, Lc;->r:I

    sub-int/2addr v8, v9

    if-ge v8, v3, :cond_a2

    iget v3, v0, Lc;->aw:I

    mul-int v4, v4, v3

    div-int/lit8 v4, v4, 0x64

    iput v4, v0, Lc;->X:I

    iget v3, v0, Lc;->l:I

    iget v4, v0, Lc;->X:I

    if-le v3, v4, :cond_a2

    iput-boolean v6, v0, Lc;->r:Z

    :cond_a2
    iget v3, v0, Lc;->aQ:I

    packed-switch v3, :pswitch_data_3

    goto/16 :goto_5d

    :pswitch_5
    invoke-virtual {v0, v2}, Lc;->a(Lc;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0xc00

    if-le v2, v3, :cond_a8

    iput v5, v0, Lc;->aQ:I

    goto/16 :goto_5d

    :pswitch_6
    iget v3, v2, Lc;->l:I

    sget v4, Lc;->aO:I

    if-lt v3, v4, :cond_a3

    iget v3, v2, Lc;->l:I

    sget v4, Lc;->aP:I

    add-int/2addr v3, v4

    iput v3, v0, Lc;->l:I

    :cond_a3
    invoke-virtual {v0, v2}, Lc;->a(Lc;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x400

    if-le v2, v3, :cond_a8

    goto :goto_5c

    :pswitch_7
    iget v3, v2, Lc;->l:I

    sget v4, Lc;->aO:I

    if-lt v3, v4, :cond_a4

    iget v3, v2, Lc;->l:I

    sget v4, Lc;->aP:I

    sub-int/2addr v3, v4

    iput v3, v0, Lc;->l:I

    :cond_a4
    invoke-virtual {v0, v2}, Lc;->a(Lc;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    const/16 v3, 0x400

    if-le v2, v3, :cond_a8

    :goto_5c
    const/4 v2, 0x3

    iput v2, v0, Lc;->aQ:I

    goto :goto_5d

    :pswitch_8
    invoke-virtual {v0, v2}, Lc;->a(Lc;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/16 v4, 0x200

    if-ge v3, v4, :cond_a8

    sget-object v3, Lf;->a:Lc;

    iget v3, v3, Lc;->B:I

    const/4 v10, 0x2

    if-eq v3, v10, :cond_a8

    iget v3, v0, Lc;->B:I

    if-eq v3, v10, :cond_a8

    sget v3, Lf;->R:I

    invoke-static {v3}, Lf;->l(I)I

    move-result v3

    const/4 v4, 0x3

    if-eq v3, v4, :cond_a8

    iget v3, v0, Lc;->l:I

    iget v4, v2, Lc;->l:I

    if-ge v3, v4, :cond_a6

    if-nez v7, :cond_a6

    iget v3, v2, Lc;->l:I

    sget v4, Lc;->aO:I

    if-lt v3, v4, :cond_a5

    iget v2, v2, Lc;->l:I

    sget v3, Lc;->aP:I

    sub-int/2addr v2, v3

    iput v2, v0, Lc;->l:I

    :cond_a5
    iput v6, v0, Lc;->aQ:I

    goto :goto_5d

    :cond_a6
    iget v3, v0, Lc;->l:I

    iget v4, v2, Lc;->l:I

    if-le v3, v4, :cond_a8

    iget v3, v2, Lc;->l:I

    sget v4, Lc;->aO:I

    if-lt v3, v4, :cond_a7

    iget v2, v2, Lc;->l:I

    sget v3, Lc;->aP:I

    add-int/2addr v2, v3

    iput v2, v0, Lc;->l:I

    :cond_a7
    const/4 v10, 0x2

    iput v10, v0, Lc;->aQ:I

    :cond_a8
    :goto_5d
    iget v2, v0, Lc;->H:I

    sub-int/2addr v2, v6

    invoke-static {v2}, Lc;->a(I)Lc;

    move-result-object v2

    const/16 v3, 0x1400

    if-eqz v2, :cond_ac

    invoke-direct {v0, v2, v6}, Lc;->a(Lc;Z)Z

    move-result v4

    if-eqz v4, :cond_ab

    iget v4, v2, Lc;->af:I

    iget v7, v2, Lc;->s:I

    if-lt v4, v7, :cond_aa

    iget v4, v2, Lc;->af:I

    iget v7, v2, Lc;->s:I

    if-le v4, v7, :cond_a9

    :goto_5e
    const/4 v4, 0x1

    goto :goto_5f

    :cond_a9
    iget v4, v0, Lc;->s:I

    iget v7, v2, Lc;->s:I

    if-le v4, v7, :cond_aa

    goto :goto_5e

    :cond_aa
    const/4 v4, 0x0

    goto :goto_5f

    :cond_ab
    const/4 v4, -0x1

    :goto_5f
    const/4 v9, -0x1

    if-eq v4, v9, :cond_ad

    invoke-virtual {v0, v2}, Lc;->a(Lc;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-ge v7, v3, :cond_ad

    if-lez v7, :cond_ad

    iget v8, v2, Lc;->l:I

    goto :goto_60

    :cond_ac
    const/4 v9, -0x1

    :cond_ad
    const/4 v4, -0x1

    const/16 v7, 0x1400

    const/4 v8, 0x0

    :goto_60
    const/16 v9, 0x200

    if-ge v7, v9, :cond_ae

    iget v7, v0, Lc;->l:I

    if-le v7, v8, :cond_ae

    iget v2, v2, Lc;->b:I

    if-eqz v2, :cond_ae

    const/4 v4, 0x2

    :cond_ae
    iget-object v2, v0, Lc;->a:[I

    aget v2, v2, v22

    sget v7, Lf;->s:I

    iget v8, v0, Lc;->l:I

    mul-int v7, v7, v8

    invoke-virtual {v0}, Lc;->a()I

    move-result v8

    div-int/2addr v7, v8

    invoke-static {v7, v1}, Lc;->a(II)I

    move-result v7

    const/4 v10, 0x2

    if-ne v4, v10, :cond_af

    iget v2, v0, Lc;->H:I

    sub-int/2addr v2, v6

    if-lez v2, :cond_b3

    sget-object v2, Lf;->a:[Lc;

    iget v4, v0, Lc;->H:I

    sub-int/2addr v4, v6

    aget-object v2, v2, v4

    iget v2, v2, Lc;->l:I

    iput v2, v0, Lc;->X:I

    iget v2, v0, Lc;->X:I

    iput v2, v0, Lc;->l:I

    goto :goto_64

    :cond_af
    if-nez v4, :cond_b1

    iget v4, v0, Lc;->s:I

    sub-int/2addr v4, v7

    iput v4, v0, Lc;->s:I

    iget v4, v0, Lc;->s:I

    iget v7, v0, Lc;->r:I

    invoke-static {v7}, Lf;->b(I)I

    move-result v7

    add-int/2addr v7, v2

    if-ge v4, v7, :cond_b0

    :goto_61
    iget v4, v0, Lc;->r:I

    invoke-static {v4}, Lf;->b(I)I

    move-result v4

    add-int/2addr v4, v2

    :goto_62
    iput v4, v0, Lc;->s:I

    goto :goto_64

    :cond_b0
    iget v4, v0, Lc;->s:I

    iget v7, v0, Lc;->r:I

    invoke-static {v7}, Lf;->c(I)I

    move-result v7

    sub-int/2addr v7, v2

    if-le v4, v7, :cond_b3

    :goto_63
    iget v4, v0, Lc;->r:I

    invoke-static {v4}, Lf;->c(I)I

    move-result v4

    sub-int/2addr v4, v2

    goto :goto_62

    :cond_b1
    if-ne v4, v6, :cond_b3

    iget v4, v0, Lc;->s:I

    add-int/2addr v4, v7

    iput v4, v0, Lc;->s:I

    iget v4, v0, Lc;->s:I

    iget v7, v0, Lc;->r:I

    invoke-static {v7}, Lf;->b(I)I

    move-result v7

    add-int/2addr v7, v2

    if-ge v4, v7, :cond_b2

    goto :goto_61

    :cond_b2
    iget v4, v0, Lc;->s:I

    iget v7, v0, Lc;->r:I

    invoke-static {v7}, Lf;->c(I)I

    move-result v7

    sub-int/2addr v7, v2

    if-le v4, v7, :cond_b3

    goto :goto_63

    :cond_b3
    :goto_64
    invoke-direct/range {p0 .. p1}, Lc;->d(I)V

    iget-boolean v1, v0, Lc;->s:Z

    if-nez v1, :cond_b5

    sget-object v1, Lf;->b:[I

    iget v2, v0, Lc;->r:I

    aget v1, v1, v2

    if-eqz v1, :cond_b5

    sget-object v1, Lf;->b:[I

    iget v2, v0, Lc;->r:I

    invoke-static {v2}, Lf;->e(I)I

    move-result v2

    aget v1, v1, v2

    if-nez v1, :cond_b5

    const/16 v1, 0x64

    invoke-static {v5, v1}, Lq;->f(II)I

    move-result v2

    const/16 v1, 0xa

    if-ge v2, v1, :cond_b4

    const/4 v1, 0x1

    goto :goto_65

    :cond_b4
    const/4 v1, 0x0

    :goto_65
    iput-boolean v1, v0, Lc;->s:Z

    goto/16 :goto_69

    :cond_b5
    iget-boolean v1, v0, Lc;->s:Z

    if-eqz v1, :cond_b6

    sget-object v1, Lf;->b:[I

    iget v2, v0, Lc;->r:I

    aget v1, v1, v2

    if-nez v1, :cond_b6

    sget-object v1, Lf;->b:[I

    iget v2, v0, Lc;->r:I

    invoke-static {v2}, Lf;->e(I)I

    move-result v2

    aget v1, v1, v2

    if-eqz v1, :cond_b6

    iput-boolean v5, v0, Lc;->s:Z

    goto :goto_69

    :cond_b6
    iget-boolean v1, v0, Lc;->s:Z

    if-eqz v1, :cond_ba

    iget v1, v0, Lc;->l:I

    mul-int/lit8 v1, v1, 0x19

    invoke-virtual {v0}, Lc;->a()I

    move-result v2

    div-int/2addr v1, v2

    iget-object v2, v0, Lc;->a:[I

    aget v2, v2, v22

    sget-object v4, Lf;->b:[I

    iget v7, v0, Lc;->r:I

    aget v4, v4, v7

    if-lez v4, :cond_b8

    iget v4, v0, Lc;->r:I

    invoke-static {v4}, Lf;->r(I)I

    move-result v4

    shl-int/2addr v2, v6

    sub-int/2addr v4, v2

    sget v7, Lf;->al:I

    sub-int/2addr v7, v2

    if-ge v4, v7, :cond_b7

    goto :goto_66

    :cond_b7
    move v4, v7

    :goto_66
    iget v2, v0, Lc;->s:I

    if-ge v2, v4, :cond_ba

    iget v2, v0, Lc;->s:I

    shl-int/2addr v1, v6

    add-int/2addr v2, v1

    :goto_67
    iput v2, v0, Lc;->s:I

    goto :goto_69

    :cond_b8
    sget-object v4, Lf;->b:[I

    iget v7, v0, Lc;->r:I

    aget v4, v4, v7

    if-gez v4, :cond_ba

    iget v4, v0, Lc;->r:I

    invoke-static {v4}, Lf;->q(I)I

    move-result v4

    shl-int/2addr v2, v6

    add-int/2addr v4, v2

    sget v7, Lf;->al:I

    neg-int v7, v7

    add-int/2addr v7, v2

    if-le v4, v7, :cond_b9

    goto :goto_68

    :cond_b9
    move v4, v7

    :goto_68
    iget v2, v0, Lc;->s:I

    if-le v2, v4, :cond_ba

    iget v2, v0, Lc;->s:I

    shl-int/2addr v1, v6

    sub-int/2addr v2, v1

    goto :goto_67

    :cond_ba
    :goto_69
    sget-boolean v1, Lf;->a:Z

    if-eqz v1, :cond_bf

    iget-boolean v1, v0, Lc;->s:Z

    if-nez v1, :cond_bf

    sget v1, Lf;->R:I

    invoke-static {v1}, Lf;->n(I)I

    move-result v1

    const/16 v7, 0x8

    if-eq v1, v7, :cond_bf

    sget-object v1, Lf;->m:[I

    iget v2, v0, Lc;->r:I

    add-int/2addr v2, v6

    sget v4, Lf;->ao:I

    rem-int/2addr v2, v4

    const/16 v24, 0x3

    mul-int/lit8 v2, v2, 0x3

    aget v1, v1, v2

    sget-object v2, Lf;->m:[I

    iget v4, v0, Lc;->r:I

    mul-int/lit8 v4, v4, 0x3

    aget v2, v2, v4

    sub-int/2addr v1, v2

    iget v2, v0, Lc;->t:I

    mul-int v1, v1, v2

    const/16 v2, 0x400

    div-int/2addr v1, v2

    iget v2, v0, Lc;->s:I

    sub-int/2addr v1, v2

    sget-object v2, Lf;->m:[I

    iget v4, v0, Lc;->r:I

    mul-int/lit8 v4, v4, 0x3

    aget v2, v2, v4

    add-int/2addr v1, v2

    iget v2, v0, Lc;->l:I

    mul-int/lit8 v2, v2, 0x19

    invoke-virtual {v0}, Lc;->a()I

    move-result v4

    div-int/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-le v4, v2, :cond_bc

    if-lez v1, :cond_bb

    move v1, v2

    goto :goto_6a

    :cond_bb
    neg-int v1, v2

    :cond_bc
    :goto_6a
    iget v2, v0, Lc;->ax:I

    mul-int v1, v1, v2

    const/16 v21, 0x64

    div-int/lit8 v1, v1, 0x64

    iget v2, v0, Lc;->s:I

    sget-object v4, Lf;->a:[Lc;

    iget v7, v0, Lc;->H:I

    if-lez v7, :cond_bd

    iget v7, v0, Lc;->H:I

    sub-int/2addr v7, v6

    goto :goto_6b

    :cond_bd
    const/4 v7, 0x0

    :goto_6b
    aget-object v4, v4, v7

    iget v4, v4, Lc;->s:I

    sub-int/2addr v2, v4

    iget v4, v0, Lc;->H:I

    if-eqz v4, :cond_be

    iget v4, v0, Lc;->H:I

    if-lez v4, :cond_bf

    iget v4, v0, Lc;->H:I

    sub-int/2addr v4, v6

    invoke-static {v4}, Lc;->a(I)Lc;

    move-result-object v4

    invoke-virtual {v0, v4}, Lc;->a(Lc;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-ge v4, v3, :cond_be

    add-int v3, v2, v1

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v4

    iget-object v7, v0, Lc;->a:[I

    aget v7, v7, v22

    const/4 v10, 0x2

    shl-int/2addr v7, v10

    if-lt v4, v7, :cond_bf

    mul-int v2, v2, v3

    if-ltz v2, :cond_bf

    :cond_be
    iget v2, v0, Lc;->s:I

    add-int/2addr v2, v1

    iput v2, v0, Lc;->s:I

    :cond_bf
    :goto_6c
    iget-boolean v1, v0, Lc;->n:Z

    if-nez v1, :cond_c1

    const/4 v1, 0x0

    :goto_6d
    sget-object v2, Lf;->a:[Lc;

    array-length v2, v2

    if-ge v1, v2, :cond_c1

    sget-object v2, Lf;->a:[Lc;

    aget-object v2, v2, v1

    iget v2, v2, Lc;->a:I

    iget v3, v0, Lc;->a:I

    if-eq v2, v3, :cond_c0

    sget-object v2, Lf;->a:[Lc;

    aget-object v2, v2, v1

    invoke-direct {v0, v2, v5}, Lc;->a(Lc;Z)Z

    :cond_c0
    add-int/lit8 v1, v1, 0x1

    goto :goto_6d

    :cond_c1
    sget-boolean v1, Lf;->c:Z

    if-nez v1, :cond_c4

    iget v1, v0, Lc;->r:I

    iget v2, v0, Lc;->ae:I

    if-eq v1, v2, :cond_c4

    iget v1, v0, Lc;->r:I

    iget v2, v0, Lc;->v:I

    invoke-static {v1, v2}, Lf;->c(II)I

    move-result v1

    if-ltz v1, :cond_c4

    iget v2, v0, Lc;->r:I

    if-nez v2, :cond_c2

    iget v2, v0, Lc;->v:I

    if-eq v2, v6, :cond_c4

    :cond_c2
    iget v2, v0, Lc;->a:I

    iget v3, v0, Lc;->v:I

    invoke-static {v2, v3}, Lf;->b(II)I

    move-result v2

    iget v3, v0, Lc;->r:I

    if-nez v3, :cond_c3

    iget v2, v0, Lc;->a:I

    iget v3, v0, Lc;->v:I

    sub-int/2addr v3, v6

    invoke-static {v2, v3}, Lf;->b(II)I

    move-result v2

    :cond_c3
    iget v3, v0, Lc;->a:I

    invoke-static {v1, v2, v3}, Lf;->a(III)V

    :cond_c4
    :goto_6e
    iget v1, v0, Lc;->b:I

    if-ne v1, v6, :cond_c5

    sget v1, Lf;->R:I

    invoke-static {v1}, Lf;->n(I)I

    move-result v1

    const/16 v7, 0x8

    if-eq v1, v7, :cond_d2

    :cond_c5
    sget-boolean v1, Lf;->c:Z

    if-nez v1, :cond_d2

    iget-object v1, v0, Lc;->a:[I

    sget v2, Lc;->E:I

    add-int/lit8 v2, v2, 0x5

    aget v1, v1, v2

    iget-object v2, v0, Lc;->a:[I

    sget v3, Lc;->E:I

    rsub-int/lit8 v3, v3, 0x5

    aget v2, v2, v3

    iget v3, v0, Lc;->s:I

    sub-int/2addr v3, v1

    iget v4, v0, Lc;->s:I

    add-int/2addr v4, v2

    sget-object v7, Lf;->a:[B

    iget v8, v0, Lc;->r:I

    aget-byte v7, v7, v8

    and-int/2addr v7, v6

    sget-object v8, Lf;->a:[B

    iget v9, v0, Lc;->r:I

    aget-byte v8, v8, v9

    and-int/lit8 v8, v8, 0xc

    const/4 v10, 0x2

    shr-int/2addr v8, v10

    sget-object v9, Lf;->a:[B

    iget v10, v0, Lc;->r:I

    aget-byte v9, v9, v10

    shr-int/2addr v9, v6

    and-int/2addr v9, v6

    sget-object v10, Lf;->a:[B

    iget v12, v0, Lc;->r:I

    aget-byte v10, v10, v12

    and-int/lit8 v10, v10, 0x30

    shr-int/lit8 v10, v10, 0x4

    sget v12, Lf;->al:I

    neg-int v12, v12

    sget v13, Lf;->an:I

    mul-int v7, v7, v13

    add-int/2addr v12, v7

    sget v7, Lf;->am:I

    mul-int v7, v7, v8

    sub-int/2addr v12, v7

    sget v7, Lf;->al:I

    sget v13, Lf;->an:I

    mul-int v9, v9, v13

    sub-int/2addr v7, v9

    sget v9, Lf;->am:I

    mul-int v9, v9, v10

    add-int/2addr v7, v9

    iget v9, v0, Lc;->s:I

    add-int/2addr v12, v1

    const/16 v13, 0x100

    if-ge v9, v12, :cond_c7

    iput v12, v0, Lc;->s:I

    iget v9, v0, Lc;->b:I

    if-nez v9, :cond_c7

    if-nez v8, :cond_c6

    iget v8, v0, Lc;->u:I

    if-nez v8, :cond_c6

    iget v8, v0, Lc;->l:I

    invoke-direct {v0, v13, v8}, Lc;->a(II)V

    :cond_c6
    iget v8, v0, Lc;->p:I

    if-eqz v8, :cond_c7

    iput-boolean v6, v0, Lc;->l:Z

    :cond_c7
    iget v8, v0, Lc;->s:I

    sub-int/2addr v7, v2

    if-le v8, v7, :cond_c9

    iput v7, v0, Lc;->s:I

    iget v7, v0, Lc;->b:I

    if-nez v7, :cond_c9

    if-nez v10, :cond_c8

    iget v7, v0, Lc;->u:I

    if-nez v7, :cond_c8

    iget v7, v0, Lc;->l:I

    const/16 v9, 0x200

    invoke-direct {v0, v9, v7}, Lc;->a(II)V

    :cond_c8
    iget v7, v0, Lc;->p:I

    if-eqz v7, :cond_c9

    iput-boolean v6, v0, Lc;->l:Z

    :cond_c9
    const/4 v7, 0x0

    :goto_6f
    sget v8, Lf;->ap:I

    if-ge v7, v8, :cond_d2

    sget-object v8, Lf;->a:[S

    iget v9, v0, Lc;->r:I

    sget v10, Lf;->ap:I

    mul-int v9, v9, v10

    add-int/2addr v9, v7

    aget-short v8, v8, v9

    const v9, 0xf000

    and-int/2addr v9, v8

    if-ne v9, v11, :cond_cf

    iget v9, v0, Lc;->r:I

    invoke-static {v8, v9}, Lf;->a(II)Z

    move-result v8

    if-eqz v8, :cond_ce

    sget v8, Lf;->Z:I

    sget v9, Lf;->aa:I

    sub-int v10, v9, v3

    sub-int v12, v4, v8

    if-gez v9, :cond_cc

    if-lez v10, :cond_cc

    add-int/2addr v9, v1

    iput v9, v0, Lc;->s:I

    iget v8, v0, Lc;->s:I

    iput v8, v0, Lc;->af:I

    iget v8, v0, Lc;->b:I

    if-nez v8, :cond_cb

    iget v8, v0, Lc;->l:I

    sget v9, Lo;->p:I

    if-le v8, v9, :cond_ca

    iget v8, v0, Lc;->n:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sget v9, Lo;->q:I

    if-le v8, v9, :cond_ca

    :goto_70
    const/16 v8, 0x10

    iget v9, v0, Lc;->l:I

    invoke-direct {v0, v8, v9}, Lc;->a(II)V

    goto :goto_71

    :cond_ca
    iget v8, v0, Lc;->l:I

    invoke-direct {v0, v13, v8}, Lc;->a(II)V

    :cond_cb
    :goto_71
    const/16 v9, 0x400

    const/16 v10, 0x200

    goto/16 :goto_73

    :cond_cc
    if-lez v8, :cond_ce

    if-lez v12, :cond_ce

    sub-int/2addr v8, v2

    iput v8, v0, Lc;->s:I

    iget v8, v0, Lc;->s:I

    iput v8, v0, Lc;->af:I

    iget v8, v0, Lc;->b:I

    if-nez v8, :cond_ce

    iget v8, v0, Lc;->l:I

    sget v9, Lo;->p:I

    if-le v8, v9, :cond_cd

    iget v8, v0, Lc;->n:I

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    sget v9, Lo;->q:I

    if-le v8, v9, :cond_cd

    goto :goto_70

    :cond_cd
    iget v8, v0, Lc;->l:I

    const/16 v10, 0x200

    invoke-direct {v0, v10, v8}, Lc;->a(II)V

    goto :goto_72

    :cond_ce
    const/16 v10, 0x200

    goto :goto_72

    :cond_cf
    const/16 v10, 0x200

    const/16 v12, 0x2000

    if-ne v9, v12, :cond_d1

    iget v9, v0, Lc;->ae:I

    iget v12, v0, Lc;->r:I

    if-eq v9, v12, :cond_d1

    invoke-static {v8}, Lf;->a(I)Z

    move-result v9

    if-eqz v9, :cond_d1

    invoke-static {v8}, Lf;->s(I)I

    move-result v9

    sget-object v12, Lf;->a:Lc;

    iget v12, v12, Lc;->v:I

    if-ne v9, v12, :cond_d1

    iget v9, v0, Lc;->r:I

    invoke-static {v8, v9}, Lf;->a(II)Z

    move-result v8

    if-eqz v8, :cond_d1

    sget v8, Lf;->Z:I

    sget v9, Lf;->aa:I

    sub-int/2addr v9, v3

    sub-int v8, v4, v8

    if-lez v9, :cond_d1

    if-lez v8, :cond_d1

    iget v8, v0, Lc;->r:I

    sub-int/2addr v8, v6

    iput v8, v0, Lc;->r:I

    iget v8, v0, Lc;->r:I

    if-gez v8, :cond_d0

    iget v8, v0, Lc;->r:I

    sget v9, Lf;->ao:I

    add-int/2addr v8, v9

    iput v8, v0, Lc;->r:I

    iget v8, v0, Lc;->v:I

    sub-int/2addr v8, v6

    iput v8, v0, Lc;->v:I

    :cond_d0
    iget v8, v0, Lc;->r:I

    iput v8, v0, Lc;->ae:I

    iget-object v8, v0, Lc;->a:[I

    aget v8, v8, v18

    shr-int/2addr v8, v6

    const/16 v9, 0x400

    rsub-int v8, v8, 0x400

    iput v8, v0, Lc;->t:I

    iget v8, v0, Lc;->t:I

    iput v8, v0, Lc;->ag:I

    iput v5, v0, Lc;->l:I

    iget v8, v0, Lc;->l:I

    iput v8, v0, Lc;->X:I

    iget v8, v0, Lc;->l:I

    invoke-direct {v0, v6, v8}, Lc;->a(II)V

    goto :goto_73

    :cond_d1
    :goto_72
    const/16 v9, 0x400

    :goto_73
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_6f

    :cond_d2
    iget v1, v0, Lc;->r:I

    iget v2, v0, Lc;->K:I

    invoke-static {v1, v2}, Lf;->d(II)I

    move-result v1

    iput v1, v0, Lc;->K:I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final c(I)V
    .locals 5

    invoke-direct {p0}, Lc;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lc;->n:Z

    if-nez v0, :cond_7

    sget-object v0, Lf;->c:[B

    iget v1, p0, Lc;->r:I

    const/4 v2, 0x1

    shl-int/2addr v1, v2

    add-int/2addr v1, v2

    aget-byte v0, v0, v1

    iget v1, p0, Lc;->B:I

    if-eqz v1, :cond_0

    iget v1, p0, Lc;->B:I

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    iget v0, p0, Lc;->C:I

    iget v1, p0, Lc;->r:I

    const/16 v3, 0xa

    invoke-static {v0, v1, v3}, Lf;->a(III)I

    move-result v0

    :cond_0
    iget v1, p0, Lc;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    if-lez v1, :cond_1

    sget v0, Lc;->F:I

    sget v1, Lo;->i:I

    sget v4, Lo;->j:I

    sub-int/2addr v1, v4

    if-gt v0, v1, :cond_2

    sget v0, Lc;->E:I

    if-nez v0, :cond_1

    iget v0, p0, Lc;->X:I

    iget v1, p0, Lc;->l:I

    shr-int/2addr v1, v2

    if-lt v0, v1, :cond_2

    :cond_1
    sget v0, Lf;->S:I

    if-gtz v0, :cond_2

    iget v0, p0, Lc;->p:I

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-direct {p0, p1, v2, v3}, Lc;->a(IIZ)V

    return-void

    :cond_4
    if-gtz v1, :cond_5

    sget v0, Lf;->S:I

    if-gtz v0, :cond_5

    iget v0, p0, Lc;->p:I

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-direct {p0, p1, v2, v3}, Lc;->a(IIZ)V

    return-void

    :cond_7
    invoke-static {}, Lc;->b()V

    return-void
.end method

.method public final e()V
    .locals 5

    iget v0, p0, Lc;->o:I

    sget v1, Lf;->ac:I

    sub-int/2addr v0, v1

    sget v1, Lf;->ad:I

    sub-int/2addr v0, v1

    iget v1, p0, Lc;->r:I

    sget v2, Lf;->ae:I

    if-eq v1, v2, :cond_0

    sget v1, Lf;->ae:I

    :goto_0
    iget v2, p0, Lc;->r:I

    if-eq v1, v2, :cond_0

    invoke-static {v1}, Lf;->d(I)I

    move-result v1

    sget-object v2, Lf;->b:[I

    aget v2, v2, v1

    sub-int/2addr v0, v2

    goto :goto_0

    :cond_0
    sget v1, Lc;->E:I

    sput v1, Lc;->ao:I

    const/4 v1, 0x0

    sput v1, Lc;->E:I

    sget v1, Lf;->t:I

    neg-int v1, v1

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-gt v0, v1, :cond_1

    const/4 v0, -0x4

    :goto_1
    sput v0, Lc;->E:I

    goto :goto_2

    :cond_1
    sget v1, Lf;->u:I

    neg-int v1, v1

    if-gt v0, v1, :cond_2

    const/4 v0, -0x3

    goto :goto_1

    :cond_2
    sget v1, Lf;->v:I

    neg-int v1, v1

    if-gt v0, v1, :cond_3

    const/4 v0, -0x2

    goto :goto_1

    :cond_3
    sget v1, Lf;->w:I

    neg-int v1, v1

    if-gt v0, v1, :cond_4

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    sget v1, Lf;->t:I

    if-lt v0, v1, :cond_5

    sput v2, Lc;->E:I

    goto :goto_2

    :cond_5
    sget v1, Lf;->u:I

    if-lt v0, v1, :cond_6

    sput v3, Lc;->E:I

    goto :goto_2

    :cond_6
    sget v1, Lf;->v:I

    if-lt v0, v1, :cond_7

    const/4 v0, 0x2

    goto :goto_1

    :cond_7
    sget v1, Lf;->w:I

    if-lt v0, v1, :cond_8

    sput v4, Lc;->E:I

    :cond_8
    :goto_2
    sget v0, Lc;->E:I

    sget v1, Lc;->ao:I

    if-ge v0, v1, :cond_9

    sget v0, Lc;->ao:I

    sub-int/2addr v0, v4

    :goto_3
    sput v0, Lc;->E:I

    goto :goto_4

    :cond_9
    sget v0, Lc;->E:I

    sget v1, Lc;->ao:I

    if-le v0, v1, :cond_a

    sget v0, Lc;->ao:I

    add-int/2addr v0, v4

    goto :goto_3

    :cond_a
    :goto_4
    sget-boolean v0, Lf;->d:Z

    if-nez v0, :cond_c

    iget v0, p0, Lc;->p:I

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v2, 0x3

    :cond_c
    :goto_5
    sget v0, Lc;->E:I

    if-le v0, v2, :cond_d

    sput v2, Lc;->E:I

    :cond_d
    sget v0, Lc;->E:I

    neg-int v1, v2

    if-ge v0, v1, :cond_e

    sput v1, Lc;->E:I

    :cond_e
    return-void
.end method
