.class Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$1;
.super Ljava/lang/Object;
.source "AppOpenColdStartAdManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 54
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$000(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$1;->this$0:Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->access$100(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
