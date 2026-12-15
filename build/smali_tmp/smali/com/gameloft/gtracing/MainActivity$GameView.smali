.class public Lcom/gameloft/gtracing/MainActivity$GameView;
.super Landroid/view/SurfaceView;
.source "MainActivity.java"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;
.implements Ljavax/microedition/lcdui/Canvas$SurfacePresenter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/gameloft/gtracing/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GameView"
.end annotation


# instance fields
.field private final activity:Lcom/gameloft/gtracing/MainActivity;

.field private final bgPaint:Landroid/graphics/Paint;

.field private final bitmapPaint:Landroid/graphics/Paint;

.field private final cheatBgPaint:Landroid/graphics/Paint;

.field private displayMode:I

.field private final holder:Landroid/view/SurfaceHolder;

.field private final opsiBgPaint:Landroid/graphics/Paint;

.field private final opsiRimPaint:Landroid/graphics/Paint;

.field private final opsiTextPaint:Landroid/graphics/Paint;

.field private final rectCheat:Landroid/graphics/RectF;

.field private final rectGame:Landroid/graphics/RectF;

.field private final rectOpsi:Landroid/graphics/RectF;

.field private final srcRect:Landroid/graphics/Rect;

.field private final surfaceLock:Ljava/lang/Object;

.field private volatile surfaceReady:Z


# direct methods
.method public constructor <init>(Lcom/gameloft/gtracing/MainActivity;)V
    .locals 4

    .line 318
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 301
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceReady:Z

    .line 302
    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceLock:Ljava/lang/Object;

    .line 303
    const/4 v1, 0x1

    iput v1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->displayMode:I

    .line 305
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->bgPaint:Landroid/graphics/Paint;

    .line 306
    new-instance v2, Landroid/graphics/Paint;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->bitmapPaint:Landroid/graphics/Paint;

    .line 307
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiBgPaint:Landroid/graphics/Paint;

    .line 308
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->cheatBgPaint:Landroid/graphics/Paint;

    .line 309
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    .line 310
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    .line 312
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 313
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    .line 314
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    .line 315
    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->srcRect:Landroid/graphics/Rect;

    .line 319
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->activity:Lcom/gameloft/gtracing/MainActivity;

    .line 320
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v2

    iput-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    .line 321
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v2, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    .line 322
    const-string v2, "WOTT_PREFS"

    invoke-virtual {p1, v2, v0}, Lcom/gameloft/gtracing/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "display_mode"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->displayMode:I

    .line 324
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->bgPaint:Landroid/graphics/Paint;

    const v0, -0xf5f8fb

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 325
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 326
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    const v0, -0xa61f5

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 327
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 328
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 329
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 330
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 331
    return-void
.end method

