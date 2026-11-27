.class Lcom/lianhezhuli/hyfit/advert/NativeAdManager$5;
.super Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;
.source "NativeAdManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->populateShowNativeAdView(Lcom/google/android/ads/nativetemplates/TemplateView;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;)V
    .locals 0

    .line 277
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$5;->this$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    invoke-direct {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onVideoEnd()V
    .locals 1

    .line 282
    const-string v0, "Video status: Video playback has ended."

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 283
    invoke-super {p0}, Lcom/google/android/gms/ads/VideoController$VideoLifecycleCallbacks;->onVideoEnd()V

    return-void
.end method
