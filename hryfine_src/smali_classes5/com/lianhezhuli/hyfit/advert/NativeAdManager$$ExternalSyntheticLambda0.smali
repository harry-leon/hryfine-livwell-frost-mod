.class public final synthetic Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

.field public final synthetic f$1:Landroid/content/Context;

.field public final synthetic f$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/advert/NativeAdManager;Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;->f$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/advert/NativeAdManager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;->f$1:Landroid/content/Context;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/NativeAdManager$$ExternalSyntheticLambda0;->f$2:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/NativeAdManager;->lambda$loadAd$0$com-lianhezhuli-hyfit-advert-NativeAdManager(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    return-void
.end method
