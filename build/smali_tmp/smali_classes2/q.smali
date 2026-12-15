.class public abstract Lq;
.super Ljavax/microedition/lcdui/Canvas;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static a:I

.field private static a:J

.field private static a:Ljava/io/InputStream;

.field static a:Ljava/lang/String;

.field private static a:Ljava/util/Hashtable;

.field private static a:Ljava/util/Random;

.field private static a:Ljavax/microedition/lcdui/Display;

.field public static a:Ljavax/microedition/lcdui/Graphics;

.field private static a:Ljavax/microedition/midlet/MIDlet;

.field private static a:Ljavax/microedition/rms/RecordStore;

.field static a:Lq;

.field private static a:S

.field private static a:Z

.field private static a:[B

.field private static a:[I

.field private static a:[Ljava/lang/String;

.field private static a:[S

.field private static a:[[B

.field private static a:[[I

.field static final aA:I

.field static final aB:I

.field static aC:I

.field static aD:I

.field static final aE:I

.field static final aF:I

.field static final aG:I

.field static final aH:I

.field static aI:I

.field static aJ:I

.field static av:I

.field static aw:I

.field static ax:I

.field static ay:I

.field static az:I

.field private static b:I

.field private static b:Ljava/lang/String;

.field private static b:Ljava/util/Hashtable;

.field private static b:Ljavax/microedition/lcdui/Graphics;

.field private static b:Ljavax/microedition/lcdui/Image;

.field private static b:S

.field private static b:Z

.field private static b:[B

.field private static b:[I

.field static b:[[I

.field private static c:I

.field private static c:J

.field private static c:Ljavax/microedition/lcdui/Image;

.field private static c:Z

.field private static c:[B

.field private static c:[I

.field private static d:I

.field private static d:Ljavax/microedition/lcdui/Graphics;

.field static d:[B

.field private static d:[I

.field private static e:I

.field static e:Z

.field private static e:[I

.field private static f:I

.field static f:Z

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:I

.field private static m:I


# instance fields
.field private a:Ljavax/microedition/lcdui/Image;

.field private b:J

.field private c:Ljavax/microedition/lcdui/Graphics;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    sput-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    sput-object v0, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    const/16 v1, 0x320

    sput v1, Lq;->aw:I

    const/16 v1, 0x1e0

    sput v1, Lq;->a:I

    const/16 v1, 0x28

    sput v1, Lq;->b:I

    const/16 v1, -0x270f

    sput v1, Lq;->c:I

    const/16 v1, 0x1000

    sput v1, Lq;->aA:I

    const/16 v1, 0x800

    sput v1, Lq;->aB:I

    sput v1, Lq;->aE:I

    sget v1, Lq;->aE:I

    mul-int/lit8 v1, v1, 0x5a

    div-int/lit16 v1, v1, 0x168

    sput v1, Lq;->aF:I

    sget v1, Lq;->aE:I

    mul-int/lit16 v1, v1, 0xb4

    div-int/lit16 v1, v1, 0x168

    sput v1, Lq;->aG:I

    sget v1, Lq;->aE:I

    mul-int/lit16 v1, v1, 0x10e

    div-int/lit16 v1, v1, 0x168

    sput v1, Lq;->e:I

    sget v1, Lq;->aE:I

    mul-int/lit16 v1, v1, 0x168

    div-int/lit16 v1, v1, 0x168

    sput v1, Lq;->f:I

    const/16 v1, 0x3243

    sput v1, Lq;->aH:I

    const/4 v1, 0x2

    new-array v2, v1, [I

    const/4 v3, 0x1

    aput v1, v2, v3

    const/4 v3, 0x0

    aput v1, v2, v3

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[I

    sput-object v1, Lq;->a:[[I

    sput v3, Lq;->i:I

    const-string v1, "UTF-8"

    sput-object v1, Lq;->a:Ljava/lang/String;

    sput-boolean v3, Lq;->c:Z

    sput v3, Lq;->aJ:I

    sput-object v0, Lq;->b:[[I

    sput-object v0, Lq;->c:Ljavax/microedition/lcdui/Image;

    sput-object v0, Lq;->d:Ljavax/microedition/lcdui/Graphics;

    sput v3, Lq;->l:I

    sput v3, Lq;->m:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 8

    invoke-direct {p0}, Ljavax/microedition/lcdui/Canvas;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lq;->a:Ljavax/microedition/lcdui/Image;

    iput-object v0, p0, Lq;->c:Ljavax/microedition/lcdui/Graphics;

    sput-object p0, Lq;->a:Lq;

    const/4 v0, -0x1

    sput v0, Lq;->av:I

    const/4 v1, 0x1

    sput-boolean v1, Lq;->a:Z

    check-cast p1, Ljavax/microedition/midlet/MIDlet;

    sput-object p1, Lq;->a:Ljavax/microedition/midlet/MIDlet;

    check-cast p2, Ljavax/microedition/lcdui/Display;

    sput-object p2, Lq;->a:Ljavax/microedition/lcdui/Display;

    invoke-direct {p0}, Lq;->h()V

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p1, Ljava/util/Hashtable;

    invoke-direct {p1}, Ljava/util/Hashtable;-><init>()V

    sput-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x30

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x31

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x7

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x32

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x33

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x34

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x35

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v4, 0x5

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x36

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x37

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x38

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x39

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0xf

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x23

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x11

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/16 v2, 0x2a

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x10

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x6

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x12

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x7

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    const/16 v7, 0x13

    invoke-direct {v2, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x5

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v2, -0x4

    invoke-direct {p2, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v2}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v1, -0x3

    invoke-direct {p2, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v6}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lq;->b:Ljava/util/Hashtable;

    new-instance p2, Ljava/lang/Integer;

    const/4 v0, -0x2

    invoke-direct {p2, v0}, Ljava/lang/Integer;-><init>(I)V

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p2, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    sput-wide p1, Lq;->c:J

    sget-wide p1, Lq;->c:J

    iput-wide p1, p0, Lq;->b:J

    return-void
.end method

.method private static a(I)B
    .locals 1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p0}, Ljava/lang/Integer;-><init>(I)V

    sget-object p0, Lq;->a:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_0
    sget-object p0, Lq;->b:Ljava/util/Hashtable;

    invoke-virtual {p0, v0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Integer;->byteValue()B

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private static a(III)I
    .locals 2

    move v0, p0

    :goto_0
    if-ge v0, p1, :cond_1

    invoke-static {v0}, Lq;->v(I)I

    move-result v1

    if-gt v1, p2, :cond_0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Lq;->v(I)I

    move-result v1

    if-ge p2, v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sget p2, Lq;->aF:I

    if-eq p0, p2, :cond_5

    sget p2, Lq;->aF:I

    if-ne p1, p2, :cond_2

    goto :goto_2

    :cond_2
    sget p2, Lq;->e:I

    if-eq p0, p2, :cond_4

    sget p0, Lq;->e:I

    if-ne p1, p0, :cond_3

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    sget p0, Lq;->e:I

    return p0

    :cond_5
    :goto_2
    sget p0, Lq;->aF:I

    return p0
.end method

.method static a(IIIIIIII)I
    .locals 21

    move/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p4

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    sub-int v6, p2, v0

    int-to-long v6, v6

    sub-int v8, v2, v4

    int-to-long v8, v8

    const-wide/16 v10, 0x0

    cmp-long v12, v6, v10

    if-gez v12, :cond_0

    move/from16 v13, p2

    move v12, v0

    goto :goto_0

    :cond_0
    move/from16 v12, p2

    move v13, v0

    :goto_0
    const/4 v14, 0x0

    cmp-long v15, v8, v10

    if-lez v15, :cond_2

    if-lt v12, v4, :cond_1

    if-ge v2, v13, :cond_3

    :cond_1
    return v14

    :cond_2
    if-lt v12, v2, :cond_12

    if-ge v4, v13, :cond_3

    goto/16 :goto_5

    :cond_3
    sub-int v4, p3, v1

    int-to-long v12, v4

    sub-int v4, v3, v5

    move-wide v15, v10

    int-to-long v10, v4

    cmp-long v4, v12, v15

    if-gez v4, :cond_4

    move/from16 v14, p3

    move v4, v1

    goto :goto_1

    :cond_4
    move/from16 v4, p3

    move v14, v1

    :goto_1
    const/16 p2, 0x0

    cmp-long v17, v10, v15

    if-lez v17, :cond_6

    if-lt v4, v5, :cond_5

    if-ge v3, v14, :cond_7

    :cond_5
    return p2

    :cond_6
    if-lt v4, v3, :cond_11

    if-ge v5, v14, :cond_7

    goto/16 :goto_4

    :cond_7
    sub-int v2, v0, v2

    int-to-long v4, v2

    sub-int v2, v1, v3

    int-to-long v2, v2

    mul-long v17, v10, v4

    mul-long v19, v8, v2

    sub-long v17, v17, v19

    mul-long v8, v8, v12

    mul-long v10, v10, v6

    sub-long/2addr v8, v10

    cmp-long v10, v8, v15

    cmp-long v11, v17, v15

    if-lez v10, :cond_9

    if-ltz v11, :cond_8

    cmp-long v11, v17, v8

    if-lez v11, :cond_a

    :cond_8
    return p2

    :cond_9
    if-gtz v11, :cond_11

    cmp-long v11, v17, v8

    if-gez v11, :cond_a

    goto :goto_4

    :cond_a
    mul-long v2, v2, v6

    mul-long v4, v4, v12

    sub-long/2addr v2, v4

    cmp-long v4, v2, v15

    if-lez v10, :cond_c

    if-ltz v4, :cond_b

    cmp-long v4, v2, v8

    if-lez v4, :cond_d

    :cond_b
    return p2

    :cond_c
    if-gtz v4, :cond_11

    cmp-long v4, v2, v8

    if-gez v4, :cond_d

    goto :goto_4

    :cond_d
    if-nez v10, :cond_e

    const/4 v0, -0x1

    return v0

    :cond_e
    mul-long v6, v6, v17

    invoke-static {v6, v7, v8, v9}, Lq;->a(JJ)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_f

    shr-long v4, v8, v3

    goto :goto_2

    :cond_f
    neg-long v4, v8

    shr-long/2addr v4, v3

    :goto_2
    int-to-long v10, v0

    add-long/2addr v6, v4

    div-long/2addr v6, v8

    add-long/2addr v10, v6

    long-to-int v0, v10

    sput v0, Lq;->aC:I

    mul-long v4, v17, v12

    invoke-static {v4, v5, v8, v9}, Lq;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    shr-long v6, v8, v3

    goto :goto_3

    :cond_10
    neg-long v6, v8

    shr-long/2addr v6, v3

    :goto_3
    int-to-long v0, v1

    add-long/2addr v4, v6

    div-long/2addr v4, v8

    add-long/2addr v0, v4

    long-to-int v1, v0

    sput v1, Lq;->aD:I

    return v3

    :cond_11
    :goto_4
    return p2

    :cond_12
    :goto_5
    const/16 p2, 0x0

    return p2
.end method

.method private static a(Ljava/io/InputStream;)I
    .locals 1

    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    move-result p0

    if-ltz p0, :cond_0

    sget v0, Lq;->i:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lq;->i:I

    :cond_0
    return p0
.end method

.method private static a(Ljava/io/InputStream;[BII)I
    .locals 2

    const/4 p2, 0x0

    move v0, p3

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p2, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lq;->i:I

    add-int/2addr p0, p3

    sput p0, Lq;->i:I

    return p3
.end method

.method private static a([BII)I
    .locals 2

    const/4 p1, 0x0

    move v0, p2

    :goto_0
    if-lez v0, :cond_0

    :try_start_0
    sget-object v1, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {v1, p0, p1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v0, v1

    add-int/2addr p1, v1

    goto :goto_0

    :catch_0
    move-exception p0

    :cond_0
    sget p0, Lq;->g:I

    add-int/2addr p0, p2

    sput p0, Lq;->g:I

    return p2
.end method

.method private static a(Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1

    const-string v0, ""

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, p0}, Ljavax/microedition/lcdui/ResourceLoader;->open(Ljava/lang/Class;Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    return-object p0
.end method

.method static a(I)Ljava/lang/Object;
    .locals 2

    invoke-static {p0}, Lq;->w(I)I

    const/4 p0, 0x0

    sput p0, Lq;->i:I

    sget-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object p0

    sget v0, Lq;->g:I

    sget v1, Lq;->i:I

    add-int/2addr v0, v1

    sput v0, Lq;->g:I

    return-object p0
.end method

.method private static a(Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    shr-int/lit8 v1, v0, 0x4

    and-int/lit8 v2, v0, 0x7

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_0

    invoke-static {p0}, Lq;->b(Ljava/io/InputStream;)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    :goto_0
    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    packed-switch v2, :pswitch_data_1

    if-ne v1, v4, :cond_6

    new-array v1, v0, [[I

    goto/16 :goto_8

    :pswitch_0
    new-array v2, v0, [I

    if-nez v1, :cond_1

    :goto_1
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x1

    if-ne v1, v4, :cond_2

    :goto_2
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_2
    :goto_3
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->c(Ljava/io/InputStream;)I

    move-result v1

    aput v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :pswitch_1
    new-array v2, v0, [S

    if-nez v1, :cond_3

    :goto_4
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_3
    :goto_5
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->b(Ljava/io/InputStream;)I

    move-result v1

    int-to-short v1, v1

    aput-short v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :pswitch_2
    new-array v2, v0, [B

    :goto_6
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :pswitch_3
    if-ne v1, v4, :cond_4

    new-array v1, v0, [[S

    goto :goto_8

    :cond_4
    new-array v1, v0, [[[S

    goto :goto_8

    :pswitch_4
    if-ne v1, v4, :cond_5

    new-array v1, v0, [[B

    goto :goto_8

    :cond_5
    new-array v1, v0, [[[B

    goto :goto_8

    :goto_7
    move-object v2, v1

    goto :goto_9

    :goto_8
    check-cast v1, [Ljava/lang/Object;

    goto :goto_7

    :cond_6
    new-array v1, v0, [[[I

    goto :goto_8

    :goto_9
    if-ge v3, v0, :cond_7

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v1

    aput-object v1, v2, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :catch_0
    move-exception p0

    const/4 v2, 0x0

    :cond_7
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method static a(I)Ljava/lang/String;
    .locals 5

    sget-object v0, Lq;->a:[Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lq;->a:[Ljava/lang/String;

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lq;->d:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lq;->d:[I

    aget v2, v2, p0

    sub-int/2addr v1, v2

    if-nez v1, :cond_1

    return-object v0

    :cond_1
    sget-object v2, Lq;->a:Ljava/lang/String;

    const-string v3, "UTF-8"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    new-instance v2, Ljava/lang/String;

    sget-object v3, Lq;->c:[B

    sget-object v4, Lq;->d:[I

    aget p0, v4, p0

    sget-object v4, Lq;->a:Ljava/lang/String;

    invoke-direct {v2, v3, p0, v1, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V

    return-object v2

    :cond_2
    sget-object v2, Lq;->c:[B

    sget-object v3, Lq;->d:[I

    aget p0, v3, p0

    invoke-static {v2, p0, v1}, Lq;->a([BII)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    return-object v0
.end method

.method private static a([BII)Ljava/lang/String;
    .locals 8

    new-array v0, p2, [C

    add-int/2addr p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge p1, p2, :cond_3

    aget-byte v3, p0, p1

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-nez v3, :cond_0

    add-int/lit8 v3, v2, 0x1

    add-int/lit8 v4, p1, 0x1

    aget-byte p1, p0, p1

    int-to-char p1, p1

    aput-char p1, v0, v2

    move v2, v3

    move p1, v4

    goto :goto_0

    :cond_0
    aget-byte v3, p0, p1

    const/16 v5, 0xe0

    and-int/2addr v3, v5

    const/16 v6, 0xc0

    if-ne v3, v5, :cond_1

    add-int/lit8 v3, p1, 0x2

    if-ge v3, p2, :cond_1

    add-int/lit8 v5, p1, 0x1

    aget-byte v7, p0, v5

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    aget-byte v7, p0, v3

    and-int/2addr v7, v6

    if-ne v7, v4, :cond_1

    add-int/lit8 v4, v2, 0x1

    aget-byte v6, p0, p1

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0xc

    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3f

    shl-int/lit8 v5, v5, 0x6

    or-int/2addr v5, v6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x3

    goto :goto_1

    :cond_1
    aget-byte v3, p0, p1

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_2

    add-int/lit8 v3, p1, 0x1

    if-ge v3, p2, :cond_2

    aget-byte v5, p0, v3

    and-int/2addr v5, v6

    if-ne v5, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    aget-byte v5, p0, p1

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    aget-byte v3, p0, v3

    and-int/lit8 v3, v3, 0x3f

    or-int/2addr v3, v5

    int-to-char v3, v3

    aput-char v3, v0, v2

    add-int/lit8 p1, p1, 0x2

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_2
    const-string p0, ""

    return-object p0

    :cond_3
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v2}, Ljava/lang/String;-><init>([CII)V

    return-object p0
.end method

.method static final a([IIIZ)Ljavax/microedition/lcdui/Image;
    .locals 0

    const/4 p3, 0x1

    invoke-static {p0, p1, p2, p3}, Ljavax/microedition/lcdui/Image;->createRGBImage([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    return-object p0
.end method

.method static final a(IIIIII)V
    .locals 7

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    const/16 v6, 0x168

    const/4 v3, 0x7

    const/4 v4, 0x7

    move v1, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->fillArc(IIIIII)V

    return-void
.end method

.method static a(Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lq;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, Lq;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lq;->f()V

    sput-object p0, Lq;->b:Ljava/lang/String;

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-static {}, Lq;->d()I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Lq;->a:S

    invoke-static {}, Lq;->d()I

    move-result p0

    int-to-short p0, p0

    sput-short p0, Lq;->b:S

    new-array p0, p0, [S

    sput-object p0, Lq;->a:[S

    const/4 p0, 0x0

    const/4 v0, 0x0

    :goto_0
    sget-short v1, Lq;->b:S

    if-ge v0, v1, :cond_1

    sget-object v1, Lq;->a:[S

    invoke-static {}, Lq;->d()I

    move-result v2

    int-to-short v2, v2

    aput-short v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    sput p0, Lq;->h:I

    invoke-static {}, Lq;->i()V

    return-void
.end method

.method static a(Ljava/lang/String;I)V
    .locals 1

    invoke-static {}, Lq;->g()V

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lq;->w(I)I

    sget-object p0, Lq;->a:Ljava/io/InputStream;

    invoke-static {p0}, Lq;->d(Ljava/io/InputStream;)I

    invoke-static {}, Lq;->f()V

    sget p0, Lq;->j:I

    new-array p0, p0, [Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    sget v0, Lq;->j:I

    if-ge p1, v0, :cond_0

    invoke-static {p1}, Lq;->a(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    sput-object p0, Lq;->a:[Ljava/lang/String;

    const/4 p0, 0x0

    sput-object p0, Lq;->d:[I

    sput-object p0, Lq;->c:[B

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static a(Ljava/lang/String;II)V
    .locals 0

    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lq;->a(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    sput-object p0, Lq;->a:[I

    const/4 p0, 0x1

    invoke-static {p0}, Lq;->a(I)Ljava/lang/Object;

    invoke-static {}, Lq;->f()V

    return-void
.end method

.method static final a(Ljava/lang/String;III)V
    .locals 0

    :try_start_0
    sget-object p1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 p2, 0x0

    const/16 p3, 0x14

    invoke-virtual {p1, p0, p2, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawString(Ljava/lang/String;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method static a(Ljava/lang/String;[B)V
    .locals 3

    array-length v0, p1

    :try_start_0
    invoke-static {p0}, Lq;->b(Ljava/lang/String;)V

    sget-object p0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    const/4 v1, 0x0

    if-lez p0, :cond_0

    sget-object p0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1, v1, v0}, Ljavax/microedition/rms/RecordStore;->setRecord(I[BII)V

    goto :goto_0

    :cond_0
    sget-object p0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0, p1, v1, v0}, Ljavax/microedition/rms/RecordStore;->addRecord([BII)I
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :goto_0
    invoke-static {}, Lq;->j()V

    return-void
.end method

.method public static a(Ljavax/microedition/lcdui/Graphics;IIII)V
    .locals 9

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v0

    sget-object v1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v1}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v1

    sget-object v2, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v2}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v2

    sget-object v3, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v3}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v3

    if-le p1, v0, :cond_0

    move v4, p1

    goto :goto_0

    :cond_0
    move v4, v0

    :goto_0
    if-le p2, v1, :cond_1

    move v5, p2

    goto :goto_1

    :cond_1
    move v5, v1

    :goto_1
    add-int/2addr p3, p1

    add-int v6, v0, v2

    if-ge p3, v6, :cond_2

    move v6, p3

    :cond_2
    if-le p1, v0, :cond_3

    move v7, p1

    goto :goto_2

    :cond_3
    move v7, v0

    :goto_2
    sub-int/2addr v6, v7

    add-int/2addr p4, p2

    add-int v7, v1, v3

    if-ge p4, v7, :cond_4

    move v7, p4

    :cond_4
    if-le p2, v1, :cond_5

    move v8, p2

    goto :goto_3

    :cond_5
    move v8, v1

    :goto_3
    sub-int/2addr v7, v8

    invoke-static {v4, v5, v6, v7}, Lq;->b(IIII)V

    :goto_4
    if-ge p1, p3, :cond_7

    move v4, p2

    :goto_5
    if-ge v4, p4, :cond_6

    sget-object v5, Lq;->b:Ljavax/microedition/lcdui/Image;

    const/4 v6, 0x0

    invoke-virtual {p0, v5, p1, v4, v6}, Ljavax/microedition/lcdui/Graphics;->drawImage(Ljavax/microedition/lcdui/Image;III)V

    add-int/lit8 v4, v4, 0x40

    goto :goto_5

    :cond_6
    add-int/lit8 p1, p1, 0x40

    goto :goto_4

    :cond_7
    invoke-static {v0, v1, v2, v3}, Lq;->b(IIII)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Graphics;[IIIIIIIZ)V
    .locals 14

    move/from16 v0, p4

    move/from16 v1, p5

    const/4 v2, 0x0

    rem-int v3, v2, p3

    div-int v4, v2, p3

    sget v5, Lq;->aw:I

    sget v6, Lq;->a:I

    mul-int v4, v4, p3

    add-int/2addr v3, v4

    sget-object v4, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    if-ne p0, v4, :cond_7

    if-ge v0, v5, :cond_6

    add-int v4, v0, p6

    if-lez v4, :cond_6

    if-ge v1, v6, :cond_6

    add-int v7, v1, p7

    if-gtz v7, :cond_0

    goto :goto_2

    :cond_0
    sget-object v8, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v8}, Ljavax/microedition/lcdui/Graphics;->getClipX()I

    move-result v8

    sget-object v9, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v9}, Ljavax/microedition/lcdui/Graphics;->getClipY()I

    move-result v9

    sget-object v10, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v10}, Ljavax/microedition/lcdui/Graphics;->getClipWidth()I

    move-result v10

    sget-object v11, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v11}, Ljavax/microedition/lcdui/Graphics;->getClipHeight()I

    move-result v11

    if-ge v8, v5, :cond_6

    add-int/2addr v8, v10

    if-lez v8, :cond_6

    if-ge v9, v6, :cond_6

    add-int/2addr v9, v11

    if-gtz v9, :cond_1

    goto :goto_2

    :cond_1
    if-gtz v0, :cond_2

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    move/from16 v4, p6

    :goto_0
    add-int v8, v0, v4

    if-lt v8, v5, :cond_3

    sub-int/2addr v5, v0

    move v4, v5

    :cond_3
    if-lt v7, v6, :cond_4

    sub-int v5, v6, v1

    goto :goto_1

    :cond_4
    move/from16 v5, p7

    :goto_1
    if-gtz v1, :cond_5

    mul-int v6, v1, p3

    sub-int/2addr v3, v6

    add-int/2addr v1, v5

    move v9, v0

    move v12, v1

    move v11, v4

    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    move v9, v0

    move v10, v1

    move v11, v4

    move v12, v5

    goto :goto_3

    :cond_6
    :goto_2
    return-void

    :cond_7
    move/from16 v11, p6

    move/from16 v12, p7

    move v9, v0

    move v10, v1

    :goto_3
    if-lez v3, :cond_9

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "offset positive need translate"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    array-length v0, p1

    const/4 v1, 0x0

    :goto_4
    if-ge v3, v0, :cond_8

    add-int/lit8 v4, v1, 0x1

    aget v5, p1, v3

    aput v5, p1, v1

    add-int/lit8 v3, v3, 0x1

    move v1, v4

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_5

    :cond_9
    move v7, v3

    :goto_5
    move-object v5, p0

    move-object v6, p1

    move/from16 v8, p3

    move/from16 v13, p8

    invoke-virtual/range {v5 .. v13}, Ljavax/microedition/lcdui/Graphics;->drawRGB([IIIIIIIZ)V

    return-void
.end method

.method static final a(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    .locals 10

    if-gez p1, :cond_0

    add-int/2addr p3, p1

    const/4 p1, 0x0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    move v2, p1

    :goto_0
    add-int p1, v2, p3

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p2

    if-lt p1, p2, :cond_1

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getWidth()I

    move-result p2

    sub-int/2addr p2, p1

    add-int/2addr p3, p2

    :cond_1
    move v4, p3

    add-int/lit8 p1, p4, 0x0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p2

    if-lt p1, p2, :cond_2

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Image;->getHeight()I

    move-result p2

    sub-int/2addr p2, p1

    add-int p1, p4, p2

    move v5, p1

    goto :goto_1

    :cond_2
    move v5, p4

    :goto_1
    if-lez v5, :cond_4

    if-gtz v4, :cond_3

    goto :goto_2

    :cond_3
    :try_start_0
    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v3, 0x0

    const/16 v9, 0x14

    move-object v1, p0

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    invoke-virtual/range {v0 .. v9}, Ljavax/microedition/lcdui/Graphics;->drawRegion(Ljavax/microedition/lcdui/Image;IIIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    :cond_4
    :goto_2
    return-void
.end method

.method public static a(ZII)V
    .locals 1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    sget-object p1, Lq;->a:Ljava/util/Hashtable;

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Ljava/util/Hashtable;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p1, p0, v0}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static a(JJ)Z
    .locals 1

    xor-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long v0, p0, p2

    if-ltz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static a(I)[B
    .locals 2

    invoke-static {p0}, Lq;->w(I)I

    move-result p0

    new-array v0, p0, [B

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lq;->a([BII)I

    return-object v0
.end method

.method static a(Ljava/lang/String;)[B
    .locals 0

    invoke-static {p0}, Lq;->b(Ljava/lang/String;)[B

    move-result-object p0

    return-object p0
.end method

.method public static b()I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0x14

    if-ge v0, v1, :cond_1

    sget-object v1, Lq;->d:[B

    aget-byte v1, v1, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, -0x1

    return v0
.end method

.method static b(IIIIIIII)I
    .locals 3

    add-int/2addr p6, p4

    add-int/2addr p7, p5

    sub-int/2addr p0, p2

    const/4 v0, 0x0

    if-nez p0, :cond_2

    if-lt p2, p4, :cond_1

    if-le p2, p6, :cond_0

    goto :goto_0

    :cond_0
    move p6, p2

    move p3, p5

    move p5, p7

    goto/16 :goto_7

    :cond_1
    :goto_0
    return v0

    :cond_2
    sub-int/2addr p1, p3

    invoke-static {p1, p0}, Lq;->k(II)I

    move-result p0

    if-nez p0, :cond_5

    if-lt p3, p5, :cond_4

    if-le p3, p7, :cond_3

    goto :goto_1

    :cond_3
    move p5, p3

    move p2, p4

    goto :goto_7

    :cond_4
    :goto_1
    return v0

    :cond_5
    invoke-static {p0, p2}, Lq;->j(II)I

    move-result p1

    neg-int p1, p1

    add-int/2addr p1, p3

    invoke-static {p0, p4}, Lq;->j(II)I

    move-result p2

    add-int/2addr p2, p1

    if-lt p2, p5, :cond_7

    if-le p2, p7, :cond_6

    goto :goto_2

    :cond_6
    move p3, p2

    move p2, p4

    goto :goto_4

    :cond_7
    :goto_2
    if-ge p2, p5, :cond_8

    move p2, p5

    goto :goto_3

    :cond_8
    move p2, p7

    :goto_3
    sub-int p3, p1, p2

    neg-int v1, p0

    invoke-static {p3, v1}, Lq;->k(II)I

    move-result p3

    if-lt p3, p4, :cond_f

    if-le p3, p6, :cond_9

    goto :goto_8

    :cond_9
    move v2, p3

    move p3, p2

    move p2, v2

    :goto_4
    invoke-static {p0, p6}, Lq;->j(II)I

    move-result v1

    add-int/2addr v1, p1

    if-lt v1, p5, :cond_b

    if-le v1, p7, :cond_a

    goto :goto_5

    :cond_a
    move p5, v1

    goto :goto_7

    :cond_b
    :goto_5
    if-ge v1, p5, :cond_c

    goto :goto_6

    :cond_c
    move p5, p7

    :goto_6
    sub-int/2addr p1, p5

    neg-int p0, p0

    invoke-static {p1, p0}, Lq;->k(II)I

    move-result p0

    if-lt p0, p4, :cond_f

    if-le p0, p6, :cond_d

    goto :goto_8

    :cond_d
    move p6, p0

    :goto_7
    sget-object p0, Lq;->a:[[I

    aget-object p0, p0, v0

    aput p2, p0, v0

    sget-object p0, Lq;->a:[[I

    aget-object p0, p0, v0

    const/4 p1, 0x1

    aput p3, p0, p1

    sget-object p0, Lq;->a:[[I

    aget-object p0, p0, p1

    aput p6, p0, v0

    sget-object p0, Lq;->a:[[I

    aget-object p0, p0, p1

    aput p5, p0, p1

    if-ne p2, p6, :cond_e

    if-ne p3, p5, :cond_e

    const/4 p0, 0x2

    return p0

    :cond_e
    const/4 p0, 0x4

    return p0

    :cond_f
    :goto_8
    return v0
.end method

.method private static b(Ljava/io/InputStream;)I
    .locals 1

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x8

    or-int/2addr p0, v0

    return p0
.end method

.method static b(I)V
    .locals 3

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lq;->b:[B

    const/16 v1, 0x100

    if-nez v0, :cond_1

    new-array v0, v1, [B

    sput-object v0, Lq;->b:[B

    :cond_1
    :goto_0
    const/4 v0, 0x0

    if-le p0, v1, :cond_2

    sget-object v2, Lq;->b:[B

    invoke-static {v2, v0, v1}, Lq;->a([BII)I

    add-int/lit16 p0, p0, -0x100

    goto :goto_0

    :cond_2
    if-lez p0, :cond_3

    sget-object v1, Lq;->b:[B

    invoke-static {v1, v0, p0}, Lq;->a([BII)I

    :cond_3
    return-void
.end method

.method static final b(III)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    shl-int/lit8 p0, p0, 0x10

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Graphics;->setColor(I)V

    return-void
.end method

.method static final b(IIII)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->setClip(IIII)V

    return-void
.end method

.method static final b(IIIIII)V
    .locals 7

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    const/4 v5, 0x0

    const/16 v6, 0x168

    const/4 v3, 0x7

    const/4 v4, 0x7

    move v1, p0

    move v2, p1

    invoke-virtual/range {v0 .. v6}, Ljavax/microedition/lcdui/Graphics;->drawArc(IIIIII)V

    return-void
.end method

.method private static b(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljavax/microedition/rms/RecordStore;->openRecordStore(Ljava/lang/String;Z)Ljavax/microedition/rms/RecordStore;

    move-result-object p0

    sput-object p0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method public static b(I)Z
    .locals 1

    sget-object v0, Lq;->d:[B

    aget-byte p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static b(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lq;->b(Ljava/lang/String;)V

    sget-object p0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {p0}, Ljavax/microedition/rms/RecordStore;->getNumRecords()I

    move-result p0

    if-lez p0, :cond_0

    sget-object p0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Ljavax/microedition/rms/RecordStore;->getRecord(I)[B

    move-result-object v0
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    const-string v2, "ERROR! Failed reading from RMS: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    :cond_0
    :goto_0
    invoke-static {}, Lq;->j()V

    return-object v0
.end method

.method static c()I
    .locals 2

    :try_start_0
    sget-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    :goto_0
    sget v1, Lq;->g:I

    add-int/lit8 v1, v1, 0x1

    sput v1, Lq;->g:I

    return v0
.end method

.method private static c(Ljava/io/InputStream;)I
    .locals 2

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {p0}, Lq;->a(Ljava/io/InputStream;)I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static c(I)V
    .locals 2

    sget v0, Lq;->k:I

    if-ne p0, v0, :cond_0

    sget-object v0, Lq;->b:Ljavax/microedition/lcdui/Image;

    if-nez v0, :cond_3

    :cond_0
    sput p0, Lq;->k:I

    sget-object v0, Ll;->a:[I

    sput-object v0, Lq;->e:[I

    const/16 v1, 0x1000

    if-nez v0, :cond_1

    new-array v0, v1, [I

    sput-object v0, Lq;->e:[I

    :cond_1
    :goto_0
    if-lez v1, :cond_2

    sget-object v0, Lq;->e:[I

    add-int/lit8 v1, v1, -0x1

    aput p0, v0, v1

    goto :goto_0

    :cond_2
    sget-object p0, Lq;->e:[I

    const/4 v0, 0x1

    const/16 v1, 0x40

    invoke-static {p0, v1, v1, v0}, Lq;->a([IIIZ)Ljavax/microedition/lcdui/Image;

    move-result-object p0

    sput-object p0, Lq;->b:Ljavax/microedition/lcdui/Image;

    :cond_3
    return-void
.end method

.method static final c(IIII)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->drawLine(IIII)V

    return-void
.end method

.method public static c(I)Z
    .locals 1

    sget-object v0, Lq;->d:[B

    aget-byte p0, v0, p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static d()I
    .locals 2

    invoke-static {}, Lq;->c()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lq;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    return v0
.end method

.method private static d(Ljava/io/InputStream;)I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    invoke-static {p0}, Lq;->c(Ljava/io/InputStream;)I

    move-result v1

    sput v1, Lq;->j:I

    add-int/2addr v1, v0

    new-array v1, v1, [I

    sput-object v1, Lq;->d:[I

    const/4 v1, 0x1

    :goto_0
    sget v2, Lq;->j:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    sget-object v2, Lq;->d:[I

    invoke-static {p0}, Lq;->c(Ljava/io/InputStream;)I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lq;->d:[I

    sget v2, Lq;->j:I

    aget v1, v1, v2

    new-array v1, v1, [B

    sput-object v1, Lq;->c:[B

    sget-object v1, Lq;->c:[B

    sget-object v2, Lq;->c:[B

    array-length v2, v2

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lq;->a(Ljava/io/InputStream;[BII)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :goto_1
    sget-object p0, Lq;->c:[B

    array-length p0, p0

    sget v1, Lq;->j:I

    add-int/2addr v1, v0

    shl-int/lit8 v0, v1, 0x2

    add-int/2addr p0, v0

    return p0
.end method

.method static final d(IIII)V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {v0, p0, p1, p2, p3}, Ljavax/microedition/lcdui/Graphics;->fillRect(IIII)V

    return-void
.end method

.method public static d(I)Z
    .locals 1

    sget-object v0, Lq;->d:[B

    aget-byte p0, v0, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static e()I
    .locals 3

    invoke-static {}, Lq;->c()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {}, Lq;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    invoke-static {}, Lq;->c()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    invoke-static {}, Lq;->c()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x18

    or-int/2addr v1, v2

    or-int/2addr v0, v1

    return v0
.end method

.method public static e()V
    .locals 3

    sget-object v0, Lq;->d:[B

    if-eqz v0, :cond_0

    sget-object v0, Lq;->a:[B

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/16 v2, 0x14

    if-ge v1, v2, :cond_0

    sget-object v2, Lq;->d:[B

    aput-byte v0, v2, v1

    sget-object v2, Lq;->a:[B

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method static f(II)I
    .locals 1

    if-eq p1, p0, :cond_1

    sget-object v0, Lq;->a:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v0

    if-gez v0, :cond_0

    neg-int v0, v0

    :cond_0
    sub-int/2addr p1, p0

    rem-int/2addr v0, p1

    add-int/2addr p0, v0

    return p0

    :cond_1
    return p1
.end method

.method static f()V
    .locals 1

    sget-object v0, Lq;->a:Ljava/io/InputStream;

    if-eqz v0, :cond_0

    :try_start_0
    sget-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    :cond_0
    const/4 v0, 0x0

    sput v0, Lq;->g:I

    invoke-static {}, Ljava/lang/System;->gc()V

    return-void
.end method

.method static g(II)I
    .locals 7

    sget-object v0, Lq;->b:[I

    const/4 v1, 0x0

    if-nez v0, :cond_8

    sget v0, Lq;->aA:I

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [I

    sput-object v0, Lq;->b:[I

    const/4 v0, 0x0

    :goto_0
    sget v2, Lq;->aA:I

    add-int/lit8 v2, v2, 0x1

    if-ge v0, v2, :cond_8

    sget-object v2, Lq;->b:[I

    sget v3, Lq;->aA:I

    if-lez v3, :cond_2

    if-lez v0, :cond_0

    sget v4, Lq;->aF:I

    sget v5, Lq;->aA:I

    mul-int v5, v5, v0

    div-int/2addr v5, v3

    invoke-static {v1, v4, v5}, Lq;->a(III)I

    move-result v3

    goto :goto_3

    :cond_0
    if-nez v0, :cond_1

    :goto_1
    const/4 v3, 0x0

    goto :goto_3

    :cond_1
    sget v4, Lq;->e:I

    sget v5, Lq;->f:I

    goto :goto_2

    :cond_2
    if-nez v3, :cond_5

    if-lez v0, :cond_3

    sget v3, Lq;->aF:I

    goto :goto_3

    :cond_3
    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget v3, Lq;->e:I

    goto :goto_3

    :cond_5
    if-lez v0, :cond_6

    sget v4, Lq;->aF:I

    sget v5, Lq;->aG:I

    :goto_2
    sget v6, Lq;->aA:I

    mul-int v6, v6, v0

    div-int/2addr v6, v3

    invoke-static {v4, v5, v6}, Lq;->a(III)I

    move-result v3

    goto :goto_3

    :cond_6
    if-nez v0, :cond_7

    sget v3, Lq;->aG:I

    goto :goto_3

    :cond_7
    sget v4, Lq;->aG:I

    sget v5, Lq;->e:I

    goto :goto_2

    :goto_3
    aput v3, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_8
    if-nez p0, :cond_b

    if-lez p1, :cond_9

    sget p0, Lq;->aF:I

    return p0

    :cond_9
    if-nez p1, :cond_a

    return v1

    :cond_a
    sget p0, Lq;->e:I

    return p0

    :cond_b
    if-lez p0, :cond_f

    if-ltz p1, :cond_d

    sget v0, Lq;->aA:I

    if-lt p0, p1, :cond_c

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget-object p0, Lq;->b:[I

    aget p0, p0, p1

    return p0

    :cond_c
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->aF:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1

    :cond_d
    neg-int p1, p1

    sget v0, Lq;->aA:I

    if-lt p0, p1, :cond_e

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lq;->f:I

    sget-object v0, Lq;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_e
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->e:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_f
    neg-int p0, p0

    if-ltz p1, :cond_11

    sget v0, Lq;->aA:I

    if-lt p0, p1, :cond_10

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lq;->aG:I

    sget-object v0, Lq;->b:[I

    aget p1, v0, p1

    sub-int/2addr p0, p1

    return p0

    :cond_10
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->aF:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    add-int/2addr p1, p0

    return p1

    :cond_11
    neg-int p1, p1

    sget v0, Lq;->aA:I

    if-lt p0, p1, :cond_12

    mul-int p1, p1, v0

    div-int/2addr p1, p0

    sget p0, Lq;->aG:I

    sget-object v0, Lq;->b:[I

    aget p1, v0, p1

    add-int/2addr p0, p1

    return p0

    :cond_12
    mul-int p0, p0, v0

    div-int/2addr p0, p1

    sget p1, Lq;->e:I

    sget-object v0, Lq;->b:[I

    aget p0, v0, p0

    sub-int/2addr p1, p0

    return p1
.end method

.method static g()V
    .locals 4

    sget-object v0, Lq;->a:[Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget v3, Lq;->j:I

    if-ge v0, v3, :cond_0

    sget-object v3, Lq;->a:[Ljava/lang/String;

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sput-object v2, Lq;->a:[Ljava/lang/String;

    :cond_1
    sput-object v2, Lq;->d:[I

    sput-object v2, Lq;->c:[B

    sput v1, Lq;->j:I

    return-void
.end method

.method static h(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    add-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private h()V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Display;->getCurrent()Ljavax/microedition/lcdui/Displayable;

    move-result-object v0

    if-eq v0, p0, :cond_0

    sget-object v0, Lq;->a:Ljavax/microedition/lcdui/Display;

    invoke-virtual {v0, p0}, Ljavax/microedition/lcdui/Display;->setCurrent(Ljavax/microedition/lcdui/Displayable;)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljavax/microedition/lcdui/Canvas;->setFullScreenMode(Z)V

    return-void
.end method

.method static i(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    sub-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method private static i()V
    .locals 4

    sget v0, Lq;->h:I

    sget-short v1, Lq;->b:S

    add-int/lit8 v1, v1, -0x1

    if-ne v0, v1, :cond_0

    sget-short v0, Lq;->a:S

    sget-object v1, Lq;->a:[S

    sget v2, Lq;->h:I

    aget-short v1, v1, v2

    goto :goto_0

    :cond_0
    sget-object v0, Lq;->a:[S

    sget v1, Lq;->h:I

    add-int/lit8 v1, v1, 0x1

    aget-short v0, v0, v1

    sget-object v1, Lq;->a:[S

    sget v2, Lq;->h:I

    aget-short v1, v1, v2

    :goto_0
    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    new-array v1, v0, [I

    sput-object v1, Lq;->c:[I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    sget-object v2, Lq;->c:[I

    invoke-static {}, Lq;->e()I

    move-result v3

    aput v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method static j(II)I
    .locals 2

    int-to-long v0, p0

    int-to-long p0, p1

    mul-long v0, v0, p0

    sget p0, Lq;->aA:I

    shr-int/lit8 p0, p0, 0x1

    int-to-long p0, p0

    add-long/2addr v0, p0

    const/16 p0, 0xc

    shr-long p0, v0, p0

    long-to-int p1, p0

    return p1
.end method

.method private static j()V
    .locals 1

    sget-object v0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    invoke-virtual {v0}, Ljavax/microedition/rms/RecordStore;->closeRecordStore()V
    :try_end_0
    .catch Ljavax/microedition/rms/RecordStoreException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    :goto_0
    const/4 v0, 0x0

    sput-object v0, Lq;->a:Ljavax/microedition/rms/RecordStore;

    return-void
.end method

.method static k(II)I
    .locals 4

    int-to-long v0, p0

    const/16 p0, 0xc

    shl-long/2addr v0, p0

    const/4 p0, 0x1

    shl-long/2addr v0, p0

    int-to-long v2, p1

    div-long/2addr v0, v2

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    long-to-int p1, v0

    shr-int/lit8 p0, p1, 0x1

    return p0
.end method

.method static final t(I)I
    .locals 1

    sget v0, Lq;->aA:I

    shr-int/lit8 v0, v0, 0x1

    add-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0xc

    return p0
.end method

.method static u(I)I
    .locals 1

    if-gez p0, :cond_0

    neg-int p0, p0

    :cond_0
    sget v0, Lq;->f:I

    add-int/lit8 v0, v0, -0x1

    and-int/2addr p0, v0

    sget v0, Lq;->aF:I

    if-gt p0, v0, :cond_1

    sget-object v0, Lq;->a:[I

    aget p0, v0, p0

    return p0

    :cond_1
    sget v0, Lq;->aG:I

    if-ge p0, v0, :cond_2

    sget v0, Lq;->aG:I

    sub-int/2addr v0, p0

    sget-object p0, Lq;->a:[I

    aget p0, p0, v0

    neg-int p0, p0

    return p0

    :cond_2
    sget v0, Lq;->e:I

    if-gt p0, v0, :cond_3

    sget v0, Lq;->aG:I

    sub-int/2addr p0, v0

    sget-object v0, Lq;->a:[I

    aget p0, v0, p0

    neg-int p0, p0

    return p0

    :cond_3
    sget v0, Lq;->f:I

    sub-int/2addr v0, p0

    sget-object p0, Lq;->a:[I

    aget p0, p0, v0

    return p0
.end method

.method static v(I)I
    .locals 2

    invoke-static {p0}, Lq;->u(I)I

    move-result v0

    if-nez v0, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    sget v1, Lq;->aF:I

    sub-int/2addr v1, p0

    invoke-static {v1}, Lq;->u(I)I

    move-result p0

    shl-int/lit8 p0, p0, 0xc

    div-int/2addr p0, v0

    return p0
.end method

.method static w(I)I
    .locals 4

    sget-short v0, Lq;->b:S

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_0

    sget-object v1, Lq;->a:[S

    aget-short v1, v1, v0

    if-le v1, p0, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_0
    sget v1, Lq;->h:I

    const/4 v2, 0x0

    const-string v3, "."

    if-eq v1, v0, :cond_2

    sput v0, Lq;->h:I

    invoke-static {}, Lq;->f()V

    sget v0, Lq;->h:I

    if-nez v0, :cond_1

    :goto_1
    sget-object v0, Lq;->b:Ljava/lang/String;

    sput-object v2, Lq;->b:Ljava/lang/String;

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lq;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    invoke-static {}, Lq;->i()V

    goto :goto_2

    :cond_2
    sget-object v0, Lq;->a:Ljava/io/InputStream;

    if-nez v0, :cond_4

    sget v0, Lq;->h:I

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v1, Lq;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object v0

    sget v1, Lq;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    sput-object v0, Lq;->a:Ljava/io/InputStream;

    :cond_4
    :goto_2
    sget-object v0, Lq;->a:[S

    sget v1, Lq;->h:I

    aget-short v0, v0, v1

    sub-int/2addr p0, v0

    sget-object v0, Lq;->c:[I

    aget v0, v0, p0

    sget-object v1, Lq;->c:[I

    add-int/lit8 v2, p0, 0x1

    aget v1, v1, v2

    sget-object v2, Lq;->c:[I

    aget p0, v2, p0

    sub-int/2addr v1, p0

    sget p0, Lq;->g:I

    if-eq p0, v0, :cond_7

    sget p0, Lq;->g:I

    if-le p0, v0, :cond_6

    invoke-static {}, Lq;->f()V

    sget p0, Lq;->h:I

    if-nez p0, :cond_5

    sget-object p0, Lq;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    sget-object v2, Lq;->b:Ljava/lang/String;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    move-result-object p0

    sget v2, Lq;->h:I

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_3
    invoke-static {p0}, Lq;->a(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    sput-object p0, Lq;->a:Ljava/io/InputStream;

    goto :goto_4

    :cond_6
    sget p0, Lq;->g:I

    sub-int/2addr v0, p0

    :goto_4
    invoke-static {v0}, Lq;->b(I)V

    :cond_7
    const/4 p0, 0x0

    sput-boolean p0, Lq;->b:Z

    if-lez v1, :cond_8

    invoke-static {}, Lq;->c()I

    move-result p0

    and-int/lit16 p0, p0, 0xff

    sput p0, Lq;->aI:I

    add-int/lit8 v1, v1, -0x1

    :cond_8
    return v1
.end method


# virtual methods
.method protected a()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lq;->e:Z

    :try_start_0
    invoke-static {}, Lj;->c()V

    invoke-static {}, Lj;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method protected b()V
    .locals 2

    sget-boolean v0, Lq;->e:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lq;->a:J

    sput-wide v0, Lq;->c:J

    iput-wide v0, p0, Lq;->b:J

    const/4 v0, 0x0

    sput-boolean v0, Lq;->e:Z

    invoke-direct {p0}, Lq;->h()V

    const/4 v0, 0x1

    sput-boolean v0, Lq;->f:Z

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-static {}, Lq;->e()V

    :cond_0
    return-void
.end method

.method abstract c()V
.end method

.method protected final d()V
    .locals 3

    sget v0, Lq;->av:I

    if-ltz v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x320

    sput v0, Lq;->aw:I

    const/16 v0, 0x1e0

    sput v0, Lq;->a:I

    const/16 v0, 0x14

    new-array v1, v0, [B

    sput-object v1, Lq;->d:[B

    new-array v0, v0, [B

    sput-object v0, Lq;->a:[B

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lq;->a:Ljava/util/Random;

    if-nez v2, :cond_1

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2, v0, v1}, Ljava/util/Random;-><init>(J)V

    sput-object v2, Lq;->a:Ljava/util/Random;

    goto :goto_0

    :cond_1
    sget-object v2, Lq;->a:Ljava/util/Random;

    invoke-virtual {v2, v0, v1}, Ljava/util/Random;->setSeed(J)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lq;->av:I

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public hideNotify()V
    .locals 0

    invoke-virtual {p0}, Lq;->a()V

    return-void
.end method

.method protected keyPressed(I)V
    .locals 2

    invoke-static {p1}, Lq;->a(I)B

    move-result p1

    sget-object v0, Lq;->a:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lq;->a:[B

    aget-byte v0, v0, p1

    if-gez v0, :cond_1

    sget-object v0, Lq;->a:[B

    const/4 v1, 0x0

    aput-byte v1, v0, p1

    :cond_1
    sget-object v0, Lq;->a:[B

    aget-byte v0, v0, p1

    const/16 v1, 0x7e

    if-ge v0, v1, :cond_2

    sget-object v0, Lq;->a:[B

    aget-byte v1, v0, p1

    add-int/lit8 v1, v1, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_2
    return-void
.end method

.method protected keyReleased(I)V
    .locals 2

    invoke-static {p1}, Lq;->a(I)B

    move-result p1

    sget-object v0, Lq;->a:[B

    aget-byte v0, v0, p1

    if-lez v0, :cond_0

    sget-object v0, Lq;->a:[B

    aget-byte v1, v0, p1

    neg-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, p1

    :cond_0
    return-void
.end method

.method public paint(Ljavax/microedition/lcdui/Graphics;)V
    .locals 6

    sget-boolean v0, Lq;->e:Z

    if-nez v0, :cond_7

    sget-boolean v0, Lq;->a:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :cond_0
    const/4 v0, 0x1

    sput-boolean v0, Lq;->a:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    const/16 v3, 0x14

    if-ge v2, v3, :cond_3

    sget-object v3, Lq;->d:[B

    sget-object v4, Lq;->a:[B

    aget-byte v4, v4, v2

    aput-byte v4, v3, v2

    sget-object v3, Lq;->a:[B

    aget-byte v3, v3, v2

    if-eqz v3, :cond_2

    sget-object v3, Lq;->a:[B

    aget-byte v3, v3, v2

    if-gez v3, :cond_1

    sget-object v3, Lq;->a:[B

    aput-byte v1, v3, v2

    goto :goto_1

    :cond_1
    sget-object v3, Lq;->a:[B

    aget-byte v3, v3, v2

    const/16 v4, 0x7e

    if-ge v3, v4, :cond_2

    sget-object v3, Lq;->a:[B

    aget-byte v4, v3, v2

    add-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    const/16 v3, 0x12

    if-lt v2, v3, :cond_2

    sget-object v3, Lq;->a:[B

    aget-byte v4, v3, v2

    neg-int v4, v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    sget v2, Lq;->d:I

    if-lez v2, :cond_4

    sget v2, Lq;->d:I

    sget v3, Lq;->ax:I

    sub-int/2addr v2, v3

    sput v2, Lq;->d:I

    invoke-static {}, Lq;->e()V

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, Lq;->a:J

    sget-wide v4, Lq;->c:J

    sub-long/2addr v2, v4

    long-to-int v3, v2

    sput v3, Lq;->ax:I

    if-gez v3, :cond_5

    sput v1, Lq;->ax:I

    :cond_5
    sget v2, Lq;->ax:I

    const/16 v3, 0x3e8

    if-le v2, v3, :cond_6

    sput v3, Lq;->ax:I

    :cond_6
    sget-wide v2, Lq;->a:J

    sput-wide v2, Lq;->c:J

    sget v2, Lq;->ay:I

    sget v3, Lq;->ax:I

    add-int/2addr v2, v3

    sput v2, Lq;->ay:I

    sget v2, Lq;->az:I

    add-int/2addr v2, v0

    sput v2, Lq;->az:I

    :try_start_0
    sput-object p1, Lq;->b:Ljavax/microedition/lcdui/Graphics;

    sput-object p1, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0}, Lq;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const/4 p1, -0x1

    sput p1, Lq;->av:I

    :goto_2
    sput-boolean v1, Lq;->f:Z

    sput-boolean v1, Lq;->a:Z

    :cond_7
    :goto_3
    return-void
.end method

.method public run()V
    .locals 9

    :try_start_0
    invoke-direct {p0}, Lq;->h()V

    const/4 v0, 0x0

    sput-boolean v0, Lq;->a:Z

    :goto_0
    sget v0, Lq;->av:I

    if-ltz v0, :cond_1

    sget-boolean v0, Lq;->e:Z

    const-wide/16 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->repaint()V

    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->serviceRepaints()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lq;->b:J

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    iput-wide v5, p0, Lq;->b:J

    sget v0, Lq;->b:I

    int-to-long v5, v0

    iget-wide v7, p0, Lq;->b:J

    sub-long/2addr v3, v7

    sub-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lq;->b:J

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lq;->b:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iput-wide v3, p0, Lq;->b:J

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const/4 v0, -0x1

    sput v0, Lq;->av:I

    :cond_1
    const/4 v0, 0x0

    sput-object v0, Lq;->d:[B

    sput-object v0, Lq;->a:[B

    sput-object v0, Lq;->a:[[B

    invoke-static {}, Ljava/lang/System;->gc()V

    sget-object v0, Lq;->a:Ljavax/microedition/midlet/MIDlet;

    invoke-virtual {v0}, Ljavax/microedition/midlet/MIDlet;->notifyDestroyed()V

    return-void
.end method

.method public showNotify()V
    .locals 0

    invoke-virtual {p0}, Lq;->b()V

    return-void
.end method

.method public sizeChanged(II)V
    .locals 0

    sput p1, Lq;->aw:I

    sput p2, Lq;->a:I

    return-void
.end method
