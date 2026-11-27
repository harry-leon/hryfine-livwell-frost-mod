.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;
.super Ljava/lang/Object;
.source "NumberIndexIndicator.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;


# instance fields
.field private numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public attach(Landroid/widget/FrameLayout;)V
    .locals 3

    .line 28
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x31

    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0x1e

    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 32
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    .line 33
    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onHide()V
    .locals 2

    .line 46
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    .line 47
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setVisibility(I)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    if-nez v0, :cond_0

    return-void

    .line 53
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 55
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onShow(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setVisibility(I)V

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;->numberIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method
