.class public Lcom/gameloft/gtracing/MainActivity;
.super Landroid/app/Activity;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gameloft/gtracing/MainActivity$GameView;
    }
.end annotation


# static fields
.field private static final PREFS_NAME:Ljava/lang/String; = "WOTT_PREFS"

.field private static final TAG:Ljava/lang/String; = "GTRacing"


# instance fields
.field private audioMuted:Z

.field private volatile cheatLoopRunning:Z

.field private displayMode:I

.field private gameView:Lcom/gameloft/gtracing/MainActivity$GameView;

.field private volatile godModeEnabled:Z

.field private volatile infiniteMagicEnabled:Z

.field private midlet:Ljavax/microedition/midlet/MIDlet;

.field private volatile oneHitKoEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 36
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 42
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity;->audioMuted:Z

    .line 43
    const/4 v1, 0x1

    iput v1, p0, Lcom/gameloft/gtracing/MainActivity;->displayMode:I

    .line 46
    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity;->godModeEnabled:Z

    .line 47
    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity;->infiniteMagicEnabled:Z

    .line 48
    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity;->oneHitKoEnabled:Z

    .line 49
    iput-boolean v1, p0, Lcom/gameloft/gtracing/MainActivity;->cheatLoopRunning:Z

    return-void
.end method

