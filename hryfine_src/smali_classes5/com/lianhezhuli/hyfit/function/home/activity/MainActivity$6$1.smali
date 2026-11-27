.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$1;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V
    .locals 0

    .line 671
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTAError()V
    .locals 3

    .line 684
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v2, 0x7f1305b2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public OTAFinish()V
    .locals 3

    .line 679
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v2, 0x7f1305b3

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public progress(I)V
    .locals 0

    return-void
.end method
