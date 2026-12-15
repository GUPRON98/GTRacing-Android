.class public final La;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/util/Hashtable;

.field private static b:Z

.field private static b:[I

.field private static c:I

.field private static c:Z

.field private static d:I


# instance fields
.field private a:I

.field private a:Z

.field private a:[B

.field private a:[I

.field private a:[S

.field private a:[[I

.field private a:[[Ljavax/microedition/lcdui/Image;

.field private b:I

.field private b:[S


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    new-array v0, v0, [I

    sput-object v0, La;->b:[I

    return-void
.end method

.method private constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La;->a:Z

    return-void
.end method

.method public static a(IIII)I
    .locals 1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, La;->a(IIIIZ)I

    move-result p0

    return p0
.end method

.method public static a(IIIIZ)I
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p4}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, La;->a(Ljava/lang/Integer;)La;

    move-result-object p0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget-boolean p1, p0, La;->a:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, La;->a:[S

    array-length p1, p1

    shr-int/lit8 p1, p1, 0x2

    sget p4, Lq;->aA:I

    if-le p3, p4, :cond_1

    sget p3, Lq;->aA:I

    :cond_1
    mul-int p1, p1, p3

    sget p3, Lq;->aA:I

    shr-int/lit8 p3, p3, 0x1

    sub-int/2addr p1, p3

    add-int/lit8 p1, p1, -0x1

    invoke-static {p1}, Lq;->t(I)I

    move-result p1

    iget-object p0, p0, La;->a:[S

    shl-int/lit8 p1, p1, 0x2

    add-int/2addr p1, p2

    aget-short p0, p0, p1

    goto :goto_0

    :cond_2
    iget-object p0, p0, La;->a:[S

    aget-short p0, p0, p2

    mul-int p0, p0, p3

    invoke-static {p0}, Lq;->t(I)I

    move-result p0

    :goto_0
    return p0
.end method

.method private static a(La;IIZ)I
    .locals 2

    if-eqz p3, :cond_0

    sget-object p3, Lf;->b:[Ll;

    aget-object p1, p3, p1

    goto :goto_0

    :cond_0
    sget-object p3, Lf;->a:[Ll;

    aget-object p1, p3, p1

    :goto_0
    iget-object p3, p0, La;->a:[[I

    if-nez p3, :cond_1

    iget p3, p1, Ll;->d:I

    new-array p3, p3, [[I

    iput-object p3, p0, La;->a:[[I

    :cond_1
    iget-object p3, p0, La;->a:[[I

    aget-object p3, p3, p2

    const/4 v0, 0x0

    if-nez p3, :cond_4

    iget-object p3, p0, La;->a:[[I

    aget-object p3, p3, p2

    if-nez p3, :cond_2

    iget-object p3, p0, La;->a:[[I

    iget-object v1, p1, Ll;->a:[[I

    aget-object v1, v1, p2

    array-length v1, v1

    new-array v1, v1, [I

    aput-object v1, p3, p2

    iget-object p3, p1, Ll;->a:[[I

    aget-object p3, p3, p2

    iget-object p0, p0, La;->a:[[I

    aget-object p0, p0, p2

    iget-object v1, p1, Ll;->a:[[I

    aget-object v1, v1, p2

    array-length v1, v1

    invoke-static {p3, v0, p0, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2
    const/4 p0, 0x0

    :goto_1
    iget-object p3, p1, Ll;->a:[[I

    aget-object p3, p3, p2

    array-length p3, p3

    if-ge p0, p3, :cond_4

    iget-object p3, p1, Ll;->a:[[I

    aget-object p3, p3, p2

    aget p3, p3, p0

    const/high16 v1, -0x1000000

    and-int/2addr p3, v1

    if-nez p3, :cond_3

    move v0, p0

    goto :goto_2

    :cond_3
    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return v0
.end method

.method private static a(Ljava/lang/Integer;)La;
    .locals 1

    sget-object v0, La;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0}, La;->a(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v0, La;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La;

    return-object p0
.end method

.method private static a(IIZZ)Ljava/lang/Integer;
    .locals 0

    shl-int/lit8 p0, p0, 0xa

    add-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x1e

    add-int/2addr p0, p1

    shl-int/lit8 p1, p3, 0x1f

    add-int/2addr p0, p1

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public static a()V
    .locals 1

    const/4 v0, 0x0

    sput v0, La;->c:I

    sput-boolean v0, La;->c:Z

    const/4 v0, -0x1

    sput v0, La;->d:I

    return-void
.end method

.method public static a(I)V
    .locals 0

    sput p0, La;->c:I

    return-void
.end method

.method public static a(II)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, La;->b:Z

    const/4 v2, 0x0

    const/4 v3, -0x1

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, La;->a(II[IIZZ)V

    return-void
.end method

.method public static a(III)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, La;->b:Z

    const/4 v2, 0x0

    const/4 v3, 0x6

    move v0, p0

    move v1, p1

    invoke-static/range {v0 .. v5}, La;->a(II[IIZZ)V

    return-void
.end method

.method public static a(IIIIII)V
    .locals 7

    const/4 v6, 0x0

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    invoke-static/range {v0 .. v6}, La;->a(IIIIIIZ)V

    return-void
.end method

.method public static a(IIIIIIII)V
    .locals 20

    const/16 v0, 0x19

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, v2}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-boolean v3, v0, La;->a:Z

    if-nez v3, :cond_9

    iget-object v3, v0, La;->a:[B

    if-nez v3, :cond_9

    iget-object v3, v0, La;->a:[I

    iget-object v4, v0, La;->a:[S

    aget-short v4, v4, v2

    const v5, 0xffff

    and-int/2addr v4, v5

    iget-object v6, v0, La;->a:[S

    aget-short v6, v6, v1

    and-int/2addr v5, v6

    iget-object v6, v0, La;->a:[S

    const/4 v7, 0x2

    aget-short v6, v6, v7

    iget-object v0, v0, La;->a:[S

    const/4 v8, 0x3

    aget-short v0, v0, v8

    sget v9, Lq;->aF:I

    sub-int v9, v9, p5

    invoke-static {v9}, Lq;->u(I)I

    move-result v9

    invoke-static/range {p5 .. p5}, Lq;->u(I)I

    move-result v10

    add-int/lit8 v11, v4, -0x7c

    add-int/lit8 v12, v5, -0x50

    sget-object v13, La;->b:[I

    const/16 v14, -0x7c

    mul-int v14, v14, v10

    const/16 v15, -0x50

    mul-int v16, v15, v9

    add-int v17, v14, v16

    invoke-static/range {v17 .. v17}, Lq;->t(I)I

    move-result v17

    aput v17, v13, v2

    sget-object v13, La;->b:[I

    mul-int/lit8 v17, v9, 0x7c

    mul-int v15, v15, v10

    add-int v18, v17, v15

    invoke-static/range {v18 .. v18}, Lq;->t(I)I

    move-result v18

    aput v18, v13, v1

    sget-object v13, La;->b:[I

    mul-int v18, v12, v9

    add-int v14, v14, v18

    invoke-static {v14}, Lq;->t(I)I

    move-result v14

    aput v14, v13, v7

    sget-object v13, La;->b:[I

    mul-int v12, v12, v10

    add-int v17, v17, v12

    invoke-static/range {v17 .. v17}, Lq;->t(I)I

    move-result v14

    aput v14, v13, v8

    sget-object v13, La;->b:[I

    mul-int v14, v11, v10

    add-int v16, v14, v16

    invoke-static/range {v16 .. v16}, Lq;->t(I)I

    move-result v16

    const/16 v17, 0x4

    aput v16, v13, v17

    sget-object v13, La;->b:[I

    neg-int v11, v11

    mul-int v11, v11, v9

    add-int/2addr v15, v11

    invoke-static {v15}, Lq;->t(I)I

    move-result v15

    const/16 v16, 0x5

    aput v15, v13, v16

    sget-object v13, La;->b:[I

    add-int v14, v14, v18

    invoke-static {v14}, Lq;->t(I)I

    move-result v14

    const/4 v15, 0x6

    aput v14, v13, v15

    sget-object v13, La;->b:[I

    add-int/2addr v11, v12

    invoke-static {v11}, Lq;->t(I)I

    move-result v11

    const/4 v12, 0x7

    aput v11, v13, v12

    const/16 p0, 0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    :goto_0
    const/16 v1, 0x8

    if-ge v11, v1, :cond_4

    and-int/lit8 v1, v11, 0x1

    if-nez v1, :cond_1

    sget-object v1, La;->b:[I

    aget v1, v1, v13

    sget-object v16, La;->b:[I

    const/16 p1, 0x0

    aget v2, v16, v11

    if-le v1, v2, :cond_0

    move v13, v11

    goto :goto_1

    :cond_0
    sget-object v1, La;->b:[I

    aget v1, v1, v12

    sget-object v2, La;->b:[I

    aget v2, v2, v11

    if-ge v1, v2, :cond_3

    move v12, v11

    goto :goto_1

    :cond_1
    const/16 p1, 0x0

    sget-object v1, La;->b:[I

    aget v1, v1, v15

    sget-object v2, La;->b:[I

    aget v2, v2, v11

    if-le v1, v2, :cond_2

    move v15, v11

    goto :goto_1

    :cond_2
    sget-object v1, La;->b:[I

    aget v1, v1, v14

    sget-object v2, La;->b:[I

    aget v2, v2, v11

    if-ge v1, v2, :cond_3

    move v14, v11

    :cond_3
    :goto_1
    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    const/16 p1, 0x0

    sget-object v1, La;->b:[I

    aget v1, v1, v12

    sget-object v2, La;->b:[I

    aget v2, v2, v13

    sget-object v11, La;->b:[I

    aget v11, v11, v14

    sget-object v12, La;->b:[I

    aget v12, v12, v15

    sub-int/2addr v1, v2

    sub-int/2addr v11, v12

    sget-object v13, Lf;->l:[I

    array-length v14, v13

    mul-int v15, v1, v11

    if-ge v14, v15, :cond_5

    const/4 v13, 0x0

    sput-object v13, Lf;->l:[I

    new-array v13, v15, [I

    sput-object v13, Lf;->l:[I

    :cond_5
    neg-int v14, v9

    neg-int v15, v2

    mul-int v15, v15, v14

    mul-int v16, v12, v10

    add-int v15, v15, v16

    const/high16 v16, 0x50000

    add-int v16, v16, v15

    const v15, 0x7c000

    mul-int v17, v2, v10

    add-int v15, v15, v17

    mul-int v17, v12, v14

    add-int v15, v15, v17

    const/16 p2, 0x2

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_2
    if-ge v7, v11, :cond_8

    move/from16 v18, v15

    move/from16 v19, v16

    const/16 p4, 0x3

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v1, :cond_7

    move/from16 p6, v0

    shr-int/lit8 v0, v18, 0xc

    move-object/from16 p7, v3

    shr-int/lit8 v3, v19, 0xc

    if-ltz v0, :cond_6

    if-ge v0, v4, :cond_6

    if-ltz v3, :cond_6

    if-ge v3, v5, :cond_6

    mul-int v3, v3, v4

    add-int/2addr v3, v0

    aget v0, p7, v3

    aput v0, v13, v17

    goto :goto_4

    :cond_6
    aput p1, v13, v17

    :goto_4
    add-int/lit8 v17, v17, 0x1

    add-int v18, v18, v10

    add-int v19, v19, v9

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, p6

    move-object/from16 v3, p7

    goto :goto_3

    :cond_7
    move/from16 p6, v0

    move-object/from16 p7, v3

    add-int/2addr v15, v14

    add-int v16, v16, v10

    add-int/lit8 v7, v7, 0x1

    const/4 v8, 0x3

    goto :goto_2

    :cond_8
    move/from16 p6, v0

    const/16 p4, 0x3

    filled-new-array {v2, v12, v1, v11}, [I

    move-result-object v0

    aget v1, v0, p1

    add-int/lit8 v1, v1, 0x7c

    add-int/2addr v6, v1

    aget v1, v0, p0

    add-int/lit8 v1, v1, 0x50

    add-int v1, p6, v1

    aget v10, v0, p2

    aget v14, v0, p4

    sget-object v7, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sget-object v8, Lf;->l:[I

    const/16 v0, 0x87

    add-int v11, v0, v6

    add-int v12, p3, v1

    const/4 v15, 0x1

    const/4 v9, 0x0

    move v13, v10

    invoke-static/range {v7 .. v15}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V

    :cond_9
    return-void
.end method

.method public static a(IIIIIIZ)V
    .locals 29

    move/from16 v0, p2

    const/4 v1, 0x0

    move/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p6

    invoke-static {v2, v3, v1, v4}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-boolean v3, v2, La;->a:Z

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    iget-object v1, v2, La;->a:[[Ljavax/microedition/lcdui/Image;

    sget v3, La;->c:I

    aget-object v1, v1, v3

    array-length v3, v1

    sget v6, Lq;->aA:I

    if-le v0, v6, :cond_1

    sget v0, Lq;->aA:I

    :cond_1
    mul-int v3, v3, v0

    sget v0, Lq;->aA:I

    shr-int/2addr v0, v5

    sub-int/2addr v3, v0

    sub-int/2addr v3, v5

    invoke-static {v3}, Lq;->t(I)I

    move-result v0

    shl-int/lit8 v3, v0, 0x2

    iget-object v2, v2, La;->a:[S

    add-int/lit8 v5, v3, 0x2

    aget-short v5, v2, v5

    add-int v12, p3, v5

    add-int/2addr v3, v4

    aget-short v2, v2, v3

    add-int v13, p4, v2

    aget-object v6, v1, v0

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result v10

    sget-object v0, Ll;->c:[I

    aget v11, v0, p5

    const/16 v14, 0x14

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v14}, Lq;->a(Ljavax/microedition/lcdui/Image;IIIIIIII)V

    return-void

    :cond_2
    sget v3, La;->c:I

    iget-object v6, v2, La;->a:[B

    const/4 v7, 0x0

    if-eqz v6, :cond_5

    iget-object v6, v2, La;->a:[I

    if-eqz v6, :cond_3

    iget v6, v2, La;->a:I

    if-eq v3, v6, :cond_5

    :cond_3
    iget-object v6, v2, La;->a:[[I

    array-length v6, v6

    sub-int/2addr v6, v5

    if-le v3, v6, :cond_4

    const/4 v3, 0x0

    :cond_4
    iget-object v6, v2, La;->a:[[I

    aget-object v3, v6, v3

    iget-object v6, v2, La;->a:[B

    move-object/from16 v28, v6

    move-object v6, v3

    move-object v3, v7

    move-object/from16 v7, v28

    goto :goto_0

    :cond_5
    iget-object v3, v2, La;->a:[I

    move-object v6, v7

    :goto_0
    iget-object v8, v2, La;->a:[S

    aget-short v8, v8, v1

    const v9, 0xffff

    and-int/2addr v8, v9

    iget-object v10, v2, La;->a:[S

    aget-short v10, v10, v5

    and-int/2addr v9, v10

    iget-object v10, v2, La;->a:[S

    const/4 v11, 0x2

    aget-short v10, v10, v11

    iget-object v2, v2, La;->a:[S

    aget-short v2, v2, v4

    mul-int v4, v10, v0

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    mul-int v12, v2, v0

    invoke-static {v12}, Lq;->t(I)I

    move-result v12

    add-int/2addr v10, v8

    mul-int v10, v10, v0

    invoke-static {v10}, Lq;->t(I)I

    move-result v10

    add-int/2addr v2, v9

    mul-int v2, v2, v0

    invoke-static {v2}, Lq;->t(I)I

    move-result v2

    sub-int v13, v10, v4

    sub-int v14, v2, v12

    if-eqz v13, :cond_1b

    if-eqz v14, :cond_1b

    and-int/lit8 v15, p5, 0x1

    const/16 v16, -0x1

    const/16 v1, 0x320

    if-nez v15, :cond_8

    add-int v10, p3, v10

    if-le v10, v1, :cond_6

    sub-int/2addr v10, v1

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    :goto_1
    add-int v1, p3, v4

    if-gez v1, :cond_7

    neg-int v1, v1

    add-int v15, p3, v1

    goto :goto_2

    :cond_7
    move/from16 v15, p3

    const/4 v1, 0x0

    :goto_2
    sub-int v18, v13, v10

    add-int/2addr v15, v4

    move/from16 v23, v15

    move/from16 v4, v18

    const/4 v15, 0x1

    move/from16 v18, v1

    goto :goto_5

    :cond_8
    sub-int v4, p3, v4

    if-le v4, v1, :cond_9

    sub-int/2addr v4, v1

    move v1, v4

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    :goto_3
    sub-int v4, p3, v10

    if-gez v4, :cond_a

    neg-int v4, v4

    add-int v15, p3, v4

    goto :goto_4

    :cond_a
    move/from16 v15, p3

    const/4 v4, 0x0

    :goto_4
    add-int/lit8 v18, v13, -0x1

    sub-int v18, v18, v4

    add-int/lit8 v19, v1, -0x1

    sub-int/2addr v15, v10

    move v10, v4

    move/from16 v23, v15

    move/from16 v4, v19

    const/4 v15, -0x1

    :goto_5
    and-int/lit8 v11, p5, 0x2

    const/16 p0, 0x1

    const/16 v5, 0x1e0

    if-nez v11, :cond_d

    add-int v2, p4, v2

    if-le v2, v5, :cond_b

    sub-int/2addr v2, v5

    goto :goto_6

    :cond_b
    const/4 v2, 0x0

    :goto_6
    add-int v5, p4, v12

    if-gez v5, :cond_c

    neg-int v5, v5

    add-int v11, p4, v5

    goto :goto_7

    :cond_c
    move/from16 v11, p4

    const/4 v5, 0x0

    :goto_7
    sub-int v16, v14, v2

    add-int/2addr v11, v12

    move/from16 v19, v5

    move/from16 v24, v11

    move/from16 v11, v16

    const/16 v16, 0x1

    goto :goto_a

    :cond_d
    sub-int v11, p4, v12

    if-le v11, v5, :cond_e

    sub-int/2addr v11, v5

    move v5, v11

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    :goto_8
    sub-int v11, p4, v2

    if-gez v11, :cond_f

    neg-int v11, v11

    add-int v12, p4, v11

    goto :goto_9

    :cond_f
    move/from16 v12, p4

    const/4 v11, 0x0

    :goto_9
    add-int/lit8 v19, v14, -0x1

    sub-int v19, v19, v11

    add-int/lit8 v20, v5, -0x1

    sub-int v2, v12, v2

    move/from16 v24, v2

    move v2, v11

    move/from16 v11, v20

    :goto_a
    sub-int/2addr v13, v1

    sub-int v22, v13, v10

    sub-int/2addr v14, v5

    sub-int/2addr v14, v2

    mul-int v1, v22, v14

    sget-object v5, Lf;->l:[I

    array-length v5, v5

    if-ge v1, v5, :cond_1b

    if-lez v22, :cond_1b

    if-gtz v14, :cond_10

    goto/16 :goto_12

    :cond_10
    sget v1, Lq;->aA:I

    sget v5, Lq;->aA:I

    mul-int v1, v1, v5

    div-int/2addr v1, v0

    if-lez v15, :cond_11

    mul-int v0, v18, v1

    goto :goto_b

    :cond_11
    add-int/lit8 v0, v8, -0x1

    shl-int/lit8 v0, v0, 0xc

    mul-int v10, v10, v1

    sub-int/2addr v0, v10

    sget v5, Lq;->aA:I

    add-int/2addr v0, v5

    add-int/lit8 v0, v0, -0x1

    :goto_b
    if-lez v16, :cond_12

    mul-int v2, v19, v1

    goto :goto_c

    :cond_12
    add-int/lit8 v5, v9, -0x1

    shl-int/lit8 v5, v5, 0xc

    mul-int v2, v2, v1

    sub-int/2addr v5, v2

    sget v2, Lq;->aA:I

    add-int/2addr v5, v2

    add-int/lit8 v2, v5, -0x1

    :goto_c
    mul-int v5, v1, v15

    mul-int v1, v1, v16

    sget-object v20, Lf;->l:[I

    if-eqz v7, :cond_16

    move v3, v2

    move/from16 v10, v19

    const/4 v2, 0x0

    const/16 v17, 0x0

    :goto_d
    if-eq v10, v11, :cond_1a

    invoke-static {v3}, Lq;->t(I)I

    move-result v12

    mul-int v13, v12, v8

    if-ltz v12, :cond_14

    if-ge v12, v9, :cond_14

    move/from16 v19, v0

    move/from16 v21, v17

    move/from16 v12, v18

    :goto_e
    if-eq v12, v4, :cond_13

    shr-int/lit8 v25, v19, 0xc

    add-int v25, v25, v13

    move/from16 p1, v0

    aget-byte v0, v7, v25

    and-int/lit16 v0, v0, 0xff

    aget v0, v6, v0

    aput v0, v20, v21

    add-int/lit8 v21, v21, 0x1

    add-int v19, v19, v5

    add-int/2addr v12, v15

    move/from16 v0, p1

    goto :goto_e

    :cond_13
    move/from16 p1, v0

    goto :goto_f

    :cond_14
    move/from16 p1, v0

    if-ltz v12, :cond_15

    add-int/lit8 v2, v2, 0x1

    :cond_15
    :goto_f
    add-int v17, v17, v22

    add-int/2addr v3, v1

    add-int v10, v10, v16

    move/from16 v0, p1

    goto :goto_d

    :cond_16
    move/from16 p1, v0

    move/from16 v6, v19

    const/4 v0, 0x0

    const/16 v17, 0x0

    :goto_10
    if-eq v6, v11, :cond_19

    invoke-static {v2}, Lq;->t(I)I

    move-result v7

    mul-int v10, v7, v8

    if-ltz v7, :cond_17

    if-ge v7, v9, :cond_17

    move/from16 v12, p1

    move/from16 v13, v17

    move/from16 v7, v18

    :goto_11
    if-eq v7, v4, :cond_18

    shr-int/lit8 v19, v12, 0xc

    add-int v19, v19, v10

    aget v19, v3, v19

    aput v19, v20, v13

    add-int/lit8 v13, v13, 0x1

    add-int/2addr v12, v5

    add-int/2addr v7, v15

    goto :goto_11

    :cond_17
    if-ltz v7, :cond_18

    add-int/lit8 v0, v0, 0x1

    :cond_18
    add-int v17, v17, v22

    add-int/2addr v2, v1

    add-int v6, v6, v16

    goto :goto_10

    :cond_19
    move v2, v0

    :cond_1a
    :try_start_0
    sget-object v19, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sub-int v26, v14, v2

    const/16 v27, 0x1

    const/16 v21, 0x0

    move/from16 v25, v22

    invoke-static/range {v19 .. v27}, Lq;->a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    nop

    :cond_1b
    :goto_12
    return-void
.end method

.method public static a(II[IIZ)V
    .locals 6

    const/4 v3, 0x6

    sget-boolean v5, La;->b:Z

    move v0, p0

    move v1, p1

    move-object v2, p2

    move v4, p4

    invoke-static/range {v0 .. v5}, La;->a(II[IIZZ)V

    return-void
.end method

.method private static a(II[IIZZ)V
    .locals 40

    move/from16 v0, p0

    move/from16 v3, p1

    move-object/from16 v7, p2

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v1, p5

    const/4 v8, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eqz v1, :cond_11

    if-gtz v9, :cond_0

    return-void

    :cond_0
    if-eqz v10, :cond_1

    sget-object v2, Lf;->b:[Ll;

    aget-object v2, v2, v0

    goto :goto_0

    :cond_1
    sget-object v2, Lf;->a:[Ll;

    aget-object v2, v2, v0

    :goto_0
    iget v4, v2, Ll;->d:I

    invoke-virtual {v2}, Ll;->c()I

    move-result v5

    if-eqz v7, :cond_2

    aget v5, v7, v13

    :cond_2
    move v15, v5

    invoke-static {v0, v3, v13, v10}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v5

    if-nez v5, :cond_3

    new-instance v5, La;

    invoke-direct {v5, v1}, La;-><init>(Z)V

    shl-int/lit8 v1, v9, 0x2

    new-array v1, v1, [S

    iput-object v1, v5, La;->a:[S

    new-array v1, v4, [[Ljavax/microedition/lcdui/Image;

    iput-object v1, v5, La;->a:[[Ljavax/microedition/lcdui/Image;

    :cond_3
    move-object v1, v5

    iget-object v4, v1, La;->a:[S

    iget-object v5, v1, La;->a:[[Ljavax/microedition/lcdui/Image;

    aget-object v6, v5, v15

    if-nez v6, :cond_10

    move-object v6, v1

    move-object v1, v2

    new-array v2, v8, [I

    move-object v8, v5

    const/4 v5, 0x0

    move-object/from16 v16, v6

    const/4 v6, 0x0

    move-object/from16 v17, v4

    const/4 v4, 0x0

    move-object/from16 v18, v8

    invoke-virtual/range {v1 .. v6}, Ll;->a([IIIII)V

    move-object/from16 v19, v2

    aget v2, v19, v13

    aget v3, v19, v14

    aget v4, v19, v12

    sub-int v12, v4, v2

    aget v4, v19, v11

    sub-int/2addr v4, v3

    mul-int v5, v12, v4

    sget-object v6, Lf;->l:[I

    array-length v6, v6

    if-le v5, v6, :cond_4

    const/4 v6, 0x0

    sput-object v6, Lf;->l:[I

    sput-object v6, Ll;->a:[I

    invoke-static {}, Ljava/lang/System;->gc()V

    new-array v6, v5, [I

    sput-object v6, Lf;->l:[I

    sput-object v6, Ll;->a:[I

    :cond_4
    invoke-static {v12, v4}, Ljavax/microedition/lcdui/Image;->createImage(II)Ljavax/microedition/lcdui/Image;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Ljavax/microedition/lcdui/Image;->getGraphics()Ljavax/microedition/lcdui/Graphics;

    move-result-object v6

    const v8, 0xff00ff

    invoke-virtual {v6, v8}, Ljavax/microedition/lcdui/Graphics;->getDisplayColor(I)I

    move-result v21

    const v28, 0xffffff

    const/16 v29, 0x3

    and-int v11, v21, v28

    invoke-virtual {v6, v8}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    invoke-virtual {v6, v13, v13, v12, v4}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    if-eqz v7, :cond_5

    aget v7, v7, v13

    invoke-virtual {v1, v7}, Ll;->a(I)V

    :cond_5
    neg-int v2, v2

    neg-int v3, v3

    const/4 v7, 0x0

    const v21, 0xff00ff

    const/4 v8, 0x0

    move/from16 v27, v4

    move v4, v2

    move-object v2, v6

    const/4 v6, 0x0

    move v13, v5

    move-object/from16 v30, v16

    const v16, 0xff00ff

    const/16 v31, 0x0

    move v5, v3

    move/from16 v3, p1

    invoke-virtual/range {v1 .. v8}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIII)V

    sget-object v21, Lf;->l:[I

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x0

    move/from16 v26, v12

    move/from16 v23, v12

    invoke-static/range {v20 .. v27}, Lf;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v4, v23

    move/from16 v1, v27

    invoke-static {}, Ljava/lang/System;->gc()V

    new-array v2, v13, [I

    new-array v5, v9, [Ljavax/microedition/lcdui/Image;

    aput-object v5, v18, v15

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v9, :cond_f

    add-int/lit8 v6, v5, 0x1

    shl-int/lit8 v7, v6, 0xc

    div-int/2addr v7, v9

    mul-int v12, v4, v7

    invoke-static {v12}, Lq;->t(I)I

    move-result v8

    mul-int v12, v1, v7

    invoke-static {v12}, Lq;->t(I)I

    move-result v12

    if-ge v8, v14, :cond_6

    const/4 v8, 0x1

    :cond_6
    if-ge v12, v14, :cond_7

    const/4 v12, 0x1

    :cond_7
    shl-int/lit8 v13, v5, 0x2

    const/16 v20, 0x1

    int-to-short v14, v8

    aput-short v14, v17, v13

    add-int/lit8 v14, v13, 0x1

    move/from16 v21, v5

    int-to-short v5, v12

    aput-short v5, v17, v14

    add-int/lit8 v5, v13, 0x2

    aget v14, v19, v31

    mul-int v14, v14, v7

    invoke-static {v14}, Lq;->t(I)I

    move-result v14

    int-to-short v14, v14

    aput-short v14, v17, v5

    add-int/lit8 v13, v13, 0x3

    aget v5, v19, v20

    mul-int v5, v5, v7

    invoke-static {v5}, Lq;->t(I)I

    move-result v5

    int-to-short v5, v5

    aput-short v5, v17, v13

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v12, :cond_e

    const/4 v13, 0x0

    :goto_3
    if-ge v13, v8, :cond_d

    shr-int/lit8 v14, v8, 0x1

    sub-int v14, v13, v14

    shl-int/lit8 v14, v14, 0xc

    div-int/2addr v14, v7

    shr-int/lit8 v22, v4, 0x1

    add-int v14, v14, v22

    shr-int/lit8 v22, v12, 0x1

    sub-int v22, v5, v22

    shl-int/lit8 v22, v22, 0xc

    div-int v22, v22, v7

    shr-int/lit8 v23, v1, 0x1

    add-int v22, v22, v23

    if-gez v14, :cond_8

    const/4 v14, 0x0

    :cond_8
    if-lt v14, v4, :cond_9

    add-int/lit8 v14, v4, -0x1

    :cond_9
    move/from16 v23, v4

    if-gez v22, :cond_a

    const/4 v4, 0x0

    goto :goto_4

    :cond_a
    move/from16 v4, v22

    :goto_4
    if-lt v4, v1, :cond_b

    add-int/lit8 v4, v1, -0x1

    :cond_b
    sget-object v22, Lf;->l:[I

    mul-int v4, v4, v23

    add-int/2addr v14, v4

    aget v4, v22, v14

    and-int v14, v4, v28

    if-ne v14, v11, :cond_c

    const v4, 0xff00ff

    :cond_c
    mul-int v14, v5, v8

    add-int/2addr v14, v13

    aput v4, v2, v14

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v23

    goto :goto_3

    :cond_d
    move/from16 v23, v4

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_e
    move/from16 v23, v4

    aget-object v4, v18, v15

    const/4 v5, 0x1

    invoke-static {v2, v8, v12, v5}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object v7

    aput-object v7, v4, v21

    move v5, v6

    move/from16 v4, v23

    const/4 v14, 0x1

    goto/16 :goto_1

    :cond_f
    invoke-static {}, Ljava/lang/System;->gc()V

    const/4 v2, 0x0

    invoke-static {v0, v3, v2, v10}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, v30

    invoke-static {v0, v6}, La;->a(Ljava/lang/Integer;La;)V

    :cond_10
    return-void

    :cond_11
    const/4 v2, 0x0

    const/16 v29, 0x3

    invoke-static {v0, v3, v2, v10}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v2

    const/4 v9, -0x1

    if-nez v2, :cond_12

    new-instance v2, La;

    invoke-direct {v2, v1}, La;-><init>(Z)V

    iput v9, v2, La;->a:I

    :cond_12
    move-object v11, v2

    if-eqz v10, :cond_13

    sget-object v1, Lf;->b:[Ll;

    aget-object v1, v1, v0

    goto :goto_5

    :cond_13
    sget-object v1, Lf;->a:[Ll;

    aget-object v1, v1, v0

    :goto_5
    iget-object v2, v1, Ll;->e:[B

    if-eqz v2, :cond_16

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-nez v7, :cond_14

    :goto_6
    iget v5, v1, Ll;->d:I

    if-ge v2, v5, :cond_15

    invoke-static {v11, v0, v2, v10}, La;->a(La;IIZ)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_14
    :goto_7
    array-length v5, v7

    if-ge v2, v5, :cond_15

    aget v4, v7, v2

    invoke-static {v11, v0, v4, v10}, La;->a(La;IIZ)I

    move-result v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    move v13, v4

    goto :goto_8

    :cond_16
    const/4 v13, 0x0

    :goto_8
    new-array v2, v8, [I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v1 .. v6}, Ll;->a([IIIII)V

    const/16 v31, 0x0

    aget v4, v2, v31

    const/16 v20, 0x1

    aget v5, v2, v20

    aget v6, v2, v12

    aget v14, v2, v31

    sub-int/2addr v6, v14

    aget v14, v2, v29

    aget v2, v2, v20

    sub-int/2addr v14, v2

    invoke-static {}, Ljava/lang/System;->gc()V

    mul-int v2, v6, v14

    new-array v15, v2, [I

    const/4 v9, 0x0

    :goto_9
    if-ge v9, v2, :cond_17

    aput v13, v15, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_17
    iget-object v9, v1, Ll;->a:[B

    aget-byte v9, v9, p1

    const/16 v16, 0x2

    iget-object v12, v1, Ll;->c:[S

    aget-short v12, v12, p1

    move/from16 v18, v12

    const/4 v12, 0x0

    const/16 v17, 0x0

    :goto_a
    if-ge v12, v9, :cond_34

    iget-object v8, v1, Ll;->b:[B

    aget-byte v8, v8, v18

    and-int/lit16 v8, v8, 0xff

    move/from16 p5, v9

    iget-object v9, v1, Ll;->f:[B

    aget-byte v9, v9, v8

    if-nez v9, :cond_33

    iget-object v9, v1, Ll;->d:[S

    aget-short v9, v9, v18

    sub-int/2addr v9, v4

    move/from16 v21, v9

    iget-object v9, v1, Ll;->e:[S

    aget-short v9, v9, v18

    sub-int/2addr v9, v5

    move/from16 v22, v9

    iget-object v9, v1, Ll;->c:[B

    aget-byte v9, v9, v18

    move/from16 v23, v9

    iget-object v9, v1, Ll;->a:[S

    aget-short v35, v9, v8

    iget-object v9, v1, Ll;->b:[S

    aget-short v39, v9, v8

    and-int/lit8 v9, v23, 0x1

    if-eqz v9, :cond_18

    const/4 v9, 0x1

    goto :goto_b

    :cond_18
    const/4 v9, 0x0

    :goto_b
    and-int/lit8 v23, v23, 0x2

    if-eqz v23, :cond_19

    const/16 v23, 0x1

    goto :goto_c

    :cond_19
    const/16 v23, 0x0

    :goto_c
    move/from16 v24, v9

    iget-object v9, v1, Ll;->e:[B

    if-eqz v9, :cond_28

    iget-object v9, v1, Ll;->b:[I

    aget v9, v9, v8

    move/from16 v17, v9

    invoke-virtual {v1, v8}, Ll;->b(I)I

    move-result v9

    invoke-virtual {v1, v8}, Ll;->c(I)I

    move-result v8

    move/from16 v25, v12

    iget-object v12, v1, Ll;->e:[B

    move-object/from16 v26, v12

    mul-int v12, v9, v8

    sget-object v3, Lf;->l:[I

    array-length v3, v3

    if-le v12, v3, :cond_1a

    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    move/from16 v27, v5

    const-string v5, "ERROR: sizeX x sizeY > s_rgbTemp.length ("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, " x "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, " = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    invoke-virtual {v3, v12}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, " > "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    sget-object v5, Lf;->l:[I

    array-length v5, v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v3

    const-string v5, ") !!!"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_d

    :cond_1a
    move/from16 v27, v5

    :goto_d
    sget-object v3, Lf;->l:[I

    iget-short v5, v1, Ll;->a:S

    const/16 v8, 0x64f0

    if-ne v5, v8, :cond_1c

    move/from16 v9, v17

    const/4 v5, 0x0

    :goto_e
    if-ge v5, v12, :cond_27

    add-int/lit8 v8, v9, 0x1

    aget-byte v9, v26, v9

    and-int/lit16 v9, v9, 0xff

    move-object/from16 v28, v3

    iget v3, v1, Ll;->e:I

    and-int/2addr v3, v9

    move/from16 v17, v3

    iget v3, v1, Ll;->f:I

    shr-int v3, v9, v3

    :goto_f
    add-int/lit8 v9, v3, -0x1

    if-ltz v3, :cond_1b

    add-int/lit8 v3, v5, 0x1

    aput v17, v28, v5

    move v5, v3

    move v3, v9

    goto :goto_f

    :cond_1b
    move v9, v8

    move-object/from16 v3, v28

    goto :goto_e

    :cond_1c
    move-object/from16 v28, v3

    iget-short v3, v1, Ll;->a:S

    const/16 v5, 0x27f1

    const/16 v8, 0x7f

    if-ne v3, v5, :cond_1f

    move/from16 v9, v17

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v12, :cond_27

    add-int/lit8 v5, v9, 0x1

    aget-byte v9, v26, v9

    and-int/lit16 v9, v9, 0xff

    if-le v9, v8, :cond_1e

    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v26, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v9, v9, -0x80

    :goto_11
    add-int/lit8 v30, v9, -0x1

    if-lez v9, :cond_1d

    add-int/lit8 v9, v3, 0x1

    aput v5, v28, v3

    move v3, v9

    move/from16 v9, v30

    goto :goto_11

    :cond_1d
    move/from16 v9, v17

    goto :goto_10

    :cond_1e
    add-int/lit8 v17, v3, 0x1

    aput v9, v28, v3

    move v9, v5

    move/from16 v3, v17

    goto :goto_10

    :cond_1f
    iget-short v3, v1, Ll;->a:S

    const/16 v5, 0x56f2

    if-ne v3, v5, :cond_23

    move/from16 v9, v17

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v12, :cond_27

    add-int/lit8 v5, v9, 0x1

    aget-byte v9, v26, v9

    and-int/lit16 v9, v9, 0xff

    if-le v9, v8, :cond_21

    add-int/lit8 v9, v9, -0x80

    :goto_13
    add-int/lit8 v17, v9, -0x1

    if-lez v9, :cond_20

    add-int/lit8 v9, v3, 0x1

    add-int/lit8 v30, v5, 0x1

    aget-byte v5, v26, v5

    and-int/lit16 v5, v5, 0xff

    aput v5, v28, v3

    move v3, v9

    move/from16 v9, v17

    move/from16 v5, v30

    goto :goto_13

    :cond_20
    move v9, v5

    goto :goto_12

    :cond_21
    add-int/lit8 v17, v5, 0x1

    aget-byte v5, v26, v5

    and-int/lit16 v5, v5, 0xff

    :goto_14
    add-int/lit8 v30, v9, -0x1

    if-lez v9, :cond_22

    add-int/lit8 v9, v3, 0x1

    aput v5, v28, v3

    move v3, v9

    move/from16 v9, v30

    goto :goto_14

    :cond_22
    move/from16 v9, v17

    goto :goto_12

    :cond_23
    iget-short v3, v1, Ll;->a:S

    const/16 v5, 0x1600

    if-ne v3, v5, :cond_24

    move/from16 v9, v17

    const/4 v3, 0x0

    :goto_15
    if-ge v3, v12, :cond_27

    add-int/lit8 v5, v9, 0x1

    aget-byte v8, v26, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x4

    and-int/lit8 v17, v17, 0xf

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    and-int/lit8 v8, v8, 0xf

    aput v8, v28, v9

    move v9, v5

    goto :goto_15

    :cond_24
    iget-short v3, v1, Ll;->a:S

    const/16 v5, 0x400

    if-ne v3, v5, :cond_25

    move/from16 v9, v17

    const/4 v3, 0x0

    :goto_16
    if-ge v3, v12, :cond_27

    add-int/lit8 v5, v9, 0x1

    aget-byte v8, v26, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x6

    and-int/lit8 v17, v17, 0x3

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    shr-int/lit8 v17, v8, 0x4

    and-int/lit8 v17, v17, 0x3

    aput v17, v28, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x2

    and-int/lit8 v17, v17, 0x3

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    and-int/lit8 v8, v8, 0x3

    aput v8, v28, v9

    move v9, v5

    goto :goto_16

    :cond_25
    iget-short v3, v1, Ll;->a:S

    const/16 v5, 0x200

    if-ne v3, v5, :cond_26

    move/from16 v9, v17

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v12, :cond_27

    add-int/lit8 v5, v9, 0x1

    aget-byte v8, v26, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x7

    const/16 v20, 0x1

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    shr-int/lit8 v17, v8, 0x6

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x5

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    shr-int/lit8 v17, v8, 0x4

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x3

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    shr-int/lit8 v17, v8, 0x2

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v9

    add-int/lit8 v9, v3, 0x1

    shr-int/lit8 v17, v8, 0x1

    and-int/lit8 v17, v17, 0x1

    aput v17, v28, v3

    add-int/lit8 v3, v9, 0x1

    and-int/lit8 v8, v8, 0x1

    aput v8, v28, v9

    move v9, v5

    goto :goto_17

    :cond_26
    new-instance v3, Ljava/lang/StringBuffer;

    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    const-string v5, "ERROR : sprite encoding Not Enabled, look at your configuration. Encoding requested : "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v3

    iget-short v5, v1, Ll;->a:S

    invoke-virtual {v3, v5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :cond_27
    move/from16 v3, v35

    const/4 v5, 0x1

    goto :goto_18

    :cond_28
    move/from16 v27, v5

    move/from16 v25, v12

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    if-eqz v3, :cond_29

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->c()I

    move-result v5

    aget-object v3, v3, v5

    if-eqz v3, :cond_29

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->c()I

    move-result v5

    aget-object v3, v3, v5

    aget-object v3, v3, v8

    if-eqz v3, :cond_29

    iget-object v3, v1, Ll;->a:[[Ljavax/microedition/lcdui/Image;

    invoke-virtual {v1}, Ll;->c()I

    move-result v5

    aget-object v3, v3, v5

    aget-object v32, v3, v8

    sget-object v33, Lf;->l:[I

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v34, 0x0

    move/from16 v38, v35

    invoke-static/range {v32 .. v39}, Lf;->a(Ljavax/microedition/lcdui/Image;[IIIIIII)V

    move/from16 v3, v35

    invoke-virtual {v1}, Ll;->c()I

    move-result v5

    iput v5, v11, La;->a:I

    const/4 v5, 0x0

    goto :goto_18

    :cond_29
    move/from16 v3, v35

    move/from16 v5, v17

    :goto_18
    if-eqz v23, :cond_2a

    add-int/lit8 v8, v39, -0x1

    move/from16 v17, v5

    const/4 v5, -0x1

    const/4 v9, 0x0

    const/4 v12, -0x1

    goto :goto_19

    :cond_2a
    move/from16 v17, v5

    move/from16 v5, v39

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v12, 0x1

    :goto_19
    if-eq v8, v5, :cond_32

    add-int v23, v22, v8

    mul-int v23, v23, v6

    add-int v23, v23, v21

    const/high16 v26, -0x1000000

    if-eqz v24, :cond_2e

    add-int/lit8 v35, v3, -0x1

    add-int v9, v9, v35

    move/from16 v28, v5

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v3, :cond_2d

    if-eqz v17, :cond_2b

    sget-object v30, Lf;->l:[I

    sub-int v32, v9, v5

    move/from16 v35, v3

    aget v3, v30, v32

    if-eq v3, v13, :cond_2c

    sget-object v3, Lf;->l:[I

    aget v3, v3, v32

    aput v3, v15, v23

    goto :goto_1b

    :cond_2b
    move/from16 v35, v3

    sget-object v3, Lf;->l:[I

    sub-int v30, v9, v5

    aget v3, v3, v30

    and-int v3, v3, v26

    if-eqz v3, :cond_2c

    sget-object v3, Lf;->l:[I

    aget v3, v3, v30

    aput v3, v15, v23

    :cond_2c
    :goto_1b
    add-int/lit8 v23, v23, 0x1

    add-int/lit8 v5, v5, 0x1

    move/from16 v3, v35

    goto :goto_1a

    :cond_2d
    move/from16 v35, v3

    add-int/lit8 v9, v9, 0x1

    goto :goto_1e

    :cond_2e
    move/from16 v35, v3

    move/from16 v28, v5

    :goto_1c
    add-int/lit8 v5, v3, -0x1

    if-lez v3, :cond_31

    sget-object v3, Lf;->l:[I

    if-eqz v17, :cond_2f

    aget v3, v3, v9

    if-eq v3, v13, :cond_30

    sget-object v3, Lf;->l:[I

    aget v3, v3, v9

    aput v3, v15, v23

    goto :goto_1d

    :cond_2f
    aget v3, v3, v9

    and-int v3, v3, v26

    if-eqz v3, :cond_30

    sget-object v3, Lf;->l:[I

    aget v3, v3, v9

    aput v3, v15, v23

    :cond_30
    :goto_1d
    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v23, v23, 0x1

    move v3, v5

    goto :goto_1c

    :cond_31
    :goto_1e
    add-int/2addr v8, v12

    move/from16 v5, v28

    move/from16 v3, v35

    goto :goto_19

    :cond_32
    add-int/lit8 v18, v18, 0x1

    goto :goto_1f

    :cond_33
    move/from16 v27, v5

    move/from16 v25, v12

    :goto_1f
    add-int/lit8 v12, v25, 0x1

    move/from16 v9, p5

    move/from16 v5, v27

    const/4 v8, 0x4

    goto/16 :goto_a

    :cond_34
    move/from16 v27, v5

    if-eqz v17, :cond_37

    iget-object v3, v11, La;->a:[B

    if-nez v3, :cond_35

    new-array v3, v2, [B

    iput-object v3, v11, La;->a:[B

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v2, :cond_35

    iget-object v5, v11, La;->a:[B

    aget v8, v15, v3

    int-to-byte v8, v8

    aput-byte v8, v5, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_35
    const/4 v2, 0x0

    if-nez v7, :cond_36

    :goto_21
    iget v3, v1, Ll;->d:I

    if-ge v2, v3, :cond_38

    invoke-static {v11, v0, v2, v10}, La;->a(La;IIZ)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_36
    :goto_22
    array-length v1, v7

    if-ge v2, v1, :cond_38

    aget v1, v7, v2

    invoke-static {v11, v0, v1, v10}, La;->a(La;IIZ)I

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_37
    iput-object v15, v11, La;->a:[I

    :cond_38
    const/4 v1, 0x4

    new-array v1, v1, [S

    iput-object v1, v11, La;->a:[S

    iget-object v1, v11, La;->a:[S

    int-to-short v2, v6

    const/4 v3, 0x0

    aput-short v2, v1, v3

    iget-object v1, v11, La;->a:[S

    int-to-short v2, v14

    const/16 v20, 0x1

    aput-short v2, v1, v20

    iget-object v1, v11, La;->a:[S

    int-to-short v2, v4

    aput-short v2, v1, v16

    iget-object v1, v11, La;->a:[S

    move/from16 v2, v27

    int-to-short v2, v2

    aput-short v2, v1, v29

    move/from16 v1, p1

    invoke-static {v0, v1, v3, v10}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v11}, La;->a(Ljava/lang/Integer;La;)V

    return-void
.end method

.method private static a(Ljava/lang/Integer;I)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    :cond_0
    return-void
.end method

.method private static a(Ljava/lang/Integer;La;)V
    .locals 1

    sget-object v0, La;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 p1, 0x0

    invoke-static {p0, p1}, La;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_0
    if-nez p1, :cond_1

    const/4 p1, 0x1

    invoke-static {p0, p1}, La;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_1
    invoke-static {p0}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    invoke-static {p0, v0}, La;->a(Ljava/lang/Integer;I)V

    invoke-static {p0}, La;->b(Ljava/lang/Integer;)La;

    :cond_2
    sget-object v0, La;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0, p1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static a(Z)V
    .locals 1

    sget-object p0, La;->a:Ljava/util/Hashtable;

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x3

    invoke-static {p0, v0}, La;->a(Ljava/lang/Integer;I)V

    return-void

    :cond_0
    new-instance p0, Ljava/util/Hashtable;

    invoke-direct {p0}, Ljava/util/Hashtable;-><init>()V

    sput-object p0, La;->a:Ljava/util/Hashtable;

    const/4 p0, 0x0

    sput-boolean p0, La;->b:Z

    return-void
.end method

.method public static a(IIIIIIIIZ)Z
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v1}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v3

    if-nez v3, :cond_0

    return v1

    :cond_0
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    iget v6, v3, La;->b:I

    if-ge v4, v6, :cond_1

    iget-object v6, v3, La;->b:[S

    mul-int/lit8 v7, v4, 0x5

    aget-short v6, v6, v7

    add-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    mul-int v4, p6, v5

    div-int v4, v4, p7

    const/4 v6, 0x0

    :goto_1
    iget v7, v3, La;->b:I

    if-ge v6, v7, :cond_3

    iget-object v7, v3, La;->b:[S

    mul-int/lit8 v8, v6, 0x5

    aget-short v7, v7, v8

    sub-int/2addr v4, v7

    if-gez v4, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    const/4 v6, 0x0

    :goto_2
    sub-int/2addr v5, v1

    if-le v6, v5, :cond_4

    move v6, v5

    const/4 v0, 0x1

    :cond_4
    iget-object v1, v3, La;->b:[S

    mul-int/lit8 v6, v6, 0x5

    add-int/lit8 v4, v6, 0x1

    aget-short v1, v1, v4

    mul-int v1, v1, p2

    invoke-static {v1}, Lq;->t(I)I

    move-result v1

    iget-object v4, v3, La;->b:[S

    add-int/lit8 v5, v6, 0x2

    aget-short v4, v4, v5

    mul-int v4, v4, p2

    invoke-static {v4}, Lq;->t(I)I

    move-result v4

    and-int/lit8 v5, p5, 0x1

    if-eqz v5, :cond_5

    sub-int v1, p3, v1

    goto :goto_3

    :cond_5
    add-int/2addr v1, p3

    :goto_3
    move v5, v1

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_6

    sub-int v1, p4, v4

    goto :goto_4

    :cond_6
    add-int v1, p4, v4

    :goto_4
    iget-object v4, v3, La;->b:[S

    add-int/lit8 v7, v6, 0x4

    aget-short v4, v4, v7

    iget-object v3, v3, La;->b:[S

    add-int/lit8 v6, v6, 0x3

    aget-short v3, v3, v6

    xor-int v7, v3, p5

    const/4 v8, 0x1

    move v2, p0

    move v6, v1

    move v3, v4

    move v4, p2

    invoke-static/range {v2 .. v8}, La;->a(IIIIIIZ)V

    return v0
.end method

.method private static b(Ljava/lang/Integer;)La;
    .locals 1

    sget-object v0, La;->a:Ljava/util/Hashtable;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0}, La;->a(Ljava/lang/Integer;I)V

    return-object v0

    :cond_0
    sget-object v0, La;->a:Ljava/util/Hashtable;

    invoke-virtual {v0, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La;

    return-object p0
.end method

.method public static b(II)V
    .locals 6

    const/4 v4, 0x0

    sget-boolean v5, La;->b:Z

    const/16 v0, 0x3a

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static/range {v0 .. v5}, La;->b(II[IIZZ)V

    return-void
.end method

.method public static b(II[IIZ)V
    .locals 6

    const/4 v4, 0x1

    sget-boolean v5, La;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x6

    move v0, p0

    invoke-static/range {v0 .. v5}, La;->b(II[IIZZ)V

    return-void
.end method

.method private static b(II[IIZZ)V
    .locals 10

    new-instance v0, La;

    invoke-direct {v0, p5}, La;-><init>(Z)V

    if-eqz p4, :cond_0

    sget-object v1, Lf;->b:[Ll;

    aget-object v1, v1, p0

    goto :goto_0

    :cond_0
    sget-object v1, Lf;->a:[Ll;

    aget-object v1, v1, p0

    :goto_0
    invoke-virtual {v1, p1}, Ll;->a(I)I

    move-result v2

    iput v2, v0, La;->b:I

    mul-int/lit8 v3, v2, 0x5

    new-array v3, v3, [S

    iput-object v3, v0, La;->b:[S

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v2, :cond_1

    invoke-virtual {v1, p1, v3}, Ll;->d(II)I

    move-result v5

    move v4, p0

    move-object v6, p2

    move v7, p3

    move v8, p4

    move v9, p5

    invoke-static/range {v4 .. v9}, La;->a(II[IIZZ)V

    iget-object p0, v0, La;->b:[S

    mul-int/lit8 p2, v3, 0x5

    invoke-virtual {v1, p1, v3}, Ll;->a(II)I

    move-result p3

    int-to-short p3, p3

    aput-short p3, p0, p2

    iget-object p0, v0, La;->b:[S

    add-int/lit8 p3, p2, 0x1

    iget-object p4, v1, Ll;->f:[S

    aget-short p4, p4, p1

    add-int/2addr p4, v3

    invoke-virtual {v1, p4}, Ll;->d(I)I

    move-result p4

    int-to-short p4, p4

    aput-short p4, p0, p3

    iget-object p0, v0, La;->b:[S

    add-int/lit8 p3, p2, 0x2

    iget-object p4, v1, Ll;->f:[S

    aget-short p4, p4, p1

    add-int/2addr p4, v3

    invoke-virtual {v1, p4}, Ll;->e(I)I

    move-result p4

    int-to-short p4, p4

    aput-short p4, p0, p3

    iget-object p0, v0, La;->b:[S

    add-int/lit8 p3, p2, 0x3

    iget-object p4, v1, Ll;->d:[B

    iget-object p5, v1, Ll;->f:[S

    aget-short p5, p5, p1

    add-int/2addr p5, v3

    aget-byte p4, p4, p5

    int-to-short p4, p4

    aput-short p4, p0, p3

    iget-object p0, v0, La;->b:[S

    add-int/lit8 p2, p2, 0x4

    int-to-short p3, v5

    aput-short p3, p0, p2

    add-int/lit8 v3, v3, 0x1

    move p0, v4

    move-object p2, v6

    move p3, v7

    move p4, v8

    move p5, v9

    goto :goto_1

    :cond_1
    move v4, p0

    move v8, p4

    const/4 p0, 0x1

    invoke-static {v4, p1, p0, v8}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, La;->a(Ljava/lang/Integer;La;)V

    return-void
.end method

.method public static c(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, La;->b(Ljava/lang/Integer;)La;

    return-void
.end method

.method public static d(II)V
    .locals 5

    const/16 p0, 0x3a

    const/4 p1, 0x0

    const/4 v0, 0x1

    invoke-static {p0, p1, v0, p1}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, La;->a(Ljava/lang/Integer;)La;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v2, 0x0

    :goto_0
    iget v3, v1, La;->b:I

    if-ge v2, v3, :cond_0

    iget-object v3, v1, La;->b:[S

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v4, v4, 0x4

    aget-short v3, v3, v4

    invoke-static {p0, v3, p1, p1}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, La;->b(Ljava/lang/Integer;)La;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1, v0, p1}, La;->a(IIZZ)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, La;->b(Ljava/lang/Integer;)La;

    :cond_1
    return-void
.end method
