.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;
.super Lcom/youth/banner/adapter/BannerAdapter;
.source "ImageBannerAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/youth/banner/adapter/BannerAdapter<",
        "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;",
        ">;"
    }
.end annotation


# instance fields
.field handler:Landroid/os/Handler;

.field networkLoopPlayer:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;",
            ">;)V"
        }
    .end annotation

    .line 38
    invoke-direct {p0, p1}, Lcom/youth/banner/adapter/BannerAdapter;-><init>(Ljava/util/List;)V

    .line 36
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->handler:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public onBindView(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;II)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onBindView(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    .line 34
    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;

    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->onBindView(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;II)V

    return-void
.end method

.method public onCreateHolder(Landroid/view/ViewGroup;I)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;
    .locals 1

    .line 43
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    const p2, 0x7f0d00f7

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 49
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p2, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateHolder(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 34
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->onCreateHolder(Landroid/view/ViewGroup;I)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    .line 34
    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->onViewRecycled(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;)V

    return-void
.end method

.method public onViewRecycled(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;)V
    .locals 1

    .line 138
    invoke-super {p0, p1}, Lcom/youth/banner/adapter/BannerAdapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->networkLoopPlayer:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->playerView:Landroidx/media3/ui/PlayerView;

    if-eqz v0, :cond_0

    .line 141
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter$ImageHolder;->playerView:Landroidx/media3/ui/PlayerView;

    invoke-virtual {p1}, Landroidx/media3/ui/PlayerView;->getPlayer()Landroidx/media3/common/Player;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->networkLoopPlayer:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->player:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne p1, v0, :cond_0

    .line 142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->networkLoopPlayer:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;->release()V

    const/4 p1, 0x0

    .line 143
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->networkLoopPlayer:Lcom/lianhezhuli/hyfit/utils/NetworkLoopPlayer;

    :cond_0
    return-void
.end method


.method public getItemCount()I
    .locals 1
    const/4 v0, 0x0
    return v0
.end method

.method public getRealCount()I
    .locals 1
    const/4 v0, 0x0
    return v0
.end method