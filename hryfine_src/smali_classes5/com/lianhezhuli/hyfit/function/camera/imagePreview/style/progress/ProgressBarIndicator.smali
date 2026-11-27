.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;
.super Ljava/lang/Object;
.source "ProgressBarIndicator.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;


# instance fields
.field private progressBarArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/widget/ProgressBar;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;->progressBarArray:Landroid/util/SparseArray;

    return-void
.end method

.method private dip2Px(Landroid/content/Context;F)I
    .locals 0

    .line 24
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p2, p1

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p2, p1

    float-to-int p1, p2

    return p1
.end method


# virtual methods
.method public attach(ILandroid/widget/FrameLayout;)V
    .locals 3

    .line 30
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    .line 32
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;->dip2Px(Landroid/content/Context;F)I

    move-result v1

    .line 33
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 35
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 37
    new-instance v1, Landroid/widget/ProgressBar;

    invoke-direct {v1, v0}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/ProgressBar;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 41
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;->progressBarArray:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public hideView(I)V
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;->progressBarArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 48
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onFinish(I)V
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;->progressBarArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/ProgressBar;

    if-nez p1, :cond_0

    return-void

    .line 64
    :cond_0
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 67
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onProgress(II)V
    .locals 0

    return-void
.end method

.method public onStart(I)V
    .locals 0

    return-void
.end method
