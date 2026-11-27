.class public Lcom/lianhezhuli/hyfit/view/NewStepProgressView;
.super Landroid/view/View;
.source "NewStepProgressView.java"


# instance fields
.field private color:I

.field private innerArc:Landroid/graphics/RectF;

.field private innerStrokeWidth:I

.field private mPaint:Landroid/graphics/Paint;

.field private margin:I

.field private outerArc:Landroid/graphics/RectF;

.field private outerStrokeWidth:I

.field private progress:I

.field private totalH:I

.field private totalW:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 34
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->progress:I

    .line 46
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 8

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->outerStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->outerArc:Landroid/graphics/RectF;

    const/4 v6, 0x0

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, -0x3cb80000    # -200.0f

    const/high16 v5, 0x435c0000    # 220.0f

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->innerStrokeWidth:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 87
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->innerArc:Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 90
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->innerArc:Landroid/graphics/RectF;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->progress:I

    int-to-float v0, v0

    const v1, 0x400ccccd    # 2.2f

    mul-float v5, v0, v1

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 50
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->mPaint:Landroid/graphics/Paint;

    .line 51
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->setColor()V

    const/4 v0, 0x2

    .line 55
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->margin:I

    .line 57
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->outerStrokeWidth:I

    const/4 v0, 0x6

    .line 58
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->innerStrokeWidth:I

    return-void
.end method

.method private setColor()V
    .locals 2

    .line 62
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    const-string v0, "#089E95"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->color:I

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 77
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->drawProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 67
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 68
    iput p4, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->totalW:I

    sub-int/2addr p5, p3

    .line 69
    iput p5, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->totalH:I

    .line 70
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->margin:I

    int-to-float p3, p2

    int-to-float p4, p2

    iget p5, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->totalW:I

    sub-int/2addr p5, p2

    int-to-float p5, p5

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->totalH:I

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-direct {p1, p3, p4, p5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->outerArc:Landroid/graphics/RectF;

    .line 71
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->margin:I

    mul-int/lit8 p3, p2, 0x4

    int-to-float p3, p3

    mul-int/lit8 p4, p2, 0x4

    int-to-float p4, p4

    iget p5, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->totalW:I

    mul-int/lit8 v0, p2, 0x4

    sub-int/2addr p5, v0

    int-to-float p5, p5

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->totalH:I

    mul-int/lit8 p2, p2, 0x4

    sub-int/2addr v0, p2

    int-to-float p2, v0

    invoke-direct {p1, p3, p4, p5, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->innerArc:Landroid/graphics/RectF;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/16 v0, 0x64

    .line 94
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->progress:I

    .line 95
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/NewStepProgressView;->postInvalidate()V

    return-void
.end method
