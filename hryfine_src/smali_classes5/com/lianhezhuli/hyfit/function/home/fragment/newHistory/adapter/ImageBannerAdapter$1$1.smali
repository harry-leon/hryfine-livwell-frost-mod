.class Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1$1;
.super Ljava/lang/Object;
.source "ImageBannerAdapter.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;->onPrepared()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;->val$holder:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->ivBigBanner:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;->val$data:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getGamesId()I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$1;->val$data:Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getAppid()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "vplay"

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->gameReport(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
