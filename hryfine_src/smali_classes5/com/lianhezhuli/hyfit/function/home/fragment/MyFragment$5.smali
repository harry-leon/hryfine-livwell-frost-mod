.class Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "MyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showInterstitialAd()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V
    .locals 0

    .line 730
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 2

    .line 772
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 773
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertClick(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 774
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 775
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 776
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnClick()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 777
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnClick()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 778
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnClick()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setNextTime(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    :cond_0
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 4

    .line 733
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 734
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    const-class v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    .line 735
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->setInterstitialAd(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 736
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isSettingInterstitialLimit()Z

    move-result v0

    if-nez v0, :cond_0

    .line 737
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

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 738
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V

    :cond_0
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 5

    .line 744
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 745
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    const-class v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    .line 747
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    .line 748
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getStartLoadTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 749
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 747
    invoke-static {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    .line 752
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->setInterstitialAd(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 753
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isSettingInterstitialLimit()Z

    move-result p1

    if-nez p1, :cond_0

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

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 754
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v2

    invoke-virtual {p1, v1, v2, v0}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V

    :cond_0
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 760
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 761
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertShow(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 762
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 763
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 764
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 765
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 766
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setNextTime(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    :cond_0
    return-void
.end method
