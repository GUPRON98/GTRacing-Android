.class Lcom/gameloft/gtracing/MainActivity$2;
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

    .line 96
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity$2;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 99
    nop

    :goto_0
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$2;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v0}, Lcom/gameloft/gtracing/MainActivity;->access$000(Lcom/gameloft/gtracing/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 101
    :try_start_0
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$2;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v0}, Lcom/gameloft/gtracing/MainActivity;->access$100(Lcom/gameloft/gtracing/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$2;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v0}, Lcom/gameloft/gtracing/MainActivity;->access$200(Lcom/gameloft/gtracing/MainActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$2;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v0}, Lcom/gameloft/gtracing/MainActivity;->access$300(Lcom/gameloft/gtracing/MainActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 102
    :cond_0
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$2;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v0}, Lcom/gameloft/gtracing/MainActivity;->access$400(Lcom/gameloft/gtracing/MainActivity;)V

    .line 104
    :cond_1
    const-wide/16 v0, 0x78

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    .line 105
    :catchall_0
    move-exception v0

    :goto_1
    goto :goto_0

    .line 107
    :cond_2
    return-void
.end method
