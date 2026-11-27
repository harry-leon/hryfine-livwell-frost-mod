.class public Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;
.super Landroid/view/View;
.source "HistoryTempDataView.java"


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

.field private hRectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private historyBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelectIndex:I

.field private leftRightMargin:F

.field private linePaint:Landroid/graphics/Paint;

.field private maxValueInt:I

.field private minValueInt:I

.field private paint:Landroid/graphics/Paint;

.field private pointRadius:F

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 27
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 31
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 46
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->color:I

    .line 47
    const-string p2, "#fc5151"

    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->colorCircle:I

    const/4 p2, 0x0

    .line 56
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    .line 58
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    .line 60
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topTextHeight:F

    const/16 p3, 0x19

    .line 62
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    const/16 p3, 0x37

    .line 64
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    const/high16 p3, 0x41200000    # 10.0f

    .line 65
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->rectWidth:F

    .line 67
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->touchRange:F

    .line 69
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->pointRadius:F

    .line 70
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->lastSelectIndex:I

    .line 73
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->hRectFList:Ljava/util/List;

    .line 74
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    .line 76
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    .line 77
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    .line 36
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->init()V

    return-void
.end method

.method private calculationTouchPoint(FF)V
    .locals 4

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    .line 274
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->lastSelectIndex:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    .line 276
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-gt v3, v2, :cond_0

    return-void

    .line 277
    :cond_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 278
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->lastSelectIndex:I

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 282
    :cond_2
    :goto_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->lastSelectIndex:I

    if-eq p1, v1, :cond_3

    .line 283
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->invalidate()V

    :cond_3
    return-void
.end method

.method private drawData()V
    .locals 0

    .line 109
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->loadData()V

    .line 110
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->postInvalidate()V

    return-void
.end method

