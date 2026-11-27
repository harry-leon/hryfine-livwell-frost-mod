.class Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "PointsDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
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

    .line 221
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 5

    .line 294
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 296
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 297
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 298
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 300
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$300(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$400(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    .line 303
    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$500(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Ljava/lang/String;

    move-result-object v3

    .line 300
    const-string v4, "3"

    invoke-static {v0, v1, v2, v4, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertClick(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 9

    .line 268
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 269
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 271
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$300(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I

    move-result v2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$400(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I

    move-result v3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    .line 274
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$500(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Ljava/lang/String;

    move-result-object v6

    .line 275
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$200(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)J

    move-result-wide v7

    sub-long/2addr v4, v7

    long-to-double v4, v4

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v7, v4

    .line 271
    const-string v4, "5"

    const-string v5, "3"

    invoke-static/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertPlayed(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 276
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$100(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 277
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 278
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v3, "3"

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 281
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 284
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 285
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v2

    add-int/2addr v0, v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v2

    if-le v0, v2, :cond_2

    .line 286
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-virtual {v0, v2, v3, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V

    .line 289
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$600(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 6

    .line 244
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 245
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 248
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const-string v2, "5"

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 250
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getStartLoadTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "code: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " msg: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 252
    invoke-static {v0, v2, v3, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    .line 257
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$100(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 258
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    const v0, 0x7f130234

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 260
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 261
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v0

    add-int/2addr p1, v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v0

    if-le p1, v0, :cond_1

    .line 262
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-virtual {p1, v0, v2, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V

    :cond_1
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 5

    .line 224
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 225
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    .line 226
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v2

    add-int/2addr v2, v1

    .line 225
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->setFinish(I)V

    .line 228
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$202(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;J)J

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$300(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$400(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    .line 233
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->access$500(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Ljava/lang/String;

    move-result-object v2

    .line 230
    const-string v3, "5"

    const-string v4, "3"

    invoke-static {v0, v1, v3, v4, v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertShow(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 237
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 238
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    :cond_0
    return-void
.end method
