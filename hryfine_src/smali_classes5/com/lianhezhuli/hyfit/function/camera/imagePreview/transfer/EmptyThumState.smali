.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;
.super Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;
.source "EmptyThumState.java"


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 24
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    return-void
.end method

.method private clipAndGetPlachHolder(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 149
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->getPlaceHolder(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x2

    .line 150
    new-array v2, v2, [I

    .line 151
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 153
    invoke-virtual {p2}, Landroid/widget/ImageView;->getWidth()I

    move-result v3

    aput v3, v2, v0

    const/4 v0, 0x1

    .line 154
    invoke-virtual {p2}, Landroid/widget/ImageView;->getHeight()I

    move-result p2

    aput p2, v2, v0

    .line 157
    :cond_0
    invoke-direct {p0, p1, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->clipTargetImage(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;[I)V

    return-object v1
.end method

.method private clipTargetImage(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;[I)V
    .locals 7

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 170
    iget v5, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 171
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->getTransImageLocalY(I)I

    move-result v6

    const/4 v0, 0x0

    .line 173
    aget v3, p3, v0

    const/4 v0, 0x1

    aget v4, p3, v0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setOriginalInfo(Landroid/graphics/drawable/Drawable;IIII)V

    .line 178
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transClip()V

    return-void
.end method

.method private getPlaceHolder(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 129
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 131
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    .line 133
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method public createTransferIn(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 2

    .line 34
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 37
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v0

    .line 38
    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0xc9

    .line 39
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformIn(I)V

    .line 40
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;I)V

    return-object v0
.end method

.method public prepareTransfer(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V
    .locals 0

    .line 29
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->clipAndGetPlachHolder(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public transferLoad(I)V
    .locals 11

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransAdapter()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v7

    .line 49
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 50
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getImageItem(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v8

    .line 53
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isJustLoadHitImage()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 56
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->getPlaceHolder(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_0

    .line 58
    :cond_0
    invoke-direct {p0, v8, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->clipAndGetPlachHolder(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    move-object v9, v2

    .line 61
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getProgressIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    move-result-object v4

    .line 62
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getParentItem(I)Landroid/widget/FrameLayout;

    move-result-object v0

    invoke-interface {v4, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;->attach(ILandroid/widget/FrameLayout;)V

    .line 64
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v0

    new-instance v10, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState$1;

    move-object v2, v10

    move-object v3, p0

    move v5, p1

    move-object v6, v8

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)V

    invoke-interface {v0, v1, v8, v9, v10}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V

    return-void
.end method

.method public transferOut(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOriginImageList()Ljava/util/List;

    move-result-object v1

    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-gt p1, v2, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 107
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object p1

    .line 108
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransAdapter()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    move-result-object v1

    .line 109
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v0

    .line 108
    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getImageItem(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v0

    .line 109
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 110
    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xc9

    .line 111
    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformOut(I)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0, p1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method
