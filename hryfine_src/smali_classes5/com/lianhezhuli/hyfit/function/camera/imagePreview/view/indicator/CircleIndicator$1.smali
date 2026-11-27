.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;
.super Ljava/lang/Object;
.source "CircleIndicator.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_0

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 61
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    .line 67
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)I

    move-result v0

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 68
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 69
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 73
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 75
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 76
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$302(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;I)I

    :cond_5
    :goto_0
    return-void
.end method
