.class public Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;
.super Ljava/lang/Object;
.source "AppOpenAdManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;
    }
.end annotation


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;


# instance fields
.field private adCallback:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;

.field private appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field private isLoadingAd:Z

.field private isShowingAd:Z

.field private loadTime:J

.field private final mHandler:Landroid/os/Handler;

.field private startLoadTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    const/4 v0, 0x0

    .line 36
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isLoadingAd:Z

    .line 37
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isShowingAd:Z

    const-wide/16 v0, 0x0

    .line 38
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadTime:J

    .line 39
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->startLoadTime:J

    .line 41
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-object p1
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isLoadingAd:Z

    return p1
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;J)J
    .locals 0

    .line 23
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadTime:J

    return-wide p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;)J
    .locals 2

    .line 23
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->startLoadTime:J

    return-wide v0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;)Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;
    .locals 0

    .line 23
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->adCallback:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;

    return-object p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Z)Z
    .locals 0

    .line 23
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isShowingAd:Z

    return p1
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;
    .locals 1

    .line 28
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    if-nez v0, :cond_0

    .line 29
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    .line 31
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    return-object v0
.end method

.method private wasLoadTimeLessThanNHoursAgo(J)Z
    .locals 4

    .line 90
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadTime:J

    sub-long/2addr v0, v2

    const-wide/32 v2, 0x36ee80

    mul-long/2addr p1, v2

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method


# virtual methods
.method public isAdAvailable()Z
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->wasLoadTimeLessThanNHoursAgo(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method synthetic lambda$showAdIfAvailableDelay$0$com-lianhezhuli-hyfit-advert-AppOpenAdManager(Landroid/app/Activity;)V
    .locals 1

    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 106
    :cond_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->showAdIfAvailable(Landroid/app/Activity;)V

    return-void
.end method

.method public loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 3
    return-void


    .line 44
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getGoogleMobileAdsConsentManager()Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->canRequestAds()Z

    move-result v0

    if-nez v0, :cond_0

    .line 45
    const-string v0, "AppOpenAdManager-loadAd-return"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 49
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenAdManager-loadAd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isAdAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 50
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isLoadingAd:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 54
    :cond_1
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoad(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isLoadingAd:Z

    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->startLoadTime:J

    .line 58
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 61
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;

    invoke-direct {v2, p0, p2}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;-><init>(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 59
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setAdCallback(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;)V
    .locals 0

    .line 210
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->adCallback:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;

    return-void
.end method

.method public showAdIfAvailable(Landroid/app/Activity;)V
    .locals 3
    return-void


    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenAdManager-showAdIfAvailable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isAdAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 112
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isShowingAd:Z

    if-eqz v0, :cond_0

    return-void

    .line 116
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isAdAvailable()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    .line 117
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_1

    .line 118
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

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 119
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    :cond_1
    return-void

    .line 124
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    new-instance v2, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$2;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$2;-><init>(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 205
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isShowingAd:Z

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method public showAdIfAvailableDelay(Landroid/app/Activity;)V
    .locals 4
    return-void


    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Landroid/app/Activity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