.method static synthetic access$000(Lcom/gameloft/gtracing/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/gtracing/MainActivity;->cheatLoopRunning:Z

    return p0
.end method

.method static synthetic access$100(Lcom/gameloft/gtracing/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/gtracing/MainActivity;->godModeEnabled:Z

    return p0
.end method

.method static synthetic access$200(Lcom/gameloft/gtracing/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/gtracing/MainActivity;->infiniteMagicEnabled:Z

    return p0
.end method

.method static synthetic access$300(Lcom/gameloft/gtracing/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/gtracing/MainActivity;->oneHitKoEnabled:Z

    return p0
.end method

.method static synthetic access$400(Lcom/gameloft/gtracing/MainActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/gameloft/gtracing/MainActivity;->applyActiveCheats()V

    return-void
.end method

.method static synthetic access$500(Lcom/gameloft/gtracing/MainActivity;)Ljavax/microedition/midlet/MIDlet;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/gameloft/gtracing/MainActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object p0
.end method

.method static synthetic access$502(Lcom/gameloft/gtracing/MainActivity;Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/midlet/MIDlet;
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity;->midlet:Ljavax/microedition/midlet/MIDlet;

    return-object p1
.end method

.method static synthetic access$600(Lcom/gameloft/gtracing/MainActivity;)V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/gameloft/gtracing/MainActivity;->hideSystemUI()V

    return-void
.end method

.method static synthetic access$700(Lcom/gameloft/gtracing/MainActivity;)I
    .locals 0

    .line 36
    iget p0, p0, Lcom/gameloft/gtracing/MainActivity;->displayMode:I

    return p0
.end method

.method static synthetic access$702(Lcom/gameloft/gtracing/MainActivity;I)I
    .locals 0

    .line 36
    iput p1, p0, Lcom/gameloft/gtracing/MainActivity;->displayMode:I

    return p1
.end method

.method static synthetic access$800(Lcom/gameloft/gtracing/MainActivity;)Z
    .locals 0

    .line 36
    iget-boolean p0, p0, Lcom/gameloft/gtracing/MainActivity;->audioMuted:Z

    return p0
.end method

.method static synthetic access$802(Lcom/gameloft/gtracing/MainActivity;Z)Z
    .locals 0

    .line 36
    iput-boolean p1, p0, Lcom/gameloft/gtracing/MainActivity;->audioMuted:Z

    return p1
.end method

.method static synthetic access$900(Lcom/gameloft/gtracing/MainActivity;)Lcom/gameloft/gtracing/MainActivity$GameView;
    .locals 0

    .line 36
    iget-object p0, p0, Lcom/gameloft/gtracing/MainActivity;->gameView:Lcom/gameloft/gtracing/MainActivity$GameView;

    return-object p0
.end method

.method private applyActiveCheats()V
    .locals 0

    .line 160
    return-void
.end method

.method private static findField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 130
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 131
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    if-ne v3, p2, :cond_0

    .line 132
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 133
    return-object v2

    .line 130
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 136
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private static findFieldByTypeName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/reflect/Field;"
        }
    .end annotation

    .line 140
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p0, v1

    .line 141
    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 142
    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 143
    return-object v2

    .line 140
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 146
    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private getHeroObj()Ljava/lang/Object;
    .locals 4

    .line 151
    const/4 v0, 0x0

    :try_start_0
    const-string v1, "p"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 152
    const-string v2, "b"

    const-string v3, "o"

    invoke-static {v1, v2, v3}, Lcom/gameloft/gtracing/MainActivity;->findFieldByTypeName(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    .line 153
    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    .line 154
    :catchall_0
    move-exception v1

    :cond_0
    nop

    .line 155
    return-object v0
.end method

.method private hideSystemUI()V
    .locals 2

    .line 249
    nop

    .line 250
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x1706

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 258
    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 53
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 55
    const-string p1, "WOTT_PREFS"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/gameloft/gtracing/MainActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    .line 56
    const-string v1, "display_mode"

    const/4 v2, 0x1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/gameloft/gtracing/MainActivity;->displayMode:I

    .line 57
    const-string v1, "audio_muted"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/gameloft/gtracing/MainActivity;->audioMuted:Z

    .line 58
    iget-boolean p1, p0, Lcom/gameloft/gtracing/MainActivity;->audioMuted:Z

    sput-boolean p1, Ljavax/microedition/media/PlayerImpl;->globalMuted:Z

    .line 60
    const/4 p1, 0x6

    invoke-virtual {p0, p1}, Lcom/gameloft/gtracing/MainActivity;->setRequestedOrientation(I)V

    .line 61
    invoke-virtual {p0, v2}, Lcom/gameloft/gtracing/MainActivity;->requestWindowFeature(I)Z

    .line 62
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 64
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 66
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    iput v2, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 70
    :cond_0
    invoke-direct {p0}, Lcom/gameloft/gtracing/MainActivity;->hideSystemUI()V

    .line 72
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sput-object p1, Ljavax/microedition/lcdui/ResourceLoader;->appContext:Landroid/content/Context;

    .line 73
    const-string p1, "microedition.locale"

    const-string v0, "en-US"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    const-string p1, "microedition.platform"

    const-string v0, "SamsungS8000"

    invoke-static {p1, v0}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    :try_start_0
    new-instance p1, Ljava/io/File;

    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v1, "rms"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 79
    :catch_0
    move-exception p1

    :goto_0
    nop

    .line 81
    new-instance p1, Lcom/gameloft/gtracing/MainActivity$1;

    invoke-direct {p1, p0}, Lcom/gameloft/gtracing/MainActivity$1;-><init>(Lcom/gameloft/gtracing/MainActivity;)V

    sput-object p1, Ljavax/microedition/midlet/MIDlet;->onDestroyCallback:Ljava/lang/Runnable;

    .line 93
    new-instance p1, Lcom/gameloft/gtracing/MainActivity$GameView;

    invoke-direct {p1, p0}, Lcom/gameloft/gtracing/MainActivity$GameView;-><init>(Lcom/gameloft/gtracing/MainActivity;)V

    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity;->gameView:Lcom/gameloft/gtracing/MainActivity$GameView;

    .line 94
    iget-object p1, p0, Lcom/gameloft/gtracing/MainActivity;->gameView:Lcom/gameloft/gtracing/MainActivity$GameView;

    invoke-virtual {p0, p1}, Lcom/gameloft/gtracing/MainActivity;->setContentView(Landroid/view/View;)V

    .line 96
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/gameloft/gtracing/MainActivity$2;

    invoke-direct {v0, p0}, Lcom/gameloft/gtracing/MainActivity$2;-><init>(Lcom/gameloft/gtracing/MainActivity;)V

    const-string v1, "WOTTCheatThread"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 110
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/gameloft/gtracing/MainActivity$3;

    invoke-direct {v0, p0}, Lcom/gameloft/gtracing/MainActivity$3;-><init>(Lcom/gameloft/gtracing/MainActivity;)V

    const-string v1, "MidletBootThread"

    invoke-direct {p1, v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 127
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 285
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 286
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/gameloft/gtracing/MainActivity;->cheatLoopRunning:Z

    .line 287
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 291
    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 292
    invoke-virtual {p0}, Lcom/gameloft/gtracing/MainActivity;->showMenuDialog()V

    .line 293
    const/4 p1, 0x1

    return p1

    .line 295
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onPause()V
    .locals 1

    .line 268
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 269
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_0

    .line 270
    :try_start_0
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->dispatchHideNotify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 272
    :cond_0
    :goto_0
    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 276
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 277
    invoke-direct {p0}, Lcom/gameloft/gtracing/MainActivity;->hideSystemUI()V

    .line 278
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    if-eqz v0, :cond_0

    .line 279
    :try_start_0
    sget-object v0, Ljavax/microedition/lcdui/Canvas;->currentInstance:Ljavax/microedition/lcdui/Canvas;

    invoke-virtual {v0}, Ljavax/microedition/lcdui/Canvas;->dispatchShowNotify()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 281
    :cond_0
    :goto_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 262
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 263
    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/gameloft/gtracing/MainActivity;->hideSystemUI()V

    .line 264
    :cond_0
    return-void
.end method

.method public showCheatDialog()V
    .locals 1

    .line 163
    new-instance v0, Lcom/gameloft/gtracing/MainActivity$4;

    invoke-direct {v0, p0}, Lcom/gameloft/gtracing/MainActivity$4;-><init>(Lcom/gameloft/gtracing/MainActivity;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/gtracing/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 194
    return-void
.end method

.method public showMenuDialog()V
    .locals 1

    .line 197
    new-instance v0, Lcom/gameloft/gtracing/MainActivity$5;

    invoke-direct {v0, p0}, Lcom/gameloft/gtracing/MainActivity$5;-><init>(Lcom/gameloft/gtracing/MainActivity;)V

    invoke-virtual {p0, v0}, Lcom/gameloft/gtracing/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 246
    return-void
.end method
