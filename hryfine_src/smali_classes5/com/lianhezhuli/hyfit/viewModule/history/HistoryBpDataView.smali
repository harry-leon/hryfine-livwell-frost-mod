.class public Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;
.super Landroid/view/View;
.source "HistoryBpDataView.java"


# instance fields
.field private allFlag:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private bottomHeight:F

.field private bottomTextHeight:F

.field private color:I

.field private colorCircle:I

.field private colorLight:I

.field private colorShader:I

.field private hRectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private historyBpBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private isSelectHigh:Z

.field private lRectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelectIndex:I

.field private leftRightMargin:F

.field private linePaint:Landroid/graphics/Paint;

.field private maxValueInt:F

.field private minValueInt:F

.field private paint:Landroid/graphics/Paint;

.field private pointRadius:F

.field private radius:F

.field private rectWidth:F

.field private topMargin:F

.field private topTextHeight:F

.field private totalH:I

.field private totalW:I

.field private touchRange:F

.field private validPoint:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field xDisAdd:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 38
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    .line 50
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->color:I

    .line 53
    const-string p2, "#FFBF50"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorShader:I

    .line 54
    const-string p2, "#FFD996"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorLight:I

    .line 55
    const-string p2, "#F1AF27"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorCircle:I

    const/4 p2, 0x0

    .line 64
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    .line 66
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    .line 68
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topTextHeight:F

    .line 71
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->radius:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 77
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->rectWidth:F

    .line 80
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->xDisAdd:F

    .line 83
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    .line 86
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->pointRadius:F

    .line 89
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->hRectFList:Ljava/util/List;

    .line 90
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lRectFList:Ljava/util/List;

    .line 92
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    .line 95
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    .line 97
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    .line 99
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 100
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->isSelectHigh:Z

    .line 39
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->init()V

    return-void
.end method

.method private calculationTouchPoint(FF)V
    .locals 5

    .line 365
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    .line 366
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 368
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-gt v4, v3, :cond_0

    return-void

    .line 369
    :cond_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 370
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 371
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->isSelectHigh:Z

    goto :goto_1

    .line 374
    :cond_1
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 375
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    .line 376
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->isSelectHigh:Z

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 380
    :cond_3
    :goto_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    if-eq p1, v1, :cond_4

    .line 381
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->invalidate()V

    :cond_4
    return-void
.end method

.method private drawData()V
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->loadData()V

    .line 134
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->invalidate()V

    return-void
.end method

