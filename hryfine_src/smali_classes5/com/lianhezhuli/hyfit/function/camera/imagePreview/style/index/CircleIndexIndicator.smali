.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;
.super Ljava/lang/Object;
.source "CircleIndexIndicator.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;


# instance fields
.field private circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;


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

    const/16 v2, 0x30

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 29
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v1, 0xa

    .line 30
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 32
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    const/16 v2, 0x10

    .line 33
    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setGravity(I)V

    .line 34
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 36
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public onHide()V
    .locals 2

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    .line 48
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setVisibility(I)V

    return-void
.end method

.method public onRemove()V
    .locals 2

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    if-nez v0, :cond_0

    return-void

    .line 54
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 56
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onShow(Landroidx/viewpager/widget/ViewPager;)V
    .locals 2

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setVisibility(I)V

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;->circleIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->setViewPager(Landroidx/viewpager/widget/ViewPager;)V

    return-void
.end method
