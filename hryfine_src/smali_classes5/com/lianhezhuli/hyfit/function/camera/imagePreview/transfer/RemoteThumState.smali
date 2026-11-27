.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;
.super Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;
.source "RemoteThumState.java"


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;Landroid/graphics/drawable/Drawable;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V
    .locals 0

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->loadSourceImage(Landroid/graphics/drawable/Drawable;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    return-void
.end method

.method private loadSourceImage(Landroid/graphics/drawable/Drawable;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V
    .locals 9

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v6

    .line 91
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v0

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    new-instance v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$2;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p4

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)V

    invoke-interface {v0, v7, p3, p1, v8}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V

    return-void
.end method


# virtual methods
.method public createTransferIn(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 2

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 45
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v1

    .line 47
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getThumbnailImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transformThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V

    .line 48
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;I)V

    return-object v1
.end method

.method public prepareTransfer(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V
    .locals 3

    .line 28
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    .line 31
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getThumbnailImageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 33
    invoke-interface {v1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 34
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    .line 35
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    .line 34
    invoke-interface {v1, p2, p1, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {v0, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public transferLoad(I)V
    .locals 9

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransAdapter()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v4

    .line 57
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransAdapter()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getImageItem(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v6

    .line 58
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    .line 60
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getProgressIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    move-result-object v7

    .line 61
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getParentItem(I)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v7, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;->attach(ILandroid/widget/FrameLayout;)V

    .line 63
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isJustLoadHitImage()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 66
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p1, v6, v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->loadSourceImage(Landroid/graphics/drawable/Drawable;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    goto :goto_0

    .line 68
    :cond_0
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getThumbnailImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 70
    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 71
    new-instance v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;

    move-object v2, v8

    move-object v3, p0

    move v5, p1

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    invoke-interface {v1, v0, v8}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;)V

    goto :goto_0

    .line 82
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0, p1, v6, v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->loadSourceImage(Landroid/graphics/drawable/Drawable;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    :goto_0
    return-void
.end method

.method public transferOut(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 4

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 134
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v1

    .line 135
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getThumbnailImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transformThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V

    .line 137
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, v1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
