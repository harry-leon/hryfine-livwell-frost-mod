.class public Lcom/lianhezhuli/hyfit/view/OtaProgressView;
.super Landroid/view/View;
.source "OtaProgressView.java"


# instance fields
.field private bgRingColor:I

.field private bgRingWidth:I

.field private isNewest:Z

.field private isStart:Z

.field private mPaint:Landroid/graphics/Paint;

.field private mRadius:F

.field private progress:I

.field private progressRingColor:I

.field private progressRingWidth:I

.field private textColor:I

.field private textSize:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 37
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progress:I

    const/4 p2, 0x1

    .line 29
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isNewest:Z

    .line 30
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isStart:Z

    .line 42
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->init()V

    return-void
.end method

.method private init()V
    .locals 2

    .line 46
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->bgRingWidth:I

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x14

    invoke-static {v0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progressRingWidth:I

    .line 48
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {v0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->sp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->textSize:I

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060173

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->bgRingColor:I

    .line 51
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0600b1

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progressRingColor:I

    .line 52
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f0604bb

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->textColor:I

    .line 54
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    .line 55
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->textSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    return-void
.end method


# virtual methods
.method public getProgress()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progress:I

    return v0
.end method

.method public isStart()Z
    .locals 1

    .line 116
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isStart:Z

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 63
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 65
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mRadius:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const/high16 v2, 0x40000000    # 2.0f

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    :cond_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progressRingWidth:I

    int-to-float v1, v1

    const/high16 v3, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v3

    sub-float/2addr v0, v1

    .line 66
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v2

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->getHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v2

    .line 69
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->bgRingWidth:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->bgRingColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 72
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 74
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progressRingColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isStart:Z

    if-eqz v2, :cond_1

    .line 76
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progressRingWidth:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 78
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progress:I

    int-to-float v2, v2

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v2, v4

    const/high16 v4, 0x43b40000    # 360.0f

    mul-float/2addr v2, v4

    sub-float v6, v1, v0

    sub-float v7, v3, v0

    add-float v8, v1, v0

    add-float v9, v3, v0

    const/4 v12, 0x0

    .line 79
    iget-object v13, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v10, -0x3d4c0000    # -90.0f

    move-object v5, p1

    move v11, v2

    invoke-virtual/range {v5 .. v13}, Landroid/graphics/Canvas;->drawArc(FFFFFFZLandroid/graphics/Paint;)V

    const/high16 v4, 0x42b40000    # 90.0f

    sub-float/2addr v2, v4

    float-to-double v4, v2

    .line 89
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    double-to-float v2, v4

    float-to-double v4, v1

    float-to-double v1, v2

    .line 90
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    float-to-double v8, v0

    mul-double/2addr v6, v8

    add-double/2addr v4, v6

    double-to-float v0, v4

    float-to-double v3, v3

    .line 91
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v1, v8

    add-double/2addr v3, v1

    double-to-float v1, v3

    .line 93
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->bgRingWidth:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/high16 v2, 0x42480000    # 50.0f

    .line 94
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 96
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x42400000    # 48.0f

    .line 98
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 100
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->textColor:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progress:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->textSize:I

    int-to-float v3, v3

    const/high16 v4, 0x40400000    # 3.0f

    div-float/2addr v3, v4

    add-float/2addr v1, v3

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v0, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_0

    .line 103
    :cond_1
    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isNewest:Z

    if-nez v2, :cond_2

    .line 104
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progressRingWidth:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 105
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public setNewest(Z)V
    .locals 0

    .line 129
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isNewest:Z

    .line 130
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->postInvalidate()V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 120
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->progress:I

    .line 121
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->postInvalidate()V

    return-void
.end method

.method public setStart(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isStart:Z

    .line 112
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->postInvalidate()V

    return-void
.end method
