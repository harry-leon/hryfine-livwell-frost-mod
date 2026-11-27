.class public Lcom/lianhezhuli/hyfit/view/CycleWheel;
.super Landroid/view/View;
.source "CycleWheel.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;,
        Lcom/lianhezhuli/hyfit/view/CycleWheel$OnValueSelectedListener;
    }
.end annotation


# instance fields
.field private arrowColor:I

.field private arrowPaint:Landroid/graphics/Paint;

.field private arrowPath:Landroid/graphics/Path;

.field private centerWidth:I

.field private height:I

.field private isMetric:Z

.field private lineColor:I

.field private lineLength:I

.field private linePaint:Landroid/graphics/Paint;

.field private lrPadding:I

.field private mContext:Landroid/content/Context;

.field private mCurrValue:I

.field private mStartAngle:I

.field private maxValue:I

.field private minValue:I

.field private moveValue:I

.field private radius:F

.field private selectedListener:Lcom/lianhezhuli/hyfit/view/CycleWheel$OnValueSelectedListener;

.field private textColor:I

.field private textPaint:Landroid/graphics/Paint;

.field private textSize:I

.field private unitTextSize:I

.field private valueTextSize:I

.field private width:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 31
    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPath:Landroid/graphics/Path;

    const/4 p3, 0x0

    .line 42
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->minValue:I

    const/16 p3, 0x5a

    .line 43
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->maxValue:I

    const/16 p3, 0x2d

    .line 44
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    .line 45
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->moveValue:I

    const/4 p3, 0x1

    .line 50
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->isMetric:Z

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mContext:Landroid/content/Context;

    .line 63
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private calculatePoint(Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;)I
    .locals 5

    .line 213
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->width:I

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    .line 214
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v1, v1

    .line 215
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result v2

    cmpl-float v2, v2, v1

    if-lez v2, :cond_0

    .line 216
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setY(F)V

    .line 218
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result v2

    sub-float/2addr v2, v0

    .line 219
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result p1

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    float-to-double v0, p1

    .line 220
    invoke-static {v0, v1}, Ljava/lang/Math;->atan(D)D

    move-result-wide v0

    const-wide v3, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v0, v3

    const-wide v3, 0x4066800000000000L    # 180.0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_1

    add-int/lit16 p1, p1, 0xb4

    :cond_1
    return p1
.end method

