.class public final Lk;
.super Ljava/lang/Object;


# static fields
.field public static a:I

.field public static a:Ljavax/microedition/media/Player;

.field private static a:[I

.field private static a:[Ljava/io/ByteArrayInputStream;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()V
    .locals 1

    :try_start_0
    sget-object v0, Lk;->a:Ljavax/microedition/media/Player;

    if-eqz v0, :cond_0

    sget-object v0, Lk;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->stop()V

    sget-object v0, Lk;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->deallocate()V

    sget-object v0, Lk;->a:Ljavax/microedition/media/Player;

    invoke-interface {v0}, Ljavax/microedition/media/Player;->close()V

    const/4 v0, 0x0

    sput-object v0, Lk;->a:Ljavax/microedition/media/Player;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    return-void
.end method

.method public static a(I)V
    .locals 1

    const/4 p0, -0x1

    sput p0, Lk;->a:I

    const/16 p0, 0xf

    new-array v0, p0, [Ljava/io/ByteArrayInputStream;

    sput-object v0, Lk;->a:[Ljava/io/ByteArrayInputStream;

    new-array p0, p0, [I

    sput-object p0, Lk;->a:[I

    return-void
.end method

.method public static a(IZ)V
    .locals 2

    invoke-static {}, Lk;->a()V

    sget-object v0, Lk;->a:[Ljava/io/ByteArrayInputStream;

    aget-object v0, v0, p0

    if-nez v0, :cond_0

    const-string v0, "/10"

    invoke-static {v0, p0}, Lk;->a(Ljava/lang/String;I)V

    :cond_0
    sget-object v0, Lk;->a:[I

    aget v0, v0, p0

    packed-switch v0, :pswitch_data_0

    const-string v0, ""

    goto :goto_0

    :pswitch_0
    return-void

    :pswitch_1
    const-string v0, "audio/amr"

    goto :goto_0

    :pswitch_2
    const-string v0, "audio/midi"

    goto :goto_0

    :pswitch_3
    const-string v0, "audio/x-wav"

    :goto_0
    :try_start_0
    sget-object v1, Lk;->a:[Ljava/io/ByteArrayInputStream;

    aget-object v1, v1, p0

    if-eqz v1, :cond_2

    sget-object v1, Lk;->a:[Ljava/io/ByteArrayInputStream;

    aget-object v1, v1, p0

    invoke-virtual {v1}, Ljava/io/ByteArrayInputStream;->reset()V

    sget-object v1, Lk;->a:[Ljava/io/ByteArrayInputStream;

    aget-object v1, v1, p0

    invoke-static {v1, v0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v0

    sput-object v0, Lk;->a:Ljavax/microedition/media/Player;

    if-eqz p1, :cond_1

    sget-object p1, Lk;->a:Ljavax/microedition/media/Player;

    const/4 v0, -0x1

    invoke-interface {p1, v0}, Ljavax/microedition/media/Player;->setLoopCount(I)V

    :cond_1
    sget-object p1, Lk;->a:Ljavax/microedition/media/Player;

    invoke-interface {p1}, Ljavax/microedition/media/Player;->start()V

    sput p0, Lk;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p0

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static a(Ljava/lang/String;I)V
    .locals 2

    :try_start_0
    invoke-static {p0}, Lq;->a(Ljava/lang/String;)V

    sget-object p0, Lk;->a:[Ljava/io/ByteArrayInputStream;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-static {p1}, Lq;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    aput-object v0, p0, p1

    sget-object p0, Lk;->a:[I

    sget v0, Lq;->aI:I

    aput v0, p0, p1

    invoke-static {}, Lq;->f()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    return-void
.end method

.method public static b()V
    .locals 1

    const/4 v0, 0x0

    :try_start_0
    sput-object v0, Lk;->a:[Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    return-void
.end method
