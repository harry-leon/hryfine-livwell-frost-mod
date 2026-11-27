.class public Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;
.super Ljava/lang/Object;
.source "GameCenterInterstitialAdManager.java"


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;


# instance fields
.field private adLoadListener:Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

.field private interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field private isLoadingAd:Z

.field private loadTime:J

.field private startLoadTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 34
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->adLoadListener:Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isLoadingAd:Z

    const-wide/16 v0, 0x0

    .line 37
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->loadTime:J

    .line 38
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->startLoadTime:J

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Z)Z
    .locals 0

    .line 22
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isLoadingAd:Z

    return p1
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;J)J
    .locals 0

    .line 22
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->loadTime:J

    return-wide p1
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;
    .locals 0

    .line 22
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->adLoadListener:Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;)J
    .locals 2

    .line 22
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->startLoadTime:J

    return-wide v0
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;
    .locals 1

    .line 27
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    if-nez v0, :cond_0

    .line 28
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    .line 30
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    return-object v0
.end method


# virtual methods
.method public getInterstitialAd()Lcom/google/android/gms/ads/interstitial/InterstitialAd;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-object v0
.end method

.method public getStartLoadTime()J
    .locals 2

    .line 111
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->startLoadTime:J

    return-wide v0
.end method

.method public isAdAvailable()Z
    .locals 4
    const/4 v0, 0x0
    return v0


    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->loadTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0xdbba00

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V
    .locals 2
    return-void


    .line 41
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getGoogleMobileAdsConsentManager()Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->canRequestAds()Z

    move-result v0

    if-nez v0, :cond_0

    .line 42
    const-string v0, "InterstitialAdManager-loadAd-return"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 46
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "InterstitialAdManager-loadAd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 47
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isLoadingAd:Z

    if-eqz v0, :cond_1

    .line 48
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->adLoadListener:Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    return-void

    .line 51
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    .line 53
    invoke-interface {p3}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;->onLoaded()V

    :cond_2
    return-void

    .line 57
    :cond_3
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoad(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->startLoadTime:J

    .line 59
    new-instance p3, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {p3}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {p3}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object p3

    .line 62
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;

    invoke-direct {v1, p0, p2}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager$1;-><init>(Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 60
    invoke-static {p1, v0, p3, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    return-void
.end method

.method public setAdLoadListener(Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V
    .locals 0

    .line 107
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->adLoadListener:Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;

    return-void
.end method

.method public setInterstitialAd(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->interstitialAd:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    return-void
.end method
