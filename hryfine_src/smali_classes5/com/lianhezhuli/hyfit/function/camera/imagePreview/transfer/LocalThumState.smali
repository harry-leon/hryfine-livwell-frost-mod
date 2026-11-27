.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;
.super Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;
.source "LocalThumState.java"


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;I)V
    .locals 0

    .line 19
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->loadSourceImage(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private loadSourceImage(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;

    invoke-direct {v2, p0, p2, p4, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)V

    invoke-interface {v1, p1, p2, p3, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V

    return-void
.end method


# virtual methods
.method public createTransferIn(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 2

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    .line 37
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v1

    .line 39
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transformThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V

    .line 40
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;I)V

    return-object v1
.end method

.method public prepareTransfer(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V
    .locals 3

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    .line 29
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    .line 30
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v1, p2, p1, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V

    return-void
.end method

.method public transferLoad(I)V
    .locals 9

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 49
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransAdapter()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getImageItem(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v5

    .line 51
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isJustLoadHitImage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 54
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-direct {p0, v0, v5, v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->loadSourceImage(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;I)V

    goto :goto_0

    .line 56
    :cond_0
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v7

    new-instance v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;

    move-object v1, v8

    move-object v2, p0

    move-object v4, v0

    move v6, p1

    invoke-direct/range {v1 .. v6}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V

    invoke-interface {v7, v0, v8}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;)V

    :goto_0
    return-void
.end method

.method public transferOut(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v1

    .line 111
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 112
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v1

    .line 113
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transformThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, v1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return-object v1
.end method