.method private layoutScreen(II)V
    .locals 8

    .line 342
    iget v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->displayMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 343
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    int-to-float v1, p1

    int-to-float p2, p2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0

    .line 345
    :cond_0
    int-to-float v0, p1

    const/high16 v1, 0x44480000    # 800.0f

    div-float v2, v0, v1

    int-to-float p2, p2

    const/high16 v3, 0x43f00000    # 480.0f

    div-float v4, p2, v3

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    .line 346
    mul-float v1, v1, v2

    mul-float v2, v2, v3

    .line 347
    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    sub-float v4, v0, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float v6, p2, v2

    div-float/2addr v6, v5

    add-float/2addr v0, v1

    div-float/2addr v0, v5

    add-float/2addr p2, v2

    div-float/2addr p2, v5

    invoke-virtual {v3, v4, v6, v0, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 349
    :goto_0
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p2

    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 350
    const/high16 v0, 0x429c0000    # 78.0f

    mul-float v0, v0, p2

    const/high16 v1, 0x41e00000    # 28.0f

    mul-float v1, v1, p2

    const/high16 v2, 0x41200000    # 10.0f

    mul-float v2, v2, p2

    .line 351
    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    int-to-float p1, p1

    sub-float v4, p1, v0

    sub-float/2addr v4, v2

    sub-float/2addr p1, v2

    add-float/2addr v1, v2

    invoke-virtual {v3, v4, v2, p1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 352
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v3, v0

    sub-float/2addr v3, v2

    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v0, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v0, v2

    invoke-virtual {p1, v3, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 353
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiBgPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const v6, -0x33e3e6e9    # -4.0920156E7f

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0x3387caf1    # -6.5066044E7f

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 355
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->cheatBgPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/LinearGradient;

    iget-object v1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->left:F

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    const v6, -0x3387caf1    # -6.5066044E7f

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const v5, -0x332688fa

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 357
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x41300000    # 11.0f

    mul-float p2, p2, v0

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 358
    return-void
.end method

.method private presentFrame(Landroid/graphics/Bitmap;)V
    .locals 10

    .line 390
    iget-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceReady:Z

    if-nez v0, :cond_0

    return-void

    .line 391
    :cond_0
    iget-object v1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceLock:Ljava/lang/Object;

    monitor-enter v1

    .line 392
    nop

    .line 394
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {v0}, Landroid/view/SurfaceHolder;->lockCanvas()Landroid/graphics/Canvas;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 395
    if-eqz v3, :cond_3

    .line 396
    :try_start_1
    iget v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->displayMode:I

    if-nez v0, :cond_1

    .line 397
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getWidth()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getHeight()I

    move-result v0

    int-to-float v7, v0

    iget-object v8, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->bgPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 399
    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p1, :cond_2

    .line 400
    sget-object v2, Ljavax/microedition/lcdui/Canvas;->renderLock:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 401
    :try_start_2
    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->srcRect:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v7, v5, v6}, Landroid/graphics/Rect;->set(IIII)V

    .line 402
    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 403
    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    iget-object v5, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    const/high16 v6, -0x3d4c0000    # -90.0f

    invoke-virtual {v3, v6, v4, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 404
    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v4

    div-float/2addr v4, v0

    .line 405
    iget-object v5, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v0

    .line 406
    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 407
    invoke-virtual {v7}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    sub-float/2addr v7, v4

    iget-object v8, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 408
    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    sub-float/2addr v8, v5

    iget-object v9, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 409
    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    add-float/2addr v9, v4

    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    .line 410
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    add-float/2addr v4, v5

    invoke-direct {v6, v7, v8, v9, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 411
    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->srcRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->bitmapPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v4, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 412
    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    .line 413
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw p1

    .line 415
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    const v2, 0x3ee66666    # 0.45f

    mul-float p1, p1, v2

    .line 416
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    .line 417
    iget-object v4, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget v5, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v2

    div-float/2addr v5, v0

    sub-float/2addr v4, v5

    .line 418
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->cheatBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 419
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 420
    const-string v0, "\u26a1 CHEAT"

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v5, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v2, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 421
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 422
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiRimPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 423
    const-string p1, "\u2699 OPSI"

    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->opsiTextPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, p1, v0, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    .line 425
    :catchall_1
    move-exception v0

    move-object v2, v3

    goto :goto_2

    .line 427
    :cond_3
    :goto_1
    if-eqz v3, :cond_4

    .line 428
    :try_start_4
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v3}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V

    goto :goto_3

    .line 425
    :catchall_2
    move-exception v0

    .line 427
    :goto_2
    if-eqz v2, :cond_4

    .line 428
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->holder:Landroid/view/SurfaceHolder;

    invoke-interface {p1, v2}, Landroid/view/SurfaceHolder;->unlockCanvasAndPost(Landroid/graphics/Canvas;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_3

    :catchall_3
    move-exception v0

    .line 431
    :cond_4
    :goto_3
    :try_start_5
    monitor-exit v1

    .line 432
    return-void

    .line 431
    :catchall_4
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw p1
.end method


# virtual methods
.method public onFrameReady(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 386
    invoke-direct {p0, p1}, Lcom/gameloft/gtracing/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 387
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 436
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    .line 437
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 439
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    const/high16 v3, 0x41000000    # 8.0f

    sub-float/2addr v2, v3

    const/4 v4, 0x1

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectCheat:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_1

    .line 441
    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->activity:Lcom/gameloft/gtracing/MainActivity;

    invoke-virtual {p1}, Lcom/gameloft/gtracing/MainActivity;->showCheatDialog()V

    .line 442
    :cond_0
    return v4

    .line 445
    :cond_1
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v2, v3

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v3

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v2, v3

    cmpl-float v2, p1, v2

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectOpsi:Landroid/graphics/RectF;

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v2, v3

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_3

    .line 447
    if-nez v0, :cond_2

    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->activity:Lcom/gameloft/gtracing/MainActivity;

    invoke-virtual {p1}, Lcom/gameloft/gtracing/MainActivity;->showMenuDialog()V

    .line 448
    :cond_2
    return v4

    .line 451
    :cond_3
    sget-object v2, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    .line 452
    if-eqz v2, :cond_d

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    const/4 v5, 0x0

    cmpg-float v3, v3, v5

    if-lez v3, :cond_d

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    cmpg-float v3, v3, v5

    if-gtz v3, :cond_4

    goto :goto_3

    .line 454
    :cond_4
    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->left:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v1, v3

    .line 455
    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    iget v3, v3, Landroid/graphics/RectF;->top:F

    sub-float/2addr p1, v3

    iget-object v3, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->rectGame:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v3

    div-float/2addr p1, v3

    .line 456
    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, p1

    const/high16 p1, 0x43f00000    # 480.0f

    mul-float v3, v3, p1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result p1

    .line 457
    const/high16 v3, 0x44480000    # 800.0f

    mul-float v1, v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    .line 458
    const/4 v3, 0x0

    if-gez p1, :cond_5

    const/4 p1, 0x0

    goto :goto_0

    :cond_5
    const/16 v5, 0x1df

    if-le p1, v5, :cond_6

    const/16 p1, 0x1df

    .line 459
    :cond_6
    :goto_0
    if-gez v1, :cond_7

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    const/16 v3, 0x31f

    if-le v1, v3, :cond_8

    const/16 v1, 0x31f

    .line 461
    :cond_8
    :goto_1
    if-nez v0, :cond_9

    .line 462
    invoke-virtual {v2, p1, v1}, Ljavax/microedition/lcdui/Canvas;->dispatchPointerPressed(II)V

    goto :goto_2

    .line 463
    :cond_9
    const/4 v3, 0x2

    if-ne v0, v3, :cond_a

    .line 464
    invoke-virtual {v2, p1, v1}, Ljavax/microedition/lcdui/Canvas;->dispatchPointerDragged(II)V

    goto :goto_2

    .line 465
    :cond_a
    if-eq v0, v4, :cond_b

    const/4 v3, 0x3

    if-ne v0, v3, :cond_c

    .line 466
    :cond_b
    invoke-virtual {v2, p1, v1}, Ljavax/microedition/lcdui/Canvas;->dispatchPointerReleased(II)V

    .line 468
    :cond_c
    :goto_2
    return v4

    .line 452
    :cond_d
    :goto_3
    return v4
.end method

.method public setDisplayMode(I)V
    .locals 1

    .line 334
    iput p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->displayMode:I

    .line 335
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getWidth()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getHeight()I

    move-result p1

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/gameloft/gtracing/MainActivity$GameView;->layoutScreen(II)V

    .line 336
    :cond_0
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/gameloft/gtracing/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 337
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    .line 370
    invoke-direct {p0, p3, p4}, Lcom/gameloft/gtracing/MainActivity$GameView;->layoutScreen(II)V

    .line 371
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/gameloft/gtracing/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 372
    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 362
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity$GameView;->getHeight()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/gameloft/gtracing/MainActivity$GameView;->layoutScreen(II)V

    .line 363
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceReady:Z

    .line 364
    sput-object p0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    .line 365
    sget-object p1, Ljavax/microedition/lcdui/Canvas;->screenBitmap:Landroid/graphics/Bitmap;

    invoke-direct {p0, p1}, Lcom/gameloft/gtracing/MainActivity$GameView;->presentFrame(Landroid/graphics/Bitmap;)V

    .line 366
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 376
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceLock:Ljava/lang/Object;

    monitor-enter p1

    .line 377
    const/4 v0, 0x0

    :try_start_0
    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity$GameView;->surfaceReady:Z

    .line 378
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    if-ne v0, p0, :cond_0

    .line 379
    const/4 v0, 0x0

    sput-object v0, Ljavax/microedition/lcdui/Canvas;->presenter:Ljavax/microedition/lcdui/Canvas$SurfacePresenter;

    .line 381
    :cond_0
    monitor-exit p1

    .line 382
    return-void

    .line 381
    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
