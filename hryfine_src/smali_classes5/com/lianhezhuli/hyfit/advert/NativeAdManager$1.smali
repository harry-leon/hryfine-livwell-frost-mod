.class Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;
.super Ljava/lang/Object;
.source "NativeAdManager.java"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

.field final synthetic val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 77
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 5

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$000(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoaded(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;J)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->destroyNativeAd()V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 86
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;J)J

    .line 87
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$302(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Z)Z

    return-void
.end method
