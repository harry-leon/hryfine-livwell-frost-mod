.class public Lcom/lianhezhuli/hyfit/advert/RewardAdManager;
.super Ljava/lang/Object;
.source "RewardAdManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;
    }
.end annotation


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;


# instance fields
.field private isLoadingAd:Z

.field private loadTime:J

.field private rewardAdLoadListener:Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

.field private rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field private startLoadTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 28
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardAdLoadListener:Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isLoadingAd:Z

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadTime:J

    .line 32
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->startLoadTime:J

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isLoadingAd:Z

    return p1
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 0

    .line 16
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)J
    .locals 2

    .line 16
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->startLoadTime:J

    return-wide v0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;)Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardAdLoadListener:Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    return-object p0
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;J)J
    .locals 0

    .line 16
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadTime:J

    return-wide p1
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;
    .locals 1

    .line 21
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    if-nez v0, :cond_0

    .line 22
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    .line 24
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    return-object v0
.end method


# virtual methods
.method public getRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;
    .locals 1

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-object v0
.end method

.method public getStartLoadTime()J
    .locals 2

    .line 112
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->startLoadTime:J

    return-wide v0
.end method

.method public isAdAvailable()Z
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadTime:J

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

.method public loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V
    .locals 2

    .line 35
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getGoogleMobileAdsConsentManager()Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->canRequestAds()Z

    move-result v0

    if-nez v0, :cond_0

    .line 36
    const-string v0, "RewardAdManager-loadAd-return"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 40
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RewardAdManager-loadAd"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 41
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardAdLoadListener:Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    .line 42
    iget-boolean p3, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isLoadingAd:Z

    if-eqz p3, :cond_1

    return-void

    .line 46
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isAdAvailable()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 47
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardAdLoadListener:Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;

    if-eqz p1, :cond_2

    .line 48
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;->onLoaded()V

    :cond_2
    return-void

    :cond_3
    const/4 p3, 0x1

    .line 52
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isLoadingAd:Z

    .line 54
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoad(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 56
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->startLoadTime:J

    .line 59
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 60
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;

    invoke-direct {v1, p0, p2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager$1;-><init>(Lcom/lianhezhuli/hyfit/advert/RewardAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 57
    invoke-static {p1, p3, v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;)V

    return-void
.end method

.method public setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->rewardedAd:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-void
.end method