.method private drawDataLine(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 205
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_b

    .line 206
    new-instance v9, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    add-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalW:I

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topTextHeight:F

    invoke-direct {v9, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 208
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 209
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 210
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v1, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 211
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070886

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 213
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d"

    invoke-static {v1, v3, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 215
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06017a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v11}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 217
    iget v2, v9, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr v2, v1

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalW:I

    int-to-float v1, v1

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    sub-float v4, v1, v4

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 219
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060096

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const-string v2, "#CFCFCF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 220
    iget v1, v9, Landroid/graphics/RectF;->left:F

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v2, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v11, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 222
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07014c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 223
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 224
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 226
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_2

    .line 228
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v5

    if-nez v5, :cond_1

    goto :goto_2

    .line 231
    :cond_1
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 234
    :cond_2
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 235
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    const/4 v6, 0x0

    .line 236
    :goto_3
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v8

    const/high16 v11, 0x3f800000    # 1.0f

    if-ge v6, v9, :cond_3

    .line 237
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v9

    int-to-float v9, v9

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v9, v12

    .line 238
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v13, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sub-float v9, v11, v9

    mul-float/2addr v9, v2

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v9, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v9, v13

    .line 241
    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    add-int/lit8 v15, v6, 0x1

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v13}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v13

    int-to-float v13, v13

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v13, v14

    .line 242
    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float v13, v11, v13

    mul-float/2addr v13, v2

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v13, v14

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v13, v14

    .line 245
    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpL()I

    move-result v8

    int-to-float v8, v8

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v8, v14

    .line 246
    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v14, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v8, v11, v8

    mul-float/2addr v8, v2

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v8, v10

    .line 249
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpL()I

    move-result v10

    int-to-float v10, v10

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v10, v14

    .line 250
    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    const/high16 v14, 0x3f800000    # 1.0f

    sub-float v10, v14, v10

    mul-float/2addr v10, v2

    .line 251
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v10, v14

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v10, v14

    .line 253
    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v12, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 254
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v3, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 256
    iget v3, v14, Landroid/graphics/PointF;->x:F

    iget v12, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 257
    iget v3, v9, Landroid/graphics/PointF;->x:F

    iget v12, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 259
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v6, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 260
    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 262
    iget v8, v3, Landroid/graphics/PointF;->x:F

    iget v10, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->moveTo(FF)V

    .line 263
    iget v8, v6, Landroid/graphics/PointF;->x:F

    iget v10, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 265
    new-instance v8, Landroid/graphics/Path;

    invoke-direct {v8}, Landroid/graphics/Path;-><init>()V

    .line 266
    iget v10, v14, Landroid/graphics/PointF;->x:F

    iget v11, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 267
    iget v10, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v10, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 268
    iget v9, v6, Landroid/graphics/PointF;->x:F

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v9, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 269
    iget v6, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    invoke-virtual {v8, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 271
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorShader:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 272
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 273
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v8, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move v6, v15

    const/4 v8, 0x1

    const/4 v10, -0x1

    goto/16 :goto_3

    .line 276
    :cond_3
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 277
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 278
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07006e

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 279
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 280
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorLight:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 281
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 283
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 284
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lRectFList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    .line 285
    :goto_4
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_4

    .line 287
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 288
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 290
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v5, v6

    .line 291
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v11, v8, v5

    mul-float/2addr v11, v2

    .line 292
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v11, v5

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v11, v5

    .line 294
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpL()I

    move-result v5

    int-to-float v5, v5

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v5, v8

    .line 295
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v5, v8, v5

    mul-float/2addr v5, v2

    .line 296
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v5, v8

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v5, v8

    .line 298
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->color:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 299
    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->pointRadius:F

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v11, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 300
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorLight:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 301
    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->pointRadius:F

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v5, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 303
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->colorCircle:I

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 304
    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->pointRadius:F

    const v9, 0x3f333333    # 0.7f

    mul-float/2addr v8, v9

    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v11, v8, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 305
    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->pointRadius:F

    mul-float/2addr v8, v9

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v5, v8, v9}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 307
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->hRectFList:Ljava/util/List;

    new-instance v9, Landroid/graphics/RectF;

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    sub-float v12, v6, v10

    sub-float v13, v11, v10

    add-float/2addr v6, v10

    add-float/2addr v11, v10

    invoke-direct {v9, v12, v13, v6, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 308
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lRectFList:Ljava/util/List;

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    sub-float v10, v4, v9

    sub-float v11, v5, v9

    add-float/2addr v4, v9

    add-float/2addr v5, v9

    invoke-direct {v8, v10, v11, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_4
    const/4 v3, 0x0

    .line 312
    :goto_5
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 313
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 314
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v5, v6

    .line 315
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v11, v8, v5

    mul-float/2addr v11, v2

    .line 316
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v11, v5

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v11, v5

    .line 318
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpL()I

    move-result v5

    int-to-float v5, v5

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    div-float/2addr v5, v8

    .line 319
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v5, v8, v5

    mul-float/2addr v5, v2

    .line 320
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v5, v9

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    add-float/2addr v5, v9

    .line 322
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    const/4 v10, -0x1

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 324
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const v13, 0x3f4ccccd    # 0.8f

    if-ne v9, v12, :cond_7

    iget-boolean v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->isSelectHigh:Z

    if-eqz v9, :cond_7

    .line 325
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 326
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    if-nez v3, :cond_5

    .line 327
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 328
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    mul-float/2addr v1, v13

    add-float/2addr v6, v1

    goto :goto_6

    :cond_5
    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_6

    .line 330
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 331
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    mul-float/2addr v1, v13

    sub-float/2addr v6, v1

    goto :goto_6

    .line 333
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 335
    :goto_6
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    sub-float/2addr v11, v1

    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v6, v11, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    .line 338
    :cond_7
    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v6, v9, :cond_a

    iget-boolean v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->isSelectHigh:Z

    if-nez v6, :cond_a

    .line 339
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpL()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 340
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->lastSelectIndex:I

    if-nez v3, :cond_8

    .line 341
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 342
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    mul-float/2addr v1, v13

    add-float/2addr v4, v1

    goto :goto_7

    :cond_8
    const/4 v6, 0x1

    sub-int/2addr v1, v6

    if-ne v3, v1, :cond_9

    .line 344
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 345
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    mul-float/2addr v1, v13

    sub-float/2addr v5, v1

    goto :goto_7

    .line 347
    :cond_9
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 349
    :goto_7
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    sub-float/2addr v5, v1

    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_a
    const/4 v6, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_b
    :goto_8
    return-void
.end method

.method private drawTime(Landroid/graphics/Canvas;)V
    .locals 10

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 171
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 173
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 174
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 175
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070886

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 177
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06017a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    const-string v2, "00"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 179
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float v4, v2, v1

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    int-to-float v2, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v5, v3, v9

    sub-float v5, v2, v5

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalW:I

    int-to-float v2, v2

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    sub-float v6, v2, v6

    int-to-float v1, v1

    div-float/2addr v3, v9

    sub-float v7, v1, v3

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f060096

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_0

    :cond_0
    const-string v2, "#CFCFCF"

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    :goto_0
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    div-float/2addr v3, v9

    sub-float/2addr v2, v3

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    const-string v4, "0"

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 184
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 185
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070883

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 186
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 187
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "bpDataView == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 188
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    :goto_1
    if-ge v4, v2, :cond_3

    .line 190
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 192
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_2

    :goto_2
    if-ge v4, v2, :cond_3

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x5

    goto :goto_2

    .line 196
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    :goto_3
    if-ge v4, v2, :cond_3

    .line 198
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_3
    return-void
.end method

.method private init()V
    .locals 3

    .line 103
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 104
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 105
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->linePaint:Landroid/graphics/Paint;

    .line 106
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 108
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomTextHeight:F

    .line 109
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    .line 110
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->radius:F

    .line 111
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->pointRadius:F

    .line 112
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->touchRange:F

    .line 113
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070157

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topMargin:F

    .line 114
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701c6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    .line 115
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topTextHeight:F

    return-void
.end method

.method private loadData()V
    .locals 8

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 143
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 144
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 145
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;

    .line 146
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->getBpH()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 148
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    .line 149
    iput v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->minValueInt:F

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42f00000    # 120.0f

    .line 151
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->maxValueInt:F

    .line 152
    iput v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->minValueInt:F

    .line 155
    :goto_1
    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    .line 156
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->rectWidth:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    int-to-float v2, v0

    div-float/2addr v1, v2

    .line 157
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->leftRightMargin:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_3

    .line 159
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v5, v3

    .line 160
    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->rectWidth:F

    add-float/2addr v6, v1

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 161
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->topTextHeight:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 162
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->rectWidth:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 163
    iget v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->bottomHeight:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 164
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 127
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 128
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->drawDataLine(Landroid/graphics/Canvas;)V

    .line 129
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->drawTime(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 120
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 121
    iput p4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalW:I

    sub-int/2addr p5, p3

    .line 122
    iput p5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->totalH:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 358
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 359
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->calculationTouchPoint(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setBpData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;",
            ">;)V"
        }
    .end annotation

    .line 391
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 392
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->historyBpBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 393
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->drawData()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->color:I

    return-void
.end method
