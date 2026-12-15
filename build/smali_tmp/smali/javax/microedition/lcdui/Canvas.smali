.class public abstract Ljavax/microedition/lcdui/Canvas;
.super Ljavax/microedition/lcdui/Displayable;
.source "Canvas.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/microedition/lcdui/Canvas$SurfacePresenter;
    }
.end annotation


# static fields
.field public static final DOWN:I = 0x6

.field public static final FIRE:I = 0x8

.field public static final GAME_A:I = 0x9

.field public static final GAME_B:I = 0xa

.field public static final GAME_C:I = 0xb

.field public static final GAME_D:I = 0xc

.field public static final KEY_NUM0:I = 0x30

.field public static final KEY_NUM1:I = 0x31

.field public static final KEY_NUM2:I = 0x32

.field public static final KEY_NUM3:I = 0x33

.field public static final KEY_NUM4:I = 0x34

.field public static final KEY_NUM5:I = 0x35

.field public static final KEY_NUM6:I = 0x36

.field public static final KEY_NUM7:I = 0x37

.field public static final KEY_NUM8:I = 0x38

.field public static final KEY_NUM9:I = 0x39

.field public static final KEY_POUND:I = 0x23

.field public static final KEY_STAR:I = 0x2a

.field public static final LEFT:I = 0x2

.field public static final NATIVE_HEIGHT:I = 0x320

.field public static final NATIVE_WIDTH:I = 0x1e0

.field public static final RIGHT:I = 0x5

.field public static final UP:I = 0x1

.field public static volatile currentInstance:Ljavax/microedition/lcdui/Canvas;

.field public static volatile pendingGameThreadAction:Ljava/lang/Runnable;

.field public static volatile presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

.field public static final renderLock:Ljava/lang/Object;

.field private static final repaintExecutor:Ljava/util/concurrent/ExecutorService;

.field public static volatile screenBitmap:Landroid/graphics/Bitmap;


# instance fields
.field private bufferGraphics:Ljavax/microedition/lcdui/Graphics;

