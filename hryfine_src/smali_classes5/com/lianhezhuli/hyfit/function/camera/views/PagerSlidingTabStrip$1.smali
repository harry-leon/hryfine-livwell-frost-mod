.class Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;
.super Ljava/lang/Object;
.source "PagerSlidingTabStrip.java"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->notifyDataSetChanged()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 3

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$200(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$102(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;I)I

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$100(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;->access$300(Lcom/lianhezhuli/hyfit/function/camera/views/PagerSlidingTabStrip;II)V

    return-void
.end method
