.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;
.super Landroidx/viewpager/widget/PagerAdapter;
.source "TransferAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;
    }
.end annotation


# instance fields
.field private containLayoutArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field

.field private imageSize:I

.field private onInstantListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;

.field private showIndex:I

.field private transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;II)V
    .locals 0

    .line 33
    invoke-direct {p0}, Landroidx/viewpager/widget/PagerAdapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    .line 35
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->imageSize:I

    add-int/lit8 p1, p3, 0x1

    if-ne p1, p2, :cond_0

    add-int/lit8 p1, p3, -0x1

    .line 37
    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->showIndex:I

    if-gez p1, :cond_1

    const/4 p1, 0x0

    .line 38
    :cond_1
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->showIndex:I

    .line 40
    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->containLayoutArray:Landroid/util/SparseArray;

    return-void
.end method

.method private newParentLayout(Landroid/view/ViewGroup;I)Landroid/widget/FrameLayout;
    .locals 4

    .line 110
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    .line 114
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-direct {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;-><init>(Landroid/content/Context;)V

    .line 115
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getDuration()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setDuration(J)V

    .line 116
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setBackgroundColor(I)V

    .line 117
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 118
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 121
    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 122
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 125
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isJustLoadHitImage()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 126
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransferState(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;

    move-result-object p1

    invoke-virtual {p1, v1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->prepareTransfer(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 0

    .line 55
    check-cast p3, Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->imageSize:I

    return v0
.end method

.method getImageItem(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 4

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->containLayoutArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_1

    .line 69
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    .line 71
    invoke-virtual {p1, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 72
    instance-of v3, v2, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    .line 73
    check-cast v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    return-object v2
.end method

.method getParentItem(I)Landroid/widget/FrameLayout;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->containLayoutArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    return-object p1
.end method

.method public instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->containLayoutArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    if-nez v0, :cond_0

    .line 97
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->newParentLayout(Landroid/view/ViewGroup;I)Landroid/widget/FrameLayout;

    move-result-object v0

    .line 98
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->containLayoutArray:Landroid/util/SparseArray;

    invoke-virtual {v1, p2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 100
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->showIndex:I

    if-ne p2, v1, :cond_0

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->onInstantListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;

    if-eqz p2, :cond_0

    .line 101
    invoke-interface {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;->onComplete()V

    .line 104
    :cond_0
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method

.method public isViewFromObject(Landroid/view/View;Ljava/lang/Object;)Z
    .locals 0

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method setOnInstantListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->onInstantListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;

    return-void
.end method
