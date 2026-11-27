.class Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "AppOpenColdStartAdManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

.field final synthetic val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

    .line 118
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenColdStartAdManager onAdFailedToLoad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$302(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Z)Z

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 121
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$9()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    .line 122
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$600(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 121
    invoke-static {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 4

    .line 101
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenColdStartAdManager adapter class name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/appopen/AppOpenAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 103
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$302(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;Z)Z

    .line 104
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$402(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;J)J

    .line 105
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$500(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 106
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "hasPostAdvertError: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$500(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$600(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoaded(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;J)V

    .line 111
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$700(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 112
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$700(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;->onAdLoaded()V

    :cond_1
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 98
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$2;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    return-void
.end method
