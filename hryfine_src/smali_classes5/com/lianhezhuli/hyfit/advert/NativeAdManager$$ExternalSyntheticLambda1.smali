.class public final synthetic Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

.field public final synthetic f$1:Landroid/app/Activity;

.field public final synthetic f$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

.field public final synthetic f$3:Lcom/google/android/ads/nativetemplates/TemplateView;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Landroid/app/Activity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/google/android/ads/nativetemplates/TemplateView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$3:Lcom/google/android/ads/nativetemplates/TemplateView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$1:Landroid/app/Activity;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda1;->f$3:Lcom/google/android/ads/nativetemplates/TemplateView;

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->lambda$showAdIfAvailable$1$com-lianhezhuli-hyfit-advert-NativeAdManager(Landroid/app/Activity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/google/android/ads/nativetemplates/TemplateView;)V

    return-void
.end method
