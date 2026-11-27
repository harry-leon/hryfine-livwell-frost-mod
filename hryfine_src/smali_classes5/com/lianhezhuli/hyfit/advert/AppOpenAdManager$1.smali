.class Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;
.super Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;
.source "AppOpenAdManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

.field final synthetic val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Lcom/google/android/gms/ads/appopen/AppOpenAd$AppOpenAdLoadCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 5

    .line 78
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenAd onAdFailedToLoad: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Z)Z

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$002(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 81
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    .line 82
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    .line 83
    invoke-virtual {p1}, Lcom/google/android/gms/ads/LoadAdError;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 81
    invoke-static {v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertError(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;JLjava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V
    .locals 4

    .line 66
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenAdManager adapter class name: "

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

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$002(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Lcom/google/android/gms/ads/appopen/AppOpenAd;)Lcom/google/android/gms/ads/appopen/AppOpenAd;

    .line 68
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;Z)Z

    .line 69
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;J)J

    .line 70
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$300(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoaded(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;J)V

    .line 71
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$400(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;)Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->access$400(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;)Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;->onAdLoaded()V

    :cond_0
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 63
    check-cast p1, Lcom/google/android/gms/ads/appopen/AppOpenAd;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$1;->onAdLoaded(Lcom/google/android/gms/ads/appopen/AppOpenAd;)V

    return-void
.end method