.field private volatile repaintRequested:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 41
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->renderLock:Ljava/lang/Object;

    .line 42
    const/4 v0, 0x0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->pendingGameThreadAction:Ljava/lang/Runnable;

    .line 46
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->repaintExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method protected constructor <init>()V
    .locals 3

    .line 48
    invoke-direct {p0}, Ljavax/microedition/lcdui/Displayable;-><init>()V

    .line 45
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 49
    sput-object p0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    .line 50
    const/16 v0, 0x320

    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x1e0

    invoke-static {v2, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    .line 51
    new-instance v0, Ljavax/microedition/lcdui/Graphics;

    sget-object v1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Ljavax/microedition/lcdui/Graphics;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    .line 52
    return-void
.end method


# virtual methods
.method public dispatchHideNotify()V
    .locals 0

    .line 127
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->hideNotify()V

    return-void
.end method

.method public dispatchKeyPressed(I)V
    .locals 0

    .line 121
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyPressed(I)V

    return-void
.end method

.method public dispatchKeyReleased(I)V
    .locals 0

    .line 122
    invoke-virtual {p0, p1}, Ljavax/microedition/lcdui/Canvas;->keyReleased(I)V

    return-void
.end method

.method public dispatchPointerDragged(II)V
    .locals 0

    .line 124
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerDragged(II)V

    return-void
.end method

.method public dispatchPointerPressed(II)V
    .locals 0

    .line 123
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerPressed(II)V

    return-void
.end method

.method public dispatchPointerReleased(II)V
    .locals 0

    .line 125
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->pointerReleased(II)V

    return-void
.end method

.method public dispatchShowNotify()V
    .locals 0

    .line 126
    invoke-virtual {p0}, Ljavax/microedition/lcdui/Canvas;->showNotify()V

    return-void
.end method

.method public dispatchSizeChanged(II)V
    .locals 0

    .line 128
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/lcdui/Canvas;->sizeChanged(II)V

    return-void
.end method

.method public forceInitialPaint()V
    .locals 2

    .line 98
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 99
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->repaintExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Ljavax/microedition/lcdui/Canvas$1;

    invoke-direct {v1, p0}, Ljavax/microedition/lcdui/Canvas$1;-><init>(Ljavax/microedition/lcdui/Canvas;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    .line 105
    return-void
.end method

.method public getGameAction(I)I
    .locals 0

    .line 131
    sparse-switch p1, :sswitch_data_0

    .line 141
    const/4 p1, 0x0

    return p1

    .line 140
    :sswitch_0
    const/16 p1, 0xc

    return p1

    .line 139
    :sswitch_1
    const/16 p1, 0xb

    return p1

    .line 138
    :sswitch_2
    const/16 p1, 0xa

    return p1

    .line 137
    :sswitch_3
    const/16 p1, 0x9

    return p1

    .line 132
    :sswitch_4
    const/4 p1, 0x1

    return p1

    .line 133
    :sswitch_5
    const/4 p1, 0x6

    return p1

    .line 134
    :sswitch_6
    const/4 p1, 0x2

    return p1

    .line 135
    :sswitch_7
    const/4 p1, 0x5

    return p1

    .line 136
    :sswitch_8
    const/16 p1, 0x8

    return p1

    :sswitch_data_0
    .sparse-switch
        -0x5 -> :sswitch_8
        -0x4 -> :sswitch_7
        -0x3 -> :sswitch_6
        -0x2 -> :sswitch_5
        -0x1 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_4
        0x33 -> :sswitch_2
        0x34 -> :sswitch_6
        0x35 -> :sswitch_8
        0x36 -> :sswitch_7
        0x37 -> :sswitch_1
        0x38 -> :sswitch_5
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method public getHeight()I
    .locals 1

    .line 55
    const/16 v0, 0x320

    return v0
.end method

.method public getKeyCode(I)I
    .locals 0

    .line 146
    packed-switch p1, :pswitch_data_0

    .line 156
    :pswitch_0
    const/4 p1, 0x0

    return p1

    .line 155
    :pswitch_1
    const/16 p1, 0x39

    return p1

    .line 154
    :pswitch_2
    const/16 p1, 0x37

    return p1

    .line 153
    :pswitch_3
    const/16 p1, 0x33

    return p1

    .line 152
    :pswitch_4
    const/16 p1, 0x31

    return p1

    .line 151
    :pswitch_5
    const/4 p1, -0x5

    return p1

    .line 148
    :pswitch_6
    const/4 p1, -0x2

    return p1

    .line 150
    :pswitch_7
    const/4 p1, -0x4

    return p1

    .line 149
    :pswitch_8
    const/4 p1, -0x3

    return p1

    .line 147
    :pswitch_9
    const/4 p1, -0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public getKeyName(I)Ljava/lang/String;
    .locals 0

    .line 161
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getWidth()I
    .locals 1

    .line 54
    const/16 v0, 0x1e0

    return v0
.end method

.method public hasPointerEvents()Z
    .locals 1

    .line 57
    const/4 v0, 0x1

    return v0
.end method

.method public hasPointerMotionEvents()Z
    .locals 1

    .line 58
    const/4 v0, 0x1

    return v0
.end method

.method public hasRepeatEvents()Z
    .locals 1

    .line 59
    const/4 v0, 0x1

    return v0
.end method

.method protected hideNotify()V
    .locals 0

    .line 118
    return-void
.end method

.method public isDoubleBuffered()Z
    .locals 1

    .line 56
    const/4 v0, 0x1

    return v0
.end method

.method protected keyPressed(I)V
    .locals 0

    .line 109
    return-void
.end method

.method protected keyReleased(I)V
    .locals 0

    .line 110
    return-void
.end method

.method protected keyRepeated(I)V
    .locals 0

    .line 111
    return-void
.end method

.method protected abstract paint(Ljavax/microedition/lcdui/Graphics;)V
.end method

.method protected pointerDragged(II)V
    .locals 0

    .line 115
    return-void
.end method

.method protected pointerPressed(II)V
    .locals 0

    .line 113
    return-void
.end method

.method protected pointerReleased(II)V
    .locals 0

    .line 114
    return-void
.end method

.method public repaint()V
    .locals 1

    .line 63
    const/4 v0, 0x1

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 64
    return-void
.end method

.method public repaint(IIII)V
    .locals 0

    .line 67
    const/4 p1, 0x1

    iput-boolean p1, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 68
    return-void
.end method

.method public serviceRepaints()V
    .locals 4

    .line 71
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->pendingGameThreadAction:Ljava/lang/Runnable;

    .line 72
    if-eqz v0, :cond_0

    .line 73
    const/4 v1, 0x0

    sput-object v1, Ljavax/microedition/lcdui/Canvas;->pendingGameThreadAction:Ljava/lang/Runnable;

    .line 74
    :try_start_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    :cond_0
    :goto_0
    iget-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    if-nez v0, :cond_1

    return-void

    .line 77
    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Ljavax/microedition/lcdui/Canvas;->repaintRequested:Z

    .line 78
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    iget-object v0, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    if-eqz v0, :cond_3

    .line 79
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->renderLock:Ljava/lang/Object;

    monitor-enter v0

    .line 80
    :try_start_1
    sget-object v1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    .line 81
    sget-object v1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 83
    :cond_2
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    const/16 v2, 0x1e0

    const/16 v3, 0x320

    invoke-virtual {v1, v2, v3}, Ljavax/microedition/lcdui/Graphics;->reset(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 85
    :try_start_2
    iget-object v1, p0, Ljavax/microedition/lcdui/Canvas;->bufferGraphics:Ljavax/microedition/lcdui/Graphics;

    invoke-virtual {p0, v1}, Ljavax/microedition/lcdui/Canvas;->paint(Ljavax/microedition/lcdui/Graphics;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    goto :goto_1

    .line 86
    :catchall_1
    move-exception v1

    .line 87
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    :goto_1
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    .line 91
    if-eqz v0, :cond_3

    .line 92
    sget-object v1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-interface {v0, v1}, Ljavax/microedition/lcdui/Canvas$SurfacePresenter;->onFrameReady(Landroid/graphics/Bitmap;)V

    goto :goto_2

    .line 89
    :catchall_2
    move-exception v1

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v1

    .line 95
    :cond_3
    :goto_2
    return-void
.end method

.method public setFullScreenMode(Z)V
    .locals 0

    .line 60
    return-void
.end method

.method protected showNotify()V
    .locals 0

    .line 117
    return-void
.end method

.method protected sizeChanged(II)V
    .locals 0

    .line 119
    return-void
.end method
