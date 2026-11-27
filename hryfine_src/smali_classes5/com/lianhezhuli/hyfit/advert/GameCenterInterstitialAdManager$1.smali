.class Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "GameCenterInterstitialAdManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

.field final synthetic val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$002(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Z)Z

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;->onFailed()V

    .line 85
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$6()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    .line 86
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$400(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 85
    invoke-static {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 4

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterstitialAdManager adapter class name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$002(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Z)Z

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;J)J

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 71
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;->onLoaded()V

    .line 74
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->access$400(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoaded(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;J)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 64
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
