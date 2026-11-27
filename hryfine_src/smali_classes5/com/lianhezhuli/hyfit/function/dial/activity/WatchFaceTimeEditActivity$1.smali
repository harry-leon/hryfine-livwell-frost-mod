.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;
.super Ljava/lang/Object;
.source "WatchFaceTimeEditActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->updateFaceBg(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)V
    .locals 0

    .line 348
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTAError()V
    .locals 2

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OTAFinish()V
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$OTAError$2$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity$1()V
    .locals 2

    .line 373
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const-string v1, "key_customize_watch_face_setting"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 377
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    const v1, 0x7f1300b9

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->finish()V

    return-void
.end method

.method synthetic lambda$OTAFinish$1$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity$1()V
    .locals 3

    .line 360
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v1, "5"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 361
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 363
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 364
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    move-result-object v0

    const-string v1, "key_customize_watch_face_setting"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 365
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    const v1, 0x7f1300bb

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->finish()V

    return-void
.end method

.method synthetic lambda$progress$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceTimeEditActivity$1(I)V
    .locals 3

    .line 352
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 353
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;)Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    return-void
.end method

.method public progress(I)V
    .locals 2

    .line 351
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity$1;I)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceTimeEditActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
