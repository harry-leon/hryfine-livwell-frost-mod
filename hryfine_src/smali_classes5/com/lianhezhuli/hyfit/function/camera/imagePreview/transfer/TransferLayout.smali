.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;
.super Landroid/widget/FrameLayout;
.source "TransferLayout.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private instantListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;

.field private layoutResetListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;

.field private loadedIndexSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private transAdapter:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

.field private transChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field private transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

.field private transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

.field private transViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 132
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 47
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 64
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->instantListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;

    .line 81
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    .line 134
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->context:Landroid/content/Context;

    .line 135
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;II)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadSourceImageOffset(II)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addIndexIndicator()V

    return-void
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;Landroid/view/View;)V
    .locals 0

    .line 33
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->removeFromParent(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->resetTransfer()V

    return-void
.end method

.method private addIndexIndicator()V
    .locals 3

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getIndexIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 379
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 380
    invoke-interface {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;->attach(Landroid/widget/FrameLayout;)V

    .line 381
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;->onShow(Landroidx/viewpager/widget/ViewPager;)V

    :cond_0
    return-void
.end method

.method private createTransferViewPager()V
    .locals 3

    .line 185
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    .line 186
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    .line 187
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v2

    invoke-direct {v0, p0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;II)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transAdapter:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    .line 188
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->instantListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->setOnInstantListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;)V

    .line 190
    new-instance v0, Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x4

    .line 192
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    .line 193
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOffscreenPageLimit()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transAdapter:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 195
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 197
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private diffusionTransfer(I)V
    .locals 4

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transAdapter:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;->getImageItem(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    const/4 v0, 0x2

    .line 319
    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setState(I)V

    .line 320
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->disenable()V

    .line 322
    new-instance p1, Landroid/animation/ValueAnimator;

    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 323
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getDuration()J

    move-result-wide v1

    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 324
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 326
    new-array v1, v0, [F

    fill-array-data v1, :array_0

    const-string v2, "alpha"

    invoke-static {v2, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 327
    new-array v2, v0, [F

    fill-array-data v2, :array_1

    const-string v3, "scaleX"

    invoke-static {v3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 328
    new-array v0, v0, [Landroid/animation/PropertyValuesHolder;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 330
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$6;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 341
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$7;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$7;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 353
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3f99999a    # 1.2f
    .end array-data
.end method

.method private hideIndexIndicator()V
    .locals 3

    .line 389
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getIndexIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 390
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 391
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;->onHide()V

    :cond_0
    return-void
.end method

.method private loadSourceImage(I)V
    .locals 1

    .line 168
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransferState(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transferLoad(I)V

    return-void
.end method

.method private loadSourceImageOffset(II)V
    .locals 3

    sub-int v0, p1, p2

    add-int/2addr p2, p1

    .line 148
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 149
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadSourceImage(I)V

    .line 150
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    if-ltz v0, :cond_1

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 153
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadSourceImage(I)V

    .line 154
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ge p2, p1, :cond_2

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 157
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadSourceImage(I)V

    .line 158
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private removeFromParent(Landroid/view/View;)V
    .locals 1

    .line 206
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    .line 208
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method private removeIndexIndicator()V
    .locals 3

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getIndexIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 400
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-lt v1, v2, :cond_0

    .line 401
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;->onRemove()V

    :cond_0
    return-void
.end method

.method private resetTransfer()V
    .locals 1

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->loadedIndexSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 176
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->removeIndexIndicator()V

    .line 177
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->removeAllViews()V

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->layoutResetListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;->onReset()V

    return-void
.end method


# virtual methods
.method public apply(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)V
    .locals 0

    .line 362
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    return-void
.end method

.method public bindOnOperationListener(Landroid/widget/ImageView;I)V
    .locals 1

    .line 273
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getLongClickListener()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 282
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;Landroid/widget/ImageView;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_0
    return-void
.end method

.method public dismiss(I)V
    .locals 2

    .line 297
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getState()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    return-void

    .line 301
    :cond_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransferState(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->transferOut(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    if-nez v0, :cond_1

    .line 304
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->diffusionTransfer(I)V

    goto :goto_0

    .line 306
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    .line 308
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->hideIndexIndicator()V

    return-void
.end method

.method public getTransAdapter()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;
    .locals 1

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transAdapter:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter;

    return-object v0
.end method

.method public getTransConfig()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    return-object v0
.end method

.method public getTransListener()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;
    .locals 1

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    return-object v0
.end method

.method getTransferState(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;
    .locals 1

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isThumbnailEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    .line 251
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    goto :goto_0

    .line 253
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getSourceImageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 255
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->isLoaded(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 256
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    goto :goto_0

    .line 258
    :cond_1
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/EmptyThumState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    :goto_0
    return-object p1
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 213
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 215
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method public setOnLayoutResetListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;)V
    .locals 0

    .line 371
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->layoutResetListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;

    return-void
.end method

.method public show()V
    .locals 2

    .line 234
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->createTransferViewPager()V

    .line 236
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v0

    .line 237
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getTransferState(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;

    move-result-object v1

    .line 238
    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferState;->createTransferIn(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->transImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    return-void
.end method
