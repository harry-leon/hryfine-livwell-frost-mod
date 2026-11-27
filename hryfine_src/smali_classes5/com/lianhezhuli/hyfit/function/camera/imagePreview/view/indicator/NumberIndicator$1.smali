.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;
.super Ljava/lang/Object;
.source "NumberIndicator.java"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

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
    .locals 3

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 36
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    add-int/lit8 p1, p1, 0x1

    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;

    .line 39
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/viewpager/widget/PagerAdapter;->getCount()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object p1

    .line 36
    const-string v2, "%s/%s"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/indicator/NumberIndicator;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    :goto_0
    return-void
.end method
