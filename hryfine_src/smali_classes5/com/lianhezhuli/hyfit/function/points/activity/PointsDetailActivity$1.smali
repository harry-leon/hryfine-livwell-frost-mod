.class Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;
.super Ljava/lang/Object;
.source "PointsDetailActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

.field final synthetic val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 193
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$100(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    const v1, 0x7f130234

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 196
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$000(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    return-void
.end method
