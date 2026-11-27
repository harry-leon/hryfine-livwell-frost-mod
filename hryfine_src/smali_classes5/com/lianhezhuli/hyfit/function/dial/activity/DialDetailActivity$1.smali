.class Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;
.super Ljava/lang/Object;
.source "DialDetailActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->startPush(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V
    .locals 0

    .line 483
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTAError()V
    .locals 2

    .line 511
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public OTAFinish()V
    .locals 6

    .line 495
    const-class v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    const-string v1, "key_watch_face_setting"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_0

    .line 497
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v2

    .line 498
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)Ljava/lang/String;

    move-result-object v3

    .line 499
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "OTAFinish pushCode: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 500
    array-length v4, v2

    add-int/lit8 v4, v4, -0x1

    aput-object v3, v2, v4

    .line 501
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 503
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method synthetic lambda$OTAError$2$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity$1()V
    .locals 2

    .line 512
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    const v1, 0x7f1300b9

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 513
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    return-void
.end method

.method synthetic lambda$OTAFinish$1$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity$1()V
    .locals 2

    .line 504
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    const v1, 0x7f1300bb

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 505
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    return-void
.end method

.method synthetic lambda$progress$0$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity$1(I)V
    .locals 2

    .line 0
    int-to-float p1, p1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr p1, v0

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr p1, v0

    float-to-int p1, p1

    .line 488
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 489
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public progress(I)V
    .locals 2

    .line 486
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;I)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
