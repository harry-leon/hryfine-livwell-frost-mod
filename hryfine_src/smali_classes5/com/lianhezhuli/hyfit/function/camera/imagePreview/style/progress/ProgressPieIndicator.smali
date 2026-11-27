.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;
.super Ljava/lang/Object;
.source "ProgressPieIndicator.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;


# instance fields
.field private progressPieArray:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/filippudak/ProgressPieView/ProgressPieView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->progressPieArray:Landroid/util/SparseArray;

    return-void
.end method

.method private dip2Px(Landroid/content/Context;F)I
    .locals 0

    .line 27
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
    .locals 4

    .line 33
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42480000    # 50.0f

    .line 35
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->dip2Px(Landroid/content/Context;F)I

    move-result v1

    .line 36
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 38
    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 40
    new-instance v1, Lcom/filippudak/ProgressPieView/ProgressPieView;

    invoke-direct {v1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xd

    .line 41
    invoke-virtual {v1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setTextSize(I)V

    const/4 v0, 0x1

    .line 42
    invoke-virtual {v1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setStrokeWidth(I)V

    const/4 v0, -0x1

    .line 43
    invoke-virtual {v1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setTextColor(I)V

    const/4 v3, 0x0

    .line 44
    invoke-virtual {v1, v3}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setProgressFillType(I)V

    .line 45
    invoke-virtual {v1, v3}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setBackgroundColor(I)V

    .line 46
    const-string v3, "#BBFFFFFF"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setProgressColor(I)V

    .line 47
    invoke-virtual {v1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setStrokeColor(I)V

    .line 48
    invoke-virtual {v1, v2}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 50
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 51
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->progressPieArray:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public hideView(I)V
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->progressPieArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/filippudak/ProgressPieView/ProgressPieView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 58
    invoke-virtual {p1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onFinish(I)V
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->progressPieArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/filippudak/ProgressPieView/ProgressPieView;

    if-nez p1, :cond_0

    return-void

    .line 82
    :cond_0
    invoke-virtual {p1}, Lcom/filippudak/ProgressPieView/ProgressPieView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    .line 85
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    return-void
.end method

.method public onProgress(II)V
    .locals 2

    if-ltz p2, :cond_1

    const/16 v0, 0x64

    if-le p2, v0, :cond_0

    goto :goto_0

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->progressPieArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/filippudak/ProgressPieView/ProgressPieView;

    .line 73
    invoke-virtual {p1, p2}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setProgress(I)V

    .line 74
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "%d%%"

    invoke-static {v0, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setText(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onStart(I)V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressPieIndicator;->progressPieArray:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/filippudak/ProgressPieView/ProgressPieView;

    const/4 v0, 0x0

    .line 64
    invoke-virtual {p1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setProgress(I)V

    .line 65
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%d%%"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/filippudak/ProgressPieView/ProgressPieView;->setText(Ljava/lang/String;)V

    return-void
.end method
