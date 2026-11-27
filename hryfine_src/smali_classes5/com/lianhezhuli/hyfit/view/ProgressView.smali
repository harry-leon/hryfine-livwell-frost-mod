.class public Lcom/lianhezhuli/hyfit/view/ProgressView;
.super Landroid/view/View;
.source "ProgressView.java"


# instance fields
.field private progress:I

.field private raduis:F

.field private totalHeight:F

.field private totalWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 18
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalWidth:F

    .line 30
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalHeight:F

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 22
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalWidth:F

    .line 30
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalHeight:F

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalWidth:F

    .line 30
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalHeight:F

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    return-void
.end method

.method private drawCircle(Landroid/graphics/Canvas;)V
    .locals 6

    .line 81
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    .line 82
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalHeight:F

    div-float v1, v3, v1

    cmpl-float v4, v3, v0

    if-lez v4, :cond_0

    .line 85
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    goto :goto_0

    .line 87
    :cond_0
    iput v3, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    .line 89
    :goto_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    .line 91
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    .line 92
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070062

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v3, 0x30ffffff

    .line 95
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 98
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07006e

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 99
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070079

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    sub-float/2addr v3, v4

    invoke-virtual {p1, v2, v1, v3, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 9

    .line 53
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalWidth:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float v2, v0, v1

    .line 54
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalHeight:F

    div-float v1, v3, v1

    cmpl-float v4, v3, v0

    if-lez v4, :cond_0

    .line 57
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    goto :goto_0

    .line 59
    :cond_0
    iput v3, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    .line 61
    :goto_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    const v3, 0x3f333333    # 0.7f

    mul-float/2addr v0, v3

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v0, v3

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    .line 63
    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x1

    .line 64
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 65
    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 66
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070062

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v0, -0x1

    .line 68
    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 69
    new-instance v4, Landroid/graphics/RectF;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->raduis:F

    sub-float v3, v2, v0

    sub-float v5, v1, v0

    add-float/2addr v2, v0

    add-float/2addr v1, v0

    invoke-direct {v4, v3, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->progress:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v6, v0

    const/4 v7, 0x0

    const/high16 v5, -0x3d4c0000    # -90.0f

    move-object v3, p1

    .line 72
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 44
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 45
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ProgressView;->drawCircle(Landroid/graphics/Canvas;)V

    .line 46
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->progress:I

    if-nez v0, :cond_0

    return-void

    .line 49
    :cond_0
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ProgressView;->drawProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 37
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 38
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalWidth:F

    .line 39
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->getMeasuredHeight()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->totalHeight:F

    return-void
.end method

.method public updateProgress(I)V
    .locals 0

    .line 104
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ProgressView;->progress:I

    .line 105
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ProgressView;->invalidate()V

    return-void
.end method
