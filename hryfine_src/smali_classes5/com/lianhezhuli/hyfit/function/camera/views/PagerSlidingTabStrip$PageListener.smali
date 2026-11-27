.class Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;
.super Ljava/lang/Object;
.source "PagerSlidingTabStrip.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "PageListener"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)V
    .locals 0

    .line 354
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;)V
    .locals 0

    .line 354
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;-><init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    if-nez p1, :cond_0

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$200(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$300(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;II)V

    .line 377
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_1

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrollStateChanged(I)V

    :cond_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 2

    .line 359
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$102(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;I)I

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-static {v0, p2}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$402(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;F)F

    .line 362
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$500(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p2

    float-to-int v1, v1

    invoke-static {v0, p1, v1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$300(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;II)V

    .line 364
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->invalidate()V

    .line 366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 367
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageScrolled(IFI)V

    :cond_0
    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    .line 384
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    if-eqz v0, :cond_0

    .line 385
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$PageListener;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->delegatePageListener:Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-interface {v0, p1}, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;->onPageSelected(I)V

    :cond_0
    return-void
.end method
