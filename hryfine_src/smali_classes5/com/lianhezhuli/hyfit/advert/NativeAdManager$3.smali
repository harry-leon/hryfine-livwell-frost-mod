.class Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;
.super Ljava/lang/Object;
.source "NativeAdManager.java"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->showAdIfAvailable(Landroid/app/Activity;Lcom/google/android/ads/nativetemplates/TemplateView;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

.field final synthetic val$nativeTemplate:Lcom/google/android/ads/nativetemplates/TemplateView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Landroid/app/Activity;Lcom/google/android/ads/nativetemplates/TemplateView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 161
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$nativeTemplate:Lcom/google/android/ads/nativetemplates/TemplateView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 5

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$000(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;)J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postAdvertLoaded(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;J)V

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 172
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$activity:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->destroyNativeAd()V

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$102(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Lcom/google/android/gms/ads/nativead/NativeAd;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 180
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$202(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;J)J

    .line 181
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->access$302(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Z)Z

    .line 185
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$nativeTemplate:Lcom/google/android/ads/nativetemplates/TemplateView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$3;->val$itemBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->populateShowNativeAdView(Lcom/google/android/ads/nativetemplates/TemplateView;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    return-void

    .line 173
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/nativead/NativeAd;->destroy()V

    return-void
.end method
