.class Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "MyPointsActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

.field final synthetic val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 503
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 5

    .line 605
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 607
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "5"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 608
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 609
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v3

    invoke-virtual {v3, v1, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$900(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    .line 614
    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/String;

    move-result-object v3

    .line 611
    const-string v4, "3"

    invoke-static {v0, v1, v2, v4, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertClick(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 9

    .line 553
    const-string v0, "onAdDismissedFullScreenContent: "

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 554
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 555
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 557
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$900(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    .line 560
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/String;

    move-result-object v6

    .line 561
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$800(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)J

    move-result-wide v7

    sub-long/2addr v4, v7

    long-to-double v4, v4

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int v7, v4

    .line 557
    const-string v4, "5"

    const-string v5, "3"

    invoke-static/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertPlayed(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 562
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$600(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 563
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 564
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 566
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v3, "3"

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 567
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 570
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 571
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 572
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 573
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

    if-eqz v0, :cond_2

    .line 574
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

    if-eqz v0, :cond_2

    .line 575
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

    .line 576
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

    .line 577
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-virtual {v0, v2, v3, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V

    .line 580
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    .line 584
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const-string v1, "5"

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 585
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 586
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 588
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 589
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$702(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;I)I

    .line 590
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1302(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;I)I

    .line 591
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1402(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;I)I

    .line 592
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$700(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1300(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1400(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v2

    add-int/2addr v1, v2

    if-ge v0, v1, :cond_4

    .line 593
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v0

    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 594
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nextSeconds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_4

    .line 597
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v2, v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1500(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;J)V

    :cond_4
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 6

    .line 529
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 530
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 533
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const-string v2, "5"

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 534
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 535
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2, v3, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 537
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    .line 539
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

    .line 540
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

    .line 537
    invoke-static {v0, v2, v3, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    .line 542
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$600(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 543
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    const v0, 0x7f130234

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 545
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

    .line 546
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

    .line 547
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->val$bean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-virtual {p1, v0, v2, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V

    :cond_1
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 5

    .line 506
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 507
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$708(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    .line 508
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$700(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->setFinish(I)V

    .line 509
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$802(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;J)J

    .line 512
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$900(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    .line 515
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/String;

    move-result-object v2

    .line 512
    const-string v3, "5"

    const-string v4, "3"

    invoke-static {v0, v1, v3, v4, v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertShow(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 523
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v0

    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    .line 524
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "nextSeconds: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method
