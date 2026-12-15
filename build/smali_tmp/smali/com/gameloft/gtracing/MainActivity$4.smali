.class Lcom/gameloft/gtracing/MainActivity$4;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gameloft/gtracing/MainActivity;->showCheatDialog()V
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

    .line 163
    iput-object p1, p0, Lcom/gameloft/gtracing/MainActivity$4;->this$0:Lcom/gameloft/gtracing/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 166
    const-string v0, "\u2139\ufe0f Cheat Gameplay (Belum Tersedia)"

    const-string v1, "\ud83d\udd04 Restart Game"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 171
    new-instance v1, Landroid/app/AlertDialog$Builder;

    iget-object v2, p0, Lcom/gameloft/gtracing/MainActivity$4;->this$0:Lcom/gameloft/gtracing/MainActivity;

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 172
    const-string v2, "\u26a1 CHEAT GT RACING"

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 173
    new-instance v2, Lcom/gameloft/gtracing/MainActivity$4$1;

    invoke-direct {v2, p0}, Lcom/gameloft/gtracing/MainActivity$4$1;-><init>(Lcom/gameloft/gtracing/MainActivity$4;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 184
    new-instance v0, Lcom/gameloft/gtracing/MainActivity$4$2;

    invoke-direct {v0, p0}, Lcom/gameloft/gtracing/MainActivity$4$2;-><init>(Lcom/gameloft/gtracing/MainActivity$4;)V

    const-string v2, "Tutup"

    invoke-virtual {v1, v2, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 191
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 192
    return-void
.end method
