.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
.super Ljava/lang/Object;
.source "TransferConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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

    .line 247
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 3

    .line 443
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;-><init>()V

    .line 445
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->nowThumbnailIndex:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setNowThumbnailIndex(I)V

    .line 446
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->offscreenPageLimit:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setOffscreenPageLimit(I)V

    .line 447
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->missPlaceHolder:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setMissPlaceHolder(I)V

    .line 448
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->errorPlaceHolder:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setErrorPlaceHolder(I)V

    .line 449
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->backgroundColor:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setBackgroundColor(I)V

    .line 450
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->duration:J

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setDuration(J)V

    .line 451
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->justLoadHitImage:Z

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setJustLoadHitImage(Z)V

    .line 453
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->missDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setMissDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 454
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->errorDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setErrorDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 456
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->sourceImageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setSourceImageList(Ljava/util/List;)V

    .line 457
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->thumbnailImageList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setThumbnailImageList(Ljava/util/List;)V

    .line 459
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setProgressIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    .line 460
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->indexIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setIndexIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;)V

    .line 461
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageLoader:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setImageLoader(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;)V

    .line 463
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageId:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setImageId(I)V

    .line 464
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setImageView(Landroid/widget/ImageView;)V

    .line 465
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->listView:Landroid/widget/AbsListView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setListView(Landroid/widget/AbsListView;)V

    .line 466
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 468
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->longClickListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setLongClickListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;)V

    return-object v0
.end method


# virtual methods
.method public bindImageView(Landroid/widget/ImageView;Ljava/lang/String;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0

    .line 436
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageView:Landroid/widget/ImageView;

    .line 437
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->sourceImageList:Ljava/util/List;

    .line 438
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 439
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    return-object p1
.end method

.method public bindImageView(Landroid/widget/ImageView;Ljava/lang/String;Ljava/lang/String;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0

    .line 427
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageView:Landroid/widget/ImageView;

    .line 428
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->thumbnailImageList:Ljava/util/List;

    .line 429
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 430
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->sourceImageList:Ljava/util/List;

    .line 431
    invoke-interface {p1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    return-object p1
.end method

.method public bindImageView(Landroid/widget/ImageView;Ljava/util/List;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;"
        }
    .end annotation

    .line 414
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageView:Landroid/widget/ImageView;

    .line 415
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->sourceImageList:Ljava/util/List;

    .line 416
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    return-object p1
.end method

.method public bindImageView(Landroid/widget/ImageView;Ljava/util/List;Ljava/util/List;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/ImageView;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;"
        }
    .end annotation

    .line 420
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageView:Landroid/widget/ImageView;

    .line 421
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->thumbnailImageList:Ljava/util/List;

    .line 422
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->sourceImageList:Ljava/util/List;

    .line 423
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    return-object p1
.end method

.method public bindListView(Landroid/widget/AbsListView;I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0

    .line 402
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->listView:Landroid/widget/AbsListView;

    .line 403
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageId:I

    .line 404
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    return-object p1
.end method

.method public bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 409
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageId:I

    .line 410
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->create()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    return-object p1
.end method

.method public setBackgroundColor(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 314
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->backgroundColor:I

    return-object p0
.end method

.method public setDuration(J)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 322
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->duration:J

    return-object p0
.end method

.method public setErrorDrawable(Landroid/graphics/drawable/Drawable;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 346
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->errorDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setErrorPlaceHolder(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 306
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->errorPlaceHolder:I

    return-object p0
.end method

.method public setImageLoader(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 389
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->imageLoader:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    return-object p0
.end method

.method public setIndexIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 380
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->indexIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    return-object p0
.end method

.method public setJustLoadHitImage(Z)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 330
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->justLoadHitImage:Z

    return-object p0
.end method

.method public setMissDrawable(Landroid/graphics/drawable/Drawable;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 338
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->missDrawable:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public setMissPlaceHolder(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 298
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->missPlaceHolder:I

    return-object p0
.end method

.method public setNowThumbnailIndex(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 278
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->nowThumbnailIndex:I

    return-object p0
.end method

.method public setOffscreenPageLimit(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 290
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->offscreenPageLimit:I

    return-object p0
.end method

.method public setOnLongClcikListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 397
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->longClickListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

    return-object p0
.end method

.method public setProgressIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    return-object p0
.end method

.method public setSourceImageList(Ljava/util/List;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;"
        }
    .end annotation

    .line 354
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->sourceImageList:Ljava/util/List;

    return-object p0
.end method

.method public setThumbnailImageList(Ljava/util/List;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;"
        }
    .end annotation

    .line 362
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->thumbnailImageList:Ljava/util/List;

    return-object p0
.end method
