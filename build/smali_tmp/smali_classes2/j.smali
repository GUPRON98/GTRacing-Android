.class final Lj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field private static h:I

.field private static final i:I


# instance fields
.field a:I

.field a:Ll;

.field private a:Z

.field b:I

.field c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x28

    sput v0, Lj;->h:I

    const/4 v0, 0x6

    sput v0, Lj;->i:I

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lj;->a()V

    return-void
.end method

.method constructor <init>(Ll;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lj;->a()V

    const/16 p2, 0x190

    iput p2, p0, Lj;->a:I

    const/16 p2, 0xf0

    iput p2, p0, Lj;->b:I

    invoke-virtual {p0, p1}, Lj;->a(Ll;)V

    return-void
.end method

.method private a()I
    .locals 3

    iget v0, p0, Lj;->c:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lj;->a:Ll;

    iget v1, p0, Lj;->c:I

    iget v2, p0, Lj;->e:I

    invoke-virtual {v0, v1, v2}, Ll;->a(II)I

    move-result v0

    sget v1, Lj;->h:I

    mul-int v0, v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method protected static a(I)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method static c()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    sget v1, Lj;->i:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    sget-boolean v0, Lq;->e:Z

    return-void
.end method

.method static final c(I)V
    .locals 0

    return-void
.end method

.method static d()V
    .locals 1

    sget-boolean v0, Lq;->e:Z

    return-void
.end method


# virtual methods
.method final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lj;->a:I

    iput v0, p0, Lj;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lj;->c:I

    iput v0, p0, Lj;->e:I

    const/4 v1, 0x0

    iput-object v1, p0, Lj;->a:Ll;

    iput v0, p0, Lj;->d:I

    iput v0, p0, Lj;->f:I

    const/4 v0, 0x1

    iput v0, p0, Lj;->g:I

    iput-boolean v0, p0, Lj;->a:Z

    return-void
.end method

.method final a(I)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const/4 p1, 0x6

    :goto_0
    iput p1, p0, Lj;->d:I

    return-void

    :pswitch_1
    const/4 p1, 0x7

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x4

    goto :goto_0

    :pswitch_3
    const/4 p1, 0x5

    iput p1, p0, Lj;->d:I

    goto :goto_1

    :pswitch_4
    const/4 p1, 0x3

    goto :goto_0

    :pswitch_5
    const/4 p1, 0x1

    goto :goto_0

    :pswitch_6
    const/4 p1, 0x2

    goto :goto_0

    :pswitch_7
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method final a(II)V
    .locals 2

    iget-boolean v0, p0, Lj;->a:Z

    if-nez v0, :cond_0

    iget v0, p0, Lj;->c:I

    if-eq p1, v0, :cond_4

    :cond_0
    iput p1, p0, Lj;->c:I

    iget p1, p0, Lj;->c:I

    const/4 v0, 0x0

    if-gez p1, :cond_1

    goto :goto_2

    :cond_1
    iget p1, p0, Lj;->c:I

    if-ltz p1, :cond_2

    iget-object p1, p0, Lj;->a:Ll;

    iget v1, p0, Lj;->c:I

    invoke-virtual {p1, v1}, Ll;->a(I)I

    move-result p1

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    :goto_0
    const/4 v1, 0x0

    :goto_1
    if-le v1, p1, :cond_3

    sub-int/2addr v1, p1

    goto :goto_1

    :cond_3
    iput v1, p0, Lj;->e:I

    iput v0, p0, Lj;->f:I

    :goto_2
    add-int/lit8 p2, p2, -0x1

    iput p2, p0, Lj;->g:I

    iput-boolean v0, p0, Lj;->a:Z

    :cond_4
    return-void
.end method

.method final a(Ll;)V
    .locals 0

    iput-object p1, p0, Lj;->a:Ll;

    const/4 p1, -0x1

    invoke-virtual {p0, p1, p1}, Lj;->a(II)V

    return-void
.end method

.method final a()Z
    .locals 1

    iget v0, p0, Lj;->c:I

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget v0, p0, Lj;->g:I

    if-gez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-boolean v0, p0, Lj;->a:Z

    return v0
.end method

.method final b()V
    .locals 10

    iget v0, p0, Lj;->c:I

    if-gez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lj;->a:Ll;

    sget-object v2, Lq;->a:Ljavax/microedition/lcdui/Graphics;

    iget v3, p0, Lj;->c:I

    iget v4, p0, Lj;->e:I

    iget v5, p0, Lj;->a:I

    iget v6, p0, Lj;->b:I

    iget v7, p0, Lj;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v9}, Ll;->a(Ljavax/microedition/lcdui/Graphics;IIIIIII)V

    return-void
.end method

.method final b(I)V
    .locals 2

    iget-boolean v0, p0, Lj;->a:Z

    if-nez v0, :cond_4

    iget v0, p0, Lj;->c:I

    if-gez v0, :cond_0

    goto :goto_2

    :cond_0
    iget v0, p0, Lj;->f:I

    add-int/2addr v0, p1

    iput v0, p0, Lj;->f:I

    :goto_0
    invoke-direct {p0}, Lj;->a()I

    move-result p1

    iget v0, p0, Lj;->f:I

    if-lt v0, p1, :cond_4

    iget v0, p0, Lj;->f:I

    sub-int/2addr v0, p1

    iput v0, p0, Lj;->f:I

    iget p1, p0, Lj;->e:I

    iget-object v0, p0, Lj;->a:Ll;

    iget v1, p0, Lj;->c:I

    invoke-virtual {v0, v1}, Ll;->a(I)I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-ge p1, v0, :cond_1

    iget p1, p0, Lj;->e:I

    add-int/2addr p1, v1

    :goto_1
    iput p1, p0, Lj;->e:I

    goto :goto_0

    :cond_1
    iget p1, p0, Lj;->g:I

    if-nez p1, :cond_2

    iput-boolean v1, p0, Lj;->a:Z

    return-void

    :cond_2
    iget p1, p0, Lj;->g:I

    if-lez p1, :cond_3

    iget p1, p0, Lj;->g:I

    sub-int/2addr p1, v1

    iput p1, p0, Lj;->g:I

    :cond_3
    const/4 p1, 0x0

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method

.method public final run()V
    .locals 0

    return-void
.end method