.method private getCoordinate(FD)Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;
    .locals 4

    float-to-double v0, p1

    const-wide v2, 0x4056800000000000L    # 90.0

    div-double/2addr p2, v2

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr p2, v2

    .line 228
    invoke-static {p2, p3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr v2, v0

    double-to-float p1, v2

    .line 229
    invoke-static {p2, p3}, Ljava/lang/Math;->sin(D)D

    move-result-wide p2

    mul-double/2addr v0, p2

    double-to-float p2, v0

    .line 230
    new-instance p3, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    invoke-direct {p3, p1, p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;-><init>(FF)V

    return-object p3
.end method

.method private getTextPath(Ljava/lang/String;Landroid/graphics/Paint;DF)Landroid/graphics/Path;
    .locals 6

    const-wide v0, 0x4046800000000000L    # 45.0

    sub-double v2, v0, p3

    .line 234
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    .line 235
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p1

    float-to-double p1, p1

    const-wide v4, 0x4056800000000000L    # 90.0

    div-double/2addr v2, v4

    const-wide v4, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v2, v4

    .line 236
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    mul-double/2addr v4, p1

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    .line 237
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    mul-double/2addr p1, v2

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    .line 238
    invoke-direct {p0, p5, p3, p4}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getCoordinate(FD)Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    move-result-object p2

    .line 239
    new-instance p5, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    invoke-direct {p5}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;-><init>()V

    .line 240
    new-instance v2, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;-><init>()V

    cmpg-double p3, p3, v0

    const/high16 p4, 0x40000000    # 2.0f

    if-gez p3, :cond_0

    .line 242
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p1, p4

    add-float/2addr p3, p1

    invoke-virtual {v2, p3}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setX(F)V

    .line 243
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    sub-int/2addr p3, v0

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr v4, p4

    sub-float/2addr p3, v4

    invoke-virtual {v2, p3}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setY(F)V

    .line 244
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result p4

    sub-float/2addr p3, p4

    sub-float/2addr p3, p1

    invoke-virtual {p5, p3}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setX(F)V

    .line 245
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    add-float/2addr p1, v4

    invoke-virtual {p5, p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setY(F)V

    goto :goto_0

    .line 247
    :cond_0
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr p1, p4

    add-float/2addr p3, p1

    invoke-virtual {v2, p3}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setX(F)V

    .line 248
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    sub-int/2addr p3, v0

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result v0

    sub-float/2addr p3, v0

    div-float/2addr v4, p4

    add-float/2addr p3, v4

    invoke-virtual {v2, p3}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setY(F)V

    .line 249
    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float p3, p3

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result p4

    sub-float/2addr p3, p4

    sub-float/2addr p3, p1

    invoke-virtual {p5, p3}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setX(F)V

    .line 250
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    sub-int/2addr p1, p3

    int-to-float p1, p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result p2

    sub-float/2addr p1, p2

    sub-float/2addr p1, v4

    invoke-virtual {p5, p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->setY(F)V

    .line 252
    :goto_0
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 253
    invoke-virtual {p5}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result p2

    invoke-virtual {p5}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 254
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result p2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result p3

    invoke-virtual {p1, p2, p3}, Landroid/graphics/Path;->lineTo(FF)V

    return-object p1
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 67
    sget-object v0, Lcom/lianhezhuli/hyfit/R$styleable;->CycleWheel:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    const/high16 v0, -0x1000000

    .line 68
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineColor:I

    const/4 p2, 0x1

    .line 69
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textColor:I

    .line 70
    const-string v0, "#0EDBB2"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowColor:I

    .line 71
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 73
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mContext:Landroid/content/Context;

    const/16 v0, 0xc

    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->sp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textSize:I

    .line 74
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mContext:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    .line 75
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mContext:Landroid/content/Context;

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineLength:I

    .line 76
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mContext:Landroid/content/Context;

    const/16 v0, 0x1e

    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->sp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->valueTextSize:I

    .line 77
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mContext:Landroid/content/Context;

    const/16 v0, 0xe

    invoke-static {p1, v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->sp2px(Landroid/content/Context;I)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->unitTextSize:I

    .line 79
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    .line 80
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 82
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 84
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    .line 85
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textSize:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 86
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textColor:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPaint:Landroid/graphics/Paint;

    .line 89
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowColor:I

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x40800000    # 4.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method public getCurrValue()I
    .locals 1

    .line 310
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v6, p0

    move-object/from16 v7, p1

    .line 111
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    iget-object v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textSize:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 114
    iget-object v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textColor:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    move v8, v0

    :goto_0
    const/16 v0, 0x5a

    const/high16 v9, 0x40000000    # 2.0f

    if-gt v8, v0, :cond_4

    .line 116
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    add-int/lit8 v1, v0, -0x2d

    add-int/2addr v1, v8

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->minValue:I

    if-lt v1, v2, :cond_3

    add-int/lit8 v0, v0, -0x2d

    add-int/2addr v0, v8

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->maxValue:I

    if-le v0, v1, :cond_0

    goto/16 :goto_2

    .line 119
    :cond_0
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->radius:F

    int-to-double v10, v8

    invoke-direct {p0, v0, v10, v11}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getCoordinate(FD)Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result v12

    .line 121
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result v13

    .line 122
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->radius:F

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineLength:I

    int-to-float v2, v1

    div-float/2addr v2, v9

    sub-float v2, v0, v2

    .line 123
    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    add-int/lit8 v4, v3, -0x2d

    add-int/2addr v4, v8

    rem-int/lit8 v4, v4, 0x5

    if-nez v4, :cond_2

    add-int/lit8 v2, v3, -0x2d

    add-int/2addr v2, v8

    and-int/lit8 v2, v2, 0x1

    const/high16 v4, 0x40800000    # 4.0f

    if-nez v2, :cond_1

    int-to-float v1, v1

    sub-float v9, v0, v1

    add-int/lit8 v3, v3, -0x2d

    add-int/2addr v3, v8

    .line 127
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    .line 128
    iget-object v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->radius:F

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineLength:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textSize:I

    mul-int/lit8 v1, v1, 0x5

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float v5, v0, v1

    move-object v0, p0

    move-object v1, v14

    move-wide v3, v10

    invoke-direct/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getTextPath(Ljava/lang/String;Landroid/graphics/Paint;DF)Landroid/graphics/Path;

    move-result-object v2

    const/4 v4, 0x0

    .line 129
    iget-object v5, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawTextOnPath(Ljava/lang/String;Landroid/graphics/Path;FFLandroid/graphics/Paint;)V

    move v2, v9

    goto :goto_1

    :cond_1
    mul-int/lit8 v1, v1, 0x3

    int-to-float v1, v1

    div-float/2addr v1, v4

    sub-float v2, v0, v1

    .line 135
    :cond_2
    :goto_1
    invoke-direct {p0, v2, v10, v11}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getCoordinate(FD)Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    move-result-object v0

    .line 136
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getX()F

    move-result v1

    .line 137
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;->getY()F

    move-result v0

    .line 138
    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v3, v2

    sub-float v1, v3, v1

    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    iget v4, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    sub-int v5, v3, v4

    int-to-float v5, v5

    sub-float/2addr v5, v0

    int-to-float v0, v2

    sub-float v9, v0, v12

    sub-int/2addr v3, v4

    int-to-float v0, v3

    sub-float v4, v0, v13

    iget-object v10, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v5

    move v3, v9

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_3
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    .line 142
    :cond_4
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v0, v0

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v1, v1

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    int-to-float v3, v2

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v8

    sub-float/2addr v1, v3

    int-to-float v2, v2

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v2, v3

    iget-object v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 143
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v1, v0

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v3, v2

    iget v4, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    int-to-float v5, v4

    mul-float/2addr v5, v8

    sub-float/2addr v3, v5

    int-to-float v5, v4

    const/high16 v10, 0x40900000    # 4.5f

    div-float/2addr v5, v10

    add-float/2addr v3, v5

    int-to-float v5, v0

    int-to-float v0, v2

    int-to-float v2, v4

    mul-float/2addr v2, v8

    sub-float/2addr v0, v2

    int-to-float v2, v4

    div-float/2addr v2, v10

    sub-float v4, v0, v2

    iget-object v11, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v3

    move v3, v5

    move-object v5, v11

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 144
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v1, v0

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    int-to-float v3, v2

    div-float/2addr v3, v10

    add-float/2addr v1, v3

    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v4, v3

    int-to-float v5, v2

    mul-float/2addr v5, v8

    sub-float/2addr v4, v5

    int-to-float v0, v0

    int-to-float v5, v2

    div-float/2addr v5, v10

    sub-float v5, v0, v5

    int-to-float v0, v3

    int-to-float v2, v2

    mul-float/2addr v2, v8

    sub-float v8, v0, v2

    iget-object v10, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->linePaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v4

    move v3, v5

    move v4, v8

    move-object v5, v10

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 145
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v1, v0

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    mul-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    iget v4, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineLength:I

    int-to-float v4, v4

    div-float/2addr v4, v9

    add-float/2addr v3, v4

    int-to-float v4, v0

    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v0, v0

    int-to-float v2, v2

    const/high16 v5, 0x40600000    # 3.5f

    mul-float/2addr v2, v5

    sub-float v5, v0, v2

    iget-object v8, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPaint:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 146
    iget-object v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPath:Landroid/graphics/Path;

    iget-object v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 150
    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->minValue:I

    if-ge v0, v1, :cond_5

    goto :goto_3

    .line 153
    :cond_5
    iget v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->maxValue:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 156
    :goto_3
    iget-object v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->valueTextSize:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 157
    iget-object v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    .line 158
    iget-object v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->unitTextSize:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 159
    iget-object v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget-boolean v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->isMetric:Z

    const v4, 0x7f13022d

    const v5, 0x7f1306b7

    if-eqz v3, :cond_6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 160
    iget-object v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v8, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->valueTextSize:I

    int-to-float v8, v8

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 161
    iget-object v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v8, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowColor:I

    invoke-virtual {v3, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v3, v3

    add-float/2addr v2, v0

    const/high16 v8, 0x40a00000    # 5.0f

    add-float/2addr v2, v8

    div-float/2addr v2, v9

    sub-float/2addr v3, v2

    iget v10, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v10, v10

    iget v11, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    int-to-float v11, v11

    const/high16 v12, 0x3fc00000    # 1.5f

    mul-float/2addr v11, v12

    sub-float/2addr v10, v11

    iget-object v11, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 163
    iget-object v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->unitTextSize:I

    int-to-float v3, v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 164
    iget-object v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textColor:I

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-boolean v1, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->isMetric:Z

    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_7
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    iget v3, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v3, v3

    sub-float/2addr v3, v2

    add-float/2addr v3, v0

    add-float/2addr v3, v8

    iget v0, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    int-to-float v0, v0

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    int-to-float v2, v2

    mul-float/2addr v2, v12

    sub-float/2addr v0, v2

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->valueTextSize:I

    int-to-float v2, v2

    div-float/2addr v2, v9

    add-float/2addr v0, v2

    iget v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->unitTextSize:I

    int-to-float v2, v2

    sub-float/2addr v0, v2

    iget-object v2, v6, Lcom/lianhezhuli/hyfit/view/CycleWheel;->textPaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 6

    .line 95
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getSuggestedMinimumWidth()I

    move-result p2

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->getDefaultSize(II)I

    move-result p1

    .line 96
    div-int/lit8 p2, p1, 0x2

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    add-int/2addr p2, v0

    .line 97
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->height:I

    .line 98
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->width:I

    int-to-float v1, p1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    mul-int/lit8 v3, v0, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    .line 99
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->radius:F

    .line 100
    div-int/lit8 v1, p1, 0x2

    iput v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    .line 102
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPath:Landroid/graphics/Path;

    int-to-float v1, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineLength:I

    int-to-float v4, v3

    const/high16 v5, 0x40800000    # 4.0f

    div-float/2addr v4, v5

    sub-float/2addr v1, v4

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->centerWidth:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lineLength:I

    int-to-float v4, v3

    div-float/2addr v4, v5

    add-float/2addr v1, v4

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->lrPadding:I

    mul-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    int-to-float v3, v3

    div-float/2addr v3, v2

    add-float/2addr v4, v3

    invoke-virtual {v0, v1, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->arrowPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->close()V

    .line 106
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->setMeasuredDimension(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 172
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 173
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    .line 175
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    goto :goto_2

    .line 183
    :cond_0
    new-instance p1, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    invoke-direct {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;-><init>(FF)V

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->calculatePoint(Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;)I

    move-result p1

    .line 184
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mStartAngle:I

    sub-int v1, v0, p1

    if-le p1, v0, :cond_1

    .line 186
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->moveValue:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    goto :goto_0

    .line 188
    :cond_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->moveValue:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    .line 190
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->invalidate()V

    goto :goto_2

    .line 194
    :cond_2
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->minValue:I

    if-ge p1, v0, :cond_3

    .line 195
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    .line 196
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->invalidate()V

    goto :goto_1

    .line 197
    :cond_3
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->maxValue:I

    if-le p1, v0, :cond_4

    .line 198
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    .line 199
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->invalidate()V

    .line 201
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->selectedListener:Lcom/lianhezhuli/hyfit/view/CycleWheel$OnValueSelectedListener;

    if-eqz p1, :cond_6

    .line 202
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/view/CycleWheel$OnValueSelectedListener;->onSelected(I)V

    goto :goto_2

    .line 177
    :cond_5
    new-instance p1, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;

    invoke-direct {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;-><init>(FF)V

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->calculatePoint(Lcom/lianhezhuli/hyfit/view/CycleWheel$Coordinate;)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mStartAngle:I

    .line 178
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->moveValue:I

    .line 179
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "mStartAngle: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mStartAngle:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return v2
.end method

.method public setMetric(Z)V
    .locals 0

    .line 301
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->isMetric:Z

    .line 302
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->invalidate()V

    return-void
.end method

.method public setOnValueSelectedListener(Lcom/lianhezhuli/hyfit/view/CycleWheel$OnValueSelectedListener;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->selectedListener:Lcom/lianhezhuli/hyfit/view/CycleWheel$OnValueSelectedListener;

    return-void
.end method

.method public setValue(III)V
    .locals 0

    .line 294
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->minValue:I

    .line 295
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->maxValue:I

    .line 296
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/CycleWheel;->mCurrValue:I

    .line 297
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CycleWheel;->invalidate()V

    return-void
.end method
