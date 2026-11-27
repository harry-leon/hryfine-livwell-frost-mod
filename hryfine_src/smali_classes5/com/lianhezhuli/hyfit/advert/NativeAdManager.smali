.class public Lcom/lianhezhuli/hyfit/advert/NativeAdManager;
.super Ljava/lang/Object;
.source "NativeAdManager.java"


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;


# instance fields
.field private handlerThread:Landroid/os/HandlerThread;

.field private isLoadingAd:Z

.field private lastOnAdClickedTime:J

.field private loadTime:J

.field private nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

.field private startLoadTime:J

.field private final threadHandler:Landroid/os/Handler;


# direct methods
.method private constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isLoadingAd:Z

    .line 56
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NativeAdManager"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->handlerThread:Landroid/os/HandlerThread;

    .line 57
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 58
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->threadHandler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;)J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->startLoadTime:J

    return-wide v0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object p1
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;J)J
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->loadTime:J

    return-wide p1
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isLoadingAd:Z

    return p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;)J
    .locals 2

    .line 38
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->lastOnAdClickedTime:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;J)J
    .locals 0

    .line 38
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->lastOnAdClickedTime:J

    return-wide p1
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/advert/NativeAdManager;
    .locals 1

    .line 49
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    if-nez v0, :cond_0

    .line 50
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    .line 52
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->instance:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    return-object v0
.end method

.method private isAdAvailable()Z
    .locals 2

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->wasLoadTimeLessThanNHoursAgo(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private wasLoadTimeLessThanNHoursAgo(J)Z
    .locals 4

    .line 228
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->loadTime:J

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
.method public destroyNativeAd()V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-eqz v0, :cond_0

    .line 235
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    :cond_0
    return-void
.end method

.method public getNativeAd()Lcom/google/android/gms/ads/nativead/NativeAd;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    return-object v0
.end method

.method synthetic lambda$loadAd$0$com-lianhezhuli-hyfit-advert-NativeAdManager(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 3

    .line 0
    if-nez p1, :cond_0

    return-void

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NativeAdManager-loadAd "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isLoadingAd:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isAdAvailable()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 70
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isLoadingAd:Z

    if-eqz v0, :cond_1

    return-void

    .line 74
    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 76
    new-instance p1, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 95
    new-instance p1, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    const/4 v1, 0x1

    .line 96
    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object p1

    .line 98
    new-instance v2, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 99
    invoke-virtual {v2, p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object p1

    .line 101
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 103
    new-instance p1, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$2;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$2;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 104
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object p1

    .line 143
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 144
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoad(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->startLoadTime:J

    .line 146
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isLoadingAd:Z

    return-void
.end method

.method synthetic lambda$showAdIfAvailable$1$com-lianhezhuli-hyfit-advert-NativeAdManager(Landroid/app/Activity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/google/android/ads/nativetemplates/TemplateView;)V
    .locals 2

    .line 0
    if-nez p1, :cond_0

    return-void

    .line 158
    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/AdLoader$Builder;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    new-instance v1, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;

    invoke-direct {v1, p0, p2, p1, p3}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Landroid/app/Activity;Lcom/google/android/ads/nativetemplates/TemplateView;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/AdLoader$Builder;->forNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 189
    new-instance p1, Lcom/google/android/gms/ads/VideoOptions$Builder;

    invoke-direct {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;-><init>()V

    const/4 p3, 0x1

    .line 190
    invoke-virtual {p1, p3}, Lcom/google/android/gms/ads/VideoOptions$Builder;->setStartMuted(Z)Lcom/google/android/gms/ads/VideoOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/VideoOptions$Builder;->build()Lcom/google/android/gms/ads/VideoOptions;

    move-result-object p1

    .line 192
    new-instance v1, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;-><init>()V

    .line 193
    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->setVideoOptions(Lcom/google/android/gms/ads/VideoOptions;)Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAdOptions$Builder;->build()Lcom/google/android/gms/ads/nativead/NativeAdOptions;

    move-result-object p1

    .line 195
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withNativeAdOptions(Lcom/google/android/gms/ads/nativead/NativeAdOptions;)Lcom/google/android/gms/ads/AdLoader$Builder;

    .line 197
    new-instance p1, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$4;

    invoke-direct {p1, p0, p2}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$4;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 198
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->withAdListener(Lcom/google/android/gms/ads/AdListener;)Lcom/google/android/gms/ads/AdLoader$Builder;

    move-result-object p1

    .line 214
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdLoader$Builder;->build()Lcom/google/android/gms/ads/AdLoader;

    move-result-object p1

    .line 216
    new-instance v0, Lcom/google/android/gms/ads/AdRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/AdLoader;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V

    .line 217
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoad(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 218
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->startLoadTime:J

    .line 219
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->isLoadingAd:Z

    return-void
.end method

.method public loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 2

    .line 62
    const-string v0, "loadAd: "

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->threadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public populateShowNativeAdView(Lcom/google/android/ads/nativetemplates/TemplateView;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    if-nez v0, :cond_0

    .line 251
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string p2, "refresh_game_ui"

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 254
    invoke-virtual {p1, v0}, Lcom/google/android/ads/nativetemplates/TemplateView;->setVisibility(I)V

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p1, v0}, Lcom/google/android/ads/nativetemplates/TemplateView;->setNativeAd(Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 258
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertShow(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 259
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 260
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 261
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 262
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$11()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 263
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$11()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setNextTime(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 268
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object p1

    invoke-interface {p1}, Lcom/google/android/gms/ads/MediaContent;->getVideoController()Lcom/google/android/gms/ads/VideoController;

    move-result-object p1

    .line 271
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->nativeAd:Lcom/google/android/gms/ads/nativead/NativeAd;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nativead/NativeAd;->getMediaContent()Lcom/google/android/gms/ads/MediaContent;

    move-result-object p2

    invoke-interface {p2}, Lcom/google/android/gms/ads/MediaContent;->hasVideoContent()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 276
    new-instance p2, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$5;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$5;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/VideoController;->setVideoLifecycleCallbacks(Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;)V

    goto :goto_0

    .line 287
    :cond_2
    const-string p1, "Video status: Ad does not contain a video asset."

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public showAdIfAvailable(Landroid/app/Activity;Lcom/google/android/ads/nativetemplates/TemplateView;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 2

    .line 151
    const-string/jumbo v0, "showAdIfAvailable: "

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->threadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Landroid/app/Activity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/google/android/ads/nativetemplates/TemplateView;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
