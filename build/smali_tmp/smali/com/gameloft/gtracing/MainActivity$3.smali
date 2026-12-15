.class Lcom/gameloft/gtracing/MainActivity$3;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/gtracing/MainActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/gameloft/gtracing/MainActivity;


# direct methods
.method constructor <init>(Lcom/gameloft/gtracing/MainActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 110
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity$3;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 114
    const-string v0, "GTRacing"

    const-wide/16 v1, 0x78

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 115
    const-string v1, "Starting MIDlet GloftTITA..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    const-string v1, "GloftREDR"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 117
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$3;->this$0:Lcom/gameloft/gtracing/MainActivity;

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Object;

    invoke-virtual {v4, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljavax/microedition/midlet/MIDlet;

    invoke-static {v2, v4}, Lcom/gameloft/gtracing/MainActivity;->access$502(Lcom/gameloft/gtracing/MainActivity;Ljavax/microedition/midlet/MIDlet;)Ljavax/microedition/midlet/MIDlet;

    .line 118
    const-string v2, "startApp"

    new-array v4, v3, [Ljava/lang/Class;

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 119
    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 120
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$3;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v2}, Lcom/gameloft/gtracing/MainActivity;->access$500(Lcom/gameloft/gtracing/MainActivity;)Ljavax/microedition/midlet/MIDlet;

    move-result-object v2

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v1, "MIDlet GloftTITA started successfully!"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v1

    .line 123
    const-string v2, "Error starting MIDlet GloftTITA"

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 125
    :goto_0
    return-void
.end method
