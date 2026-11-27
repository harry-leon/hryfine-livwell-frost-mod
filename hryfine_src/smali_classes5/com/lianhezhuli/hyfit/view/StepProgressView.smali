.class public Lcom/lianhezhuli/hyfit/view/StepProgressView;
.super Landroid/view/View;
.source "StepProgressView.java"


# instance fields
.field private diameter:I

.field private leftArc:Landroid/graphics/RectF;

.field private leftRightMargin:I

.field private lineLength:I

.field private mPaint:Landroid/graphics/Paint;

.field private progress:I

.field private progressBgColor:I

.field private progressCircleRadius:I

.field private progressColor:I

.field private radius:I

.field private rightArc:Landroid/graphics/RectF;

.field private strokeWidth:I

.field private topBottomMargin:I

.field private totalH:I

.field private totalW:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 42
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    .line 43
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    .line 48
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    .line 53
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    .line 59
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawBg(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    .line 132
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressBgColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 134
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    int-to-float v5, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v6, v3

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v7, v1

    int-to-float v8, v3

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 135
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftArc:Landroid/graphics/RectF;

    const/4 v14, 0x0

    iget-object v15, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v12, 0x42b40000    # 90.0f

    const/high16 v13, 0x43340000    # 180.0f

    move-object/from16 v10, p1

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 136
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43340000    # 180.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 137
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    int-to-float v5, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    add-int v6, v3, v4

    int-to-float v6, v6

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v7, v1

    add-int/2addr v3, v4

    int-to-float v8, v3

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 95
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressColor:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 96
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    const/16 v8, 0x14

    if-gt v1, v8, :cond_0

    .line 97
    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v4, v2, v3

    int-to-float v4, v4

    iget v5, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v6, v5

    add-int/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    mul-int/2addr v3, v1

    div-int/2addr v3, v8

    add-int/2addr v2, v3

    int-to-float v9, v2

    int-to-float v5, v5

    iget-object v10, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v4

    move v3, v6

    move v4, v9

    move-object v6, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 99
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    mul-int/2addr v2, v3

    div-int/2addr v2, v8

    add-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressCircleRadius:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_0
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    const-wide/high16 v11, 0x403e000000000000L    # 30.0

    const/high16 v13, 0x41f00000    # 30.0f

    const/high16 v14, 0x43340000    # 180.0f

    const/16 v15, 0x32

    const-wide v16, 0x4066800000000000L    # 180.0

    if-gt v1, v15, :cond_1

    .line 101
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v5, v4

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v6, v1

    int-to-float v15, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move-object/from16 v18, v4

    move v4, v6

    move v5, v15

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 102
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 103
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    sub-int/2addr v1, v8

    int-to-float v1, v1

    div-float/2addr v1, v13

    mul-float v4, v1, v14

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 104
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 105
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    sub-int/2addr v1, v8

    int-to-double v1, v1

    div-double/2addr v1, v11

    mul-double v1, v1, v16

    const-wide v3, -0x3fa9800000000000L    # -90.0

    add-double/2addr v1, v3

    .line 106
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-double v3, v3

    iget v5, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    int-to-double v5, v5

    mul-double/2addr v1, v9

    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    add-double/2addr v3, v5

    double-to-float v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    .line 107
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    float-to-double v4, v4

    iget v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    int-to-double v8, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v8, v1

    add-double/2addr v4, v8

    double-to-float v1, v4

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressCircleRadius:I

    int-to-float v2, v2

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0x46

    if-gt v1, v8, :cond_2

    .line 109
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v5, v4

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v6, v1

    int-to-float v8, v4

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move v4, v6

    move v5, v8

    move-object v6, v9

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 110
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 111
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43340000    # 180.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 112
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v3, v4

    int-to-float v3, v3

    iget v5, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    iget v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    add-int v8, v5, v6

    int-to-float v8, v8

    add-int/2addr v1, v2

    add-int/2addr v1, v4

    int-to-float v1, v1

    int-to-float v2, v4

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    sub-int/2addr v4, v15

    int-to-float v4, v4

    const/high16 v9, 0x41a00000    # 20.0f

    div-float/2addr v4, v9

    mul-float/2addr v2, v4

    sub-float v4, v1, v2

    add-int/2addr v5, v6

    int-to-float v5, v5

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v8

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 114
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 115
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    sub-int/2addr v3, v15

    int-to-float v3, v3

    div-float/2addr v3, v9

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressCircleRadius:I

    int-to-float v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 118
    :cond_2
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v5, v4

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v6, v1

    int-to-float v15, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v5

    move-object/from16 v18, v4

    move v4, v6

    move v5, v15

    move-object/from16 v6, v18

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 119
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 120
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, -0x3d4c0000    # -90.0f

    const/high16 v4, 0x43340000    # 180.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 121
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    add-int v3, v1, v2

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    iget v5, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    add-int v6, v4, v5

    int-to-float v6, v6

    add-int/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    add-int/2addr v1, v2

    int-to-float v15, v1

    add-int/2addr v4, v5

    int-to-float v5, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v2, v3

    move v3, v6

    move-object v6, v4

    move v4, v15

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 123
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftArc:Landroid/graphics/RectF;

    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    sub-int/2addr v1, v8

    int-to-float v1, v1

    div-float/2addr v1, v13

    mul-float v4, v1, v14

    const/4 v5, 0x0

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/high16 v3, 0x42b40000    # 90.0f

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 124
    iget v1, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    sub-int/2addr v1, v8

    int-to-double v1, v1

    div-double/2addr v1, v11

    mul-double v1, v1, v16

    const-wide v3, 0x4056800000000000L    # 90.0

    add-double/2addr v1, v3

    .line 125
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 126
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftArc:Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    float-to-double v3, v3

    iget v5, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    int-to-double v5, v5

    mul-double/2addr v1, v9

    div-double v1, v1, v16

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    mul-double/2addr v5, v8

    add-double/2addr v3, v5

    double-to-float v3, v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftArc:Landroid/graphics/RectF;

    .line 127
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    float-to-double v4, v4

    iget v6, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    int-to-double v8, v6

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    mul-double/2addr v8, v1

    add-double/2addr v4, v8

    double-to-float v1, v4

    iget v2, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressCircleRadius:I

    int-to-float v2, v2

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    .line 126
    invoke-virtual {v7, v3, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_0
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 63
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    const/16 v0, 0xa

    .line 65
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    const/16 v0, 0x24

    .line 66
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    .line 67
    const-string v0, "#525a6d"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressBgColor:I

    .line 68
    const-string v0, "#F62856"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressColor:I

    const/4 v0, 0x5

    .line 69
    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->strokeWidth:I

    .line 70
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    const/4 v1, 0x2

    invoke-static {p1, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    sub-int/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progressCircleRadius:I

    .line 72
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->mPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->strokeWidth:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 89
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 90
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->drawBg(Landroid/graphics/Canvas;)V

    .line 91
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->drawProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 2

    .line 77
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 78
    iput p4, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->totalW:I

    sub-int/2addr p5, p3

    .line 79
    iput p5, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->totalH:I

    .line 80
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p5, p1

    iput p5, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    .line 81
    div-int/lit8 p1, p5, 0x2

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->radius:I

    .line 82
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    mul-int/lit8 p1, p1, 0x2

    sub-int/2addr p4, p1

    sub-int/2addr p4, p5

    iput p4, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->lineLength:I

    .line 83
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    int-to-float p3, p2

    iget p4, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float p5, p4

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    add-int/2addr p2, v0

    int-to-float p2, p2

    add-int/2addr p4, v0

    int-to-float p4, p4

    invoke-direct {p1, p3, p5, p2, p4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftArc:Landroid/graphics/RectF;

    .line 84
    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->totalW:I

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->leftRightMargin:I

    sub-int p4, p2, p3

    iget p5, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->diameter:I

    sub-int/2addr p4, p5

    int-to-float p4, p4

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->topBottomMargin:I

    int-to-float v1, v0

    sub-int/2addr p2, p3

    int-to-float p2, p2

    add-int/2addr v0, p5

    int-to-float p3, v0

    invoke-direct {p1, p4, v1, p2, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->rightArc:Landroid/graphics/RectF;

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    const/16 v0, 0x64

    if-le p1, v0, :cond_0

    move p1, v0

    .line 141
    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/StepProgressView;->progress:I

    .line 142
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/StepProgressView;->postInvalidate()V

    return-void
.end method
