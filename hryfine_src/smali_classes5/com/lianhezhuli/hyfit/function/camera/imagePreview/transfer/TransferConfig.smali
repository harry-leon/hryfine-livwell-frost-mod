.class public final Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
.super Ljava/lang/Object;
.source "TransferConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    }
.end annotation


# instance fields
.field private backgroundColor:I

.field private duration:J

.field private errorDrawable:Landroid/graphics/drawable/Drawable;

.field private errorPlaceHolder:I

.field private imageId:I

.field private imageLoader:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

.field private imageView:Landroid/widget/ImageView;

.field private indexIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

.field private justLoadHitImage:Z

.field private listView:Landroid/widget/AbsListView;

.field private longClickListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

.field private missDrawable:Landroid/graphics/drawable/Drawable;

.field private missPlaceHolder:I

.field private nowThumbnailIndex:I

.field private offscreenPageLimit:I

.field private originImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sourceImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private thumbnailImageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 1

    .line 56
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;-><init>()V

    return-object v0
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    .line 92
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->backgroundColor:I

    if-nez v0, :cond_0

    const/high16 v0, -0x1000000

    :cond_0
    return v0
.end method

.method public getDuration()J
    .locals 2

    .line 100
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->duration:J

    return-wide v0
.end method

.method public getErrorDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->errorDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 131
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->errorPlaceHolder:I

    if-eqz v0, :cond_1

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->errorPlaceHolder:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 134
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080190

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getErrorPlaceHolder()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->errorPlaceHolder:I

    return v0
.end method

.method public getImageId()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->imageId:I

    return v0
.end method

.method public getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->imageLoader:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    return-object v0
.end method

.method public getImageView()Landroid/widget/ImageView;
    .locals 1

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->imageView:Landroid/widget/ImageView;

    return-object v0
.end method

.method public getIndexIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->indexIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    return-object v0
.end method

.method public getListView()Landroid/widget/AbsListView;
    .locals 1

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->listView:Landroid/widget/AbsListView;

    return-object v0
.end method

.method public getLongClickListener()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->longClickListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

    return-object v0
.end method

.method public getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->missDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    return-object v0

    .line 118
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->missPlaceHolder:I

    if-eqz v0, :cond_1

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->missPlaceHolder:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1

    .line 121
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f080190

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public getMissPlaceHolder()I
    .locals 1

    .line 76
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->missPlaceHolder:I

    return v0
.end method

.method public getNowThumbnailIndex()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->nowThumbnailIndex:I

    return v0
.end method

.method public getOffscreenPageLimit()I
    .locals 1

    .line 68
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->offscreenPageLimit:I

    return v0
.end method

.method public getOriginImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->originImageList:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    return-object v0
.end method

.method public getProgressIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    return-object v0
.end method

.method public getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public getSourceImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 150
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->sourceImageList:Ljava/util/List;

    return-object v0
.end method

.method public getThumbnailImageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 158
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->thumbnailImageList:Ljava/util/List;

    return-object v0
.end method

.method public isJustLoadHitImage()Z
    .locals 1

    .line 108
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->justLoadHitImage:Z

    return v0
.end method

.method public isSourceEmpty()Z
    .locals 1

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->sourceImageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isThumbnailEmpty()Z
    .locals 1

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->thumbnailImageList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public setBackgroundColor(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->backgroundColor:I

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 104
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->duration:J

    return-void
.end method

.method public setErrorDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 138
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setErrorPlaceHolder(I)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->errorPlaceHolder:I

    return-void
.end method

.method public setImageId(I)V
    .locals 0

    .line 220
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->imageId:I

    return-void
.end method

.method public setImageLoader(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;)V
    .locals 0

    .line 186
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->imageLoader:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    return-void
.end method

.method public setImageView(Landroid/widget/ImageView;)V
    .locals 0

    .line 228
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->imageView:Landroid/widget/ImageView;

    return-void
.end method

.method public setIndexIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;)V
    .locals 0

    .line 178
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->indexIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    return-void
.end method

.method public setJustLoadHitImage(Z)V
    .locals 0

    .line 112
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->justLoadHitImage:Z

    return-void
.end method

.method public setListView(Landroid/widget/AbsListView;)V
    .locals 0

    .line 236
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->listView:Landroid/widget/AbsListView;

    return-void
.end method

.method public setLongClickListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;)V
    .locals 0

    .line 194
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->longClickListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

    return-void
.end method

.method public setMissDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 125
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->missDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public setMissPlaceHolder(I)V
    .locals 0

    .line 80
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->missPlaceHolder:I

    return-void
.end method

.method public setNowThumbnailIndex(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->nowThumbnailIndex:I

    return-void
.end method

.method public setOffscreenPageLimit(I)V
    .locals 0

    .line 72
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->offscreenPageLimit:I

    return-void
.end method

.method setOriginImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 146
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->originImageList:Ljava/util/List;

    return-void
.end method

.method public setProgressIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V
    .locals 0

    .line 170
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    return-void
.end method

.method public setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    .line 244
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public setSourceImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 154
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->sourceImageList:Ljava/util/List;

    return-void
.end method

.method public setThumbnailImageList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 162
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->thumbnailImageList:Ljava/util/List;

    return-void
.end method
