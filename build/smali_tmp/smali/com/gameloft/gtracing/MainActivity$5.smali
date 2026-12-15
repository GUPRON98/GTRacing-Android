.class Lcom/gameloft/gtracing/MainActivity$5;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/gtracing/MainActivity;->showMenuDialog()V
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

    .line 197
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity$5;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\ud83d\udcd0 Mode Layar: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 201
    iget-object v1, p0, Lcom/gameloft/gtracing/MainActivity$5;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v1}, Lcom/gameloft/gtracing/MainActivity;->access$700(Lcom/gameloft/gtracing/MainActivity;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "Layar Penuh (Stretch)"

    goto :goto_0

    :cond_0
    const-string v1, "Aspek Asli (800x480)"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\ud83d\udd0a Audio: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 202
    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$5;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-static {v2}, Lcom/gameloft/gtracing/MainActivity;->access$800(Lcom/gameloft/gtracing/MainActivity;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string v2, "Mati (Muted)"

    goto :goto_1

    :cond_1
    const-string v2, "Aktif"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\ud83d\udeaa Keluar Game"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    .line 206
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$5;->this$0:Lcom/gameloft/gtracing/MainActivity;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 207
    const-string v2, "\u2694\ufe0f GT Racing"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 208
    new-instance v2, Lcom/gameloft/gtracing/MainActivity$5$1;

    invoke-direct {v2, p0}, Lcom/gameloft/gtracing/MainActivity$5$1;-><init>(Lcom/gameloft/gtracing/MainActivity$5;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 236
    new-instance v0, Lcom/gameloft/gtracing/MainActivity$5$2;

    invoke-direct {v0, p0}, Lcom/gameloft/gtracing/MainActivity$5$2;-><init>(Lcom/gameloft/gtracing/MainActivity$5;)V

    const-string v2, "Tutup"

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 243
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 244
    return-void
.end method
