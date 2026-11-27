.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;
.super Landroid/database/DataSetObserver;
.source "CircleIndicator.java"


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

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 2

    .line 90
    invoke-super {p0}, Landroid/database/DataSetObserver;->onChanged()V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    .line 96
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->getChildCount()I

    move-result v1

    if-ne v0, v1, :cond_1

    return-void

    .line 100
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)I

    move-result v1

    if-ge v1, v0, :cond_2

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$302(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;I)I

    goto :goto_0

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    const/4 v1, -0x1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$302(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;I)I

    .line 106
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/CircleIndicator;)V

    return-void
.end method