.method private drawDataLine(Landroid/graphics/Canvas;)V
    .locals 14

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_8

    .line 170
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    add-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topTextHeight:F

    invoke-direct {v0, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 172
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 173
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 174
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 175
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070886

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 177
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f06017a

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 178
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 179
    iget v4, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float v6, v4, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalW:I

    int-to-float v2, v2

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    sub-float v8, v2, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v9

    iget-object v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 181
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f060096

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_0

    :cond_0
    const-string v4, "#CFCFCF"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    :goto_0
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iget v4, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    const/high16 v5, 0x41400000    # 12.0f

    add-float/2addr v0, v5

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f07014c

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 185
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 186
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    int-to-float v2, v2

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomTextHeight:F

    sub-float/2addr v2, v4

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topMargin:F

    sub-float/2addr v2, v4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 188
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v0, :cond_2

    .line 190
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-nez v6, :cond_1

    goto :goto_2

    .line 193
    :cond_1
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    .line 196
    :cond_2
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    move v6, v4

    .line 197
    :goto_3
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v1

    const/high16 v8, 0x3f800000    # 1.0f

    if-ge v6, v7, :cond_3

    .line 198
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iget v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    int-to-float v10, v9

    sub-float/2addr v7, v10

    iget v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    sub-int/2addr v10, v9

    int-to-float v9, v10

    div-float/2addr v7, v9

    .line 199
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    iget-object v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    invoke-virtual {v9}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float v7, v8, v7

    mul-float/2addr v7, v2

    .line 200
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v7, v10

    iget v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topMargin:F

    add-float/2addr v7, v10

    .line 202
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    iget v11, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    int-to-float v12, v11

    sub-float/2addr v10, v12

    iget v12, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    sub-int/2addr v12, v11

    int-to-float v11, v12

    div-float/2addr v10, v11

    .line 203
    iget-object v11, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    iget-object v12, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float/2addr v8, v10

    mul-float/2addr v8, v2

    .line 204
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iget v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topMargin:F

    add-float/2addr v8, v10

    .line 206
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v9, v7}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207
    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7, v11, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 209
    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v9, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v8, v9}, Landroid/graphics/Path;->moveTo(FF)V

    .line 210
    iget v8, v7, Landroid/graphics/PointF;->x:F

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v8, v7}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_3

    .line 213
    :cond_3
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 214
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 215
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f07006e

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 216
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 218
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->hRectFList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    move v5, v4

    .line 219
    :goto_4
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 221
    new-instance v6, Landroid/graphics/RectF;

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/RectF;

    invoke-direct {v6, v7}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 222
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 224
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    iget v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    int-to-float v10, v9

    sub-float/2addr v7, v10

    iget v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    sub-int/2addr v10, v9

    int-to-float v9, v10

    div-float/2addr v7, v9

    .line 225
    invoke-virtual {v6}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v7, v8, v7

    mul-float/2addr v7, v2

    .line 226
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v7, v9

    iget v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topMargin:F

    add-float/2addr v7, v9

    .line 228
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    iget v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->color:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 229
    iget v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->pointRadius:F

    iget-object v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 231
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    iget v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->colorCircle:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 232
    iget v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->pointRadius:F

    const v10, 0x3f333333    # 0.7f

    mul-float/2addr v9, v10

    iget-object v10, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v6, v7, v9, v10}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 234
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->hRectFList:Ljava/util/List;

    new-instance v10, Landroid/graphics/RectF;

    iget v11, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->touchRange:F

    sub-float v12, v6, v11

    sub-float v13, v7, v11

    add-float/2addr v6, v11

    add-float/2addr v7, v11

    invoke-direct {v10, v12, v13, v6, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_4

    .line 238
    :cond_4
    :goto_5
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_8

    .line 239
    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 240
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    int-to-float v9, v7

    sub-float/2addr v6, v9

    iget v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->maxValueInt:I

    sub-int/2addr v9, v7

    int-to-float v7, v9

    div-float/2addr v6, v7

    .line 241
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    sub-float v6, v8, v6

    mul-float/2addr v6, v2

    .line 242
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v7

    int-to-float v7, v7

    add-float/2addr v6, v7

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topMargin:F

    add-float/2addr v6, v7

    .line 244
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 246
    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->lastSelectIndex:I

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-ne v7, v9, :cond_7

    .line 247
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->validPoint:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 248
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->lastSelectIndex:I

    const v4, 0x3f4ccccd    # 0.8f

    if-nez v3, :cond_5

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 250
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->touchRange:F

    mul-float/2addr v0, v4

    add-float/2addr v5, v0

    goto :goto_6

    :cond_5
    sub-int/2addr v0, v1

    if-ne v3, v0, :cond_6

    .line 252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 253
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->touchRange:F

    mul-float/2addr v0, v4

    sub-float/2addr v5, v0

    goto :goto_6

    .line 255
    :cond_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 257
    :goto_6
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->touchRange:F

    sub-float/2addr v6, v0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v5, v6, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_7

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_8
    :goto_7
    return-void
.end method

.method private drawTime(Landroid/graphics/Canvas;)V
    .locals 10

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 136
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 138
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 139
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 140
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070886

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 142
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f06017a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 143
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 144
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float v4, v2, v1

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    int-to-float v2, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v5, v3, v9

    sub-float v5, v2, v5

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalW:I

    int-to-float v2, v2

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    sub-float v6, v2, v6

    int-to-float v1, v1

    div-float/2addr v3, v9

    sub-float v7, v1, v3

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 146
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getContext()Landroid/content/Context;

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

    .line 147
    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->minValueInt:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    div-float/2addr v4, v9

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 149
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 150
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070883

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 151
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 152
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    :goto_1
    if-ge v4, v2, :cond_3

    .line 154
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 156
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_2

    :goto_2
    if-ge v4, v2, :cond_3

    .line 158
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x5

    goto :goto_2

    .line 160
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    :goto_3
    if-ge v4, v2, :cond_3

    .line 162
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_3
    return-void
.end method

.method private init()V
    .locals 3

    .line 80
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 82
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->linePaint:Landroid/graphics/Paint;

    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomTextHeight:F

    .line 86
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    .line 87
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->pointRadius:F

    .line 88
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->touchRange:F

    .line 89
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070157

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topMargin:F

    .line 90
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701c6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    .line 91
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topTextHeight:F

    return-void
.end method

.method private loadData()V
    .locals 8

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_1

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 120
    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    .line 121
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->rectWidth:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    int-to-float v2, v0

    div-float/2addr v1, v2

    .line 122
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->leftRightMargin:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    .line 124
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v5, v3

    .line 125
    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->rectWidth:F

    add-float/2addr v6, v1

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 126
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->topTextHeight:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 127
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->rectWidth:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 128
    iget v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->bottomHeight:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 129
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 103
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 104
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->drawDataLine(Landroid/graphics/Canvas;)V

    .line 105
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->drawTime(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 96
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 97
    iput p4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalW:I

    sub-int/2addr p5, p3

    .line 98
    iput p5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->totalH:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 267
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->calculationTouchPoint(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setColor(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->color:I

    return-void
.end method

.method public setTempData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;",
            ">;)V"
        }
    .end annotation

    .line 288
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->historyBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 290
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->drawData()V

    return-void
.end method
