.class Lcom/gameloft/gtracing/MainActivity$1;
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

    .line 81
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity$1;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 84
    iget-object v0, p0, Lcom/gameloft/gtracing/MainActivity$1;->this$0:Lcom/gameloft/gtracing/MainActivity;

    new-instance v1, Lcom/gameloft/gtracing/MainActivity$1$1;

    invoke-direct {v1, p0}, Lcom/gameloft/gtracing/MainActivity$1$1;-><init>(Lcom/gameloft/gtracing/MainActivity$1;)V

    invoke-virtual {v0, v1}, Lcom/gameloft/gtracing/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 90
    return-void
.end method
