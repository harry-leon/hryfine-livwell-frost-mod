.class public Lcom/lianhezhuli/hyfit/view/CircleProgressView;
.super Landroid/view/View;
.source "CircleProgressView.java"


# instance fields
.field private mCircleSize:I

.field private mInColor:I

.field private mInStrokeWidth:F

.field private mMargin:F

.field private mOutColor:I

.field private mOutStrokeWidth:F

.field private mProgressAngle:F

.field private mProgressPaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 35
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    .line 32
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressAngle:F

    .line 44
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private drawBgCircle(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 76
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mInStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mInColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v6, 0x0

    .line 78
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    const/high16 v5, 0x43b40000    # 360.0f

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V
    .locals 8

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mOutStrokeWidth:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mOutColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 84
    iget v5, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressAngle:F

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x3d4c0000    # -90.0f

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 54
    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->CircleProgressView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 v0, 0x1

    .line 55
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mInStrokeWidth:F

    const/4 v1, 0x2

    .line 56
    invoke-static {p1, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x3

    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mOutStrokeWidth:F

    .line 57
    const-string v2, "#23CDC3"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {p2, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mOutColor:I

    .line 58
    const-string v1, "#CFF8F5"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mInColor:I

    const/4 v1, 0x5

    .line 59
    invoke-static {p1, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mMargin:F

    .line 60
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 62
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    .line 63
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressPaint:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 69
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 70
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mMargin:F

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mCircleSize:I

    int-to-float v3, v2

    sub-float/2addr v3, v1

    int-to-float v2, v2

    sub-float/2addr v2, v1

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 71
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->drawBgCircle(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    .line 72
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->drawProgress(Landroid/graphics/Canvas;Landroid/graphics/RectF;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 49
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->getMeasuredWidth()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mCircleSize:I

    return-void
.end method

.method public setData(II)V
    .locals 0

    int-to-float p2, p2

    int-to-float p1, p1

    div-float/2addr p2, p1

    const/high16 p1, 0x43b40000    # 360.0f

    mul-float/2addr p2, p1

    .line 88
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressAngle:F

    .line 89
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->invalidate()V

    return-void
.end method

.method public setInColor(I)V
    .locals 0

    .line 102
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mInColor:I

    return-void
.end method

.method public setOutColor(I)V
    .locals 0

    .line 98
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mOutColor:I

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr p1, v0

    .line 93
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->mProgressAngle:F

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->invalidate()V

    return-void
.end method
