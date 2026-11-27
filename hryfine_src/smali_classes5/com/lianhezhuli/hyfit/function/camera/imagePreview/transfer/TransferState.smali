.class abstract Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;
.super Ljava/lang/Object;
.source "TransferState.java"


# instance fields
.field protected transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    return-void
.end method

.method private loadThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V
    .locals 2

    .line 141
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    .line 143
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->loadImageSync(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-nez p1, :cond_0

    .line 145
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 147
    :cond_0
    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    if-eqz p3, :cond_1

    .line 150
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformIn()V

    goto :goto_1

    .line 152
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformOut()V

    :goto_1
    return-void
.end method


# virtual methods
.method protected createTransferImage(Landroid/widget/ImageView;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 5

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 90
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->getViewLocation(Landroid/view/View;)[I

    move-result-object v1

    .line 92
    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;-><init>(Landroid/content/Context;)V

    .line 93
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v3, 0x0

    .line 94
    aget v3, v1, v3

    const/4 v4, 0x1

    aget v1, v1, v4

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->getTransImageLocalY(I)I

    move-result v1

    .line 95
    invoke-virtual {p1}, Landroid/widget/ImageView;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/widget/ImageView;->getHeight()I

    move-result p1

    .line 94
    invoke-virtual {v2, v3, v1, v4, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setOriginalInfo(IIII)V

    .line 96
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getBackgroundColor()I

    move-result p1

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setBackgroundColor(I)V

    .line 97
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getDuration()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setDuration(J)V

    .line 98
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransListener()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setOnTransferListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;)V

    return-object v2
.end method

.method public abstract createTransferIn(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
.end method

.method protected getStatusBarHeight()I
    .locals 3

    .line 59
    :try_start_0
    const-string v0, "com.android.internal.R$dimen"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    .line 61
    const-string/jumbo v2, "status_bar_height"

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    .line 62
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 63
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method protected getTransImageLocalY(I)I
    .locals 0

    return p1
.end method

.method protected getViewLocation(Landroid/view/View;)[I
    .locals 1

    const/4 v0, 0x2

    .line 76
    new-array v0, v0, [I

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    return-object v0
.end method

.method public abstract prepareTransfer(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V
.end method

.method public abstract transferLoad(I)V
.end method

.method public abstract transferOut(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
.end method

.method protected transformThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    .line 116
    instance-of v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;

    if-eqz v2, :cond_2

    .line 118
    invoke-interface {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->isLoaded(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 119
    invoke-direct {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->loadThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz p3, :cond_1

    .line 123
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformIn()V

    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformOut()V

    goto :goto_0

    .line 129
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->loadThumbnail(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Z)V

    :goto_0
    return-void
.end method
