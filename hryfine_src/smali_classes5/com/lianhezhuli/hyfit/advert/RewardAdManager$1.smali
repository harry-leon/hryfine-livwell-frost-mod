.class Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "RewardAdManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

.field final synthetic val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

    .line 64
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$002(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Z)Z

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 69
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const-string v1, "5"

    const/4 v2, 0x4

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 70
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 71
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 73
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    .line 74
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$200(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "code: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " msg: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 73
    invoke-static {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    .line 78
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;->onFailed()V

    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 4

    .line 85
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 86
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardAdManage adapter class name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$002(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Z)Z

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$402(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;J)J

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$200(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoaded(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;J)V

    .line 92
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;->onLoaded()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 61
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;->onAdLoaded(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
