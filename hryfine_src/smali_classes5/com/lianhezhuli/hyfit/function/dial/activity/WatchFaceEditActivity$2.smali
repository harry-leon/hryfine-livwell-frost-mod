.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;
.super Ljava/lang/Object;
.source "WatchFaceEditActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->updateFaceBg(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V
    .locals 0

    .line 578
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTAError()V
    .locals 2

    .line 604
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 605
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)V

    return-void
.end method

.method public OTAFinish()V
    .locals 2

    .line 590
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 591
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$OTAFinish$1$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity$2()V
    .locals 3

    .line 592
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 593
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 595
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 596
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const-string v1, "key_customize_watch_face_setting"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 597
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 598
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    const v1, 0x7f1300bb

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method synthetic lambda$progress$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceEditActivity$2(I)V
    .locals 1

    .line 584
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$500(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void
.end method

.method public progress(I)V
    .locals 4

    .line 581
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 582
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 583
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$2;I)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
