.class Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;
.super Ljava/lang/Object;
.source "MyPointsActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->loadAd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

.field final synthetic val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

.field final synthetic val$show:Z


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;ZLcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 473
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->val$show:Z

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 483
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$600(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 484
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    const v1, 0x7f130234

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 476
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->val$show:Z

    if-eqz v0, :cond_0

    .line 477
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$500(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    :cond_0
    return-void
.end method
