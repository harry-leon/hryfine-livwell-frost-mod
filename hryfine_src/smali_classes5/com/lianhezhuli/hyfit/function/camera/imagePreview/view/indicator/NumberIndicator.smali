.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;
.super Landroid/widget/TextView;
.source "NumberIndicator.java"


# static fields
.field private static final STR_NUM_FORMAT:Ljava/lang/String; = "%s/%s"


# instance fields
.field private final mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

.field private mViewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 56
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 24
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->initNumberIndicator()V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;)Landroidx/viewpager/widget/ViewPager;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    return-object p0
.end method

.method private initNumberIndicator()V
    .locals 1

    const/4 v0, -0x1

    .line 61
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setTextColor(I)V

    const/high16 v0, 0x41900000    # 18.0f

    .line 62
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method public setViewPager(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 66
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 67
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 69
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 70
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mInternalPageChangeListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->mViewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    invoke-interface {p1, v0}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
