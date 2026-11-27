.class public Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;
.super Ljava/lang/Object;
.source "AppOpenColdStartAdManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;
    }
.end annotation


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;


# instance fields
.field private adCallback:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;

.field private appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

.field private curItemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

.field private hasPostAdvertError:Z

.field private isLoadingAd:Z

.field private isShowingAd:Z

.field private loadTime:J

.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private run:Ljava/lang/Runnable;

.field private startLoadTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    const/4 v0, 0x0

    .line 44
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isLoadingAd:Z

    .line 45
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isShowingAd:Z

    const-wide/16 v0, 0x0

    .line 46
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->loadTime:J

    .line 47
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->startLoadTime:J

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->mHandler:Landroid/os/Handler;

    .line 50
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$1;-><init>(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->run:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Landroid/content/Context;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->curItemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    return-object p0
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-object p1
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isLoadingAd:Z

    return p1
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;J)J
    .locals 0

    .line 28
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->loadTime:J

    return-wide p1
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Z
    .locals 0

    .line 28
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->hasPostAdvertError:Z

    return p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->startLoadTime:J

    return-wide v0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->adCallback:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;

    return-object p0
.end method

.method static synthetic access$802(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Z)Z
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isShowingAd:Z

    return p1
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;
    .locals 1

    .line 36
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    if-nez v0, :cond_0

    .line 37
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    .line 39
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    return-object v0
.end method

.method private wasLoadTimeLessThanNHoursAgo(J)Z
    .locals 4

    .line 130
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->loadTime:J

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
.method public dismissAppOpenColdStartAd(Landroid/app/Activity;)V
    .locals 1

    .line 250
    const-string v0, "dismissAppOpenColdStartAd"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 251
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowColdOpenAd()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->curItemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    if-eqz v0, :cond_0

    .line 252
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->pollAd(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    const/4 p1, 0x1

    .line 253
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->hasPostAdvertError:Z

    :cond_0
    const/4 p1, 0x0

    .line 255
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    return-void
.end method

.method public isAdAvailable()Z
    .locals 2

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->wasLoadTimeLessThanNHoursAgo(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 3
    return-void


    .line 70
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->curItemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    if-nez p2, :cond_0

    return-void

    .line 75
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getGoogleMobileAdsConsentManager()Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->canRequestAds()Z

    move-result v0

    if-nez v0, :cond_1

    .line 76
    const-string v0, "AppOpenColdStartAdManager-loadAd-return"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 80
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenColdStartAdManager-loadAd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isAdAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 81
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isLoadingAd:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    .line 85
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowColdOpenAd()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    .line 89
    :cond_3
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoad(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    const/4 v0, 0x1

    .line 91
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isLoadingAd:Z

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->startLoadTime:J

    .line 93
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    .line 96
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;

    invoke-direct {v2, p0, p2}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;-><init>(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 94
    invoke-static {p1, v1, v0, v2}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public loadAdDelay(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 2
    return-void


    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->mContext:Landroid/content/Context;

    .line 63
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->curItemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    .line 64
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->run:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 65
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->mHandler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->run:Ljava/lang/Runnable;

    const-wide/16 v0, 0xc8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public setAdCallback(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;)V
    .locals 0

    .line 246
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->adCallback:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;

    return-void
.end method

.method public showAdIfAvailable(Landroid/app/Activity;)V
    .locals 2
    return-void


    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenColdStartAdManager-showAdIfAvailable "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isAdAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 141
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isShowingAd:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 153
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->hasPostAdvertError:Z

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    new-instance v1, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$3;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$3;-><init>(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Landroid/app/Activity;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    const/4 v0, 0x1

    .line 230
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isShowingAd:Z

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->appOpenAd:Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->show(Landroid/app/Activity;)V

    return-void
.end method
