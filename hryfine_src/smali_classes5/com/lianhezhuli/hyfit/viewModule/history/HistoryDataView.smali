.class public Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;
.super Landroid/view/View;
.source "HistoryDataView.java"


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

.field private canTouch:Z

.field private clickRange:F

.field private colorPaint:Landroid/graphics/Paint;

.field private dataType:I

.field private historyDataBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private lastIndex:I

.field private leftRightMargin:F

.field private maxValue:F

.field private paint:Landroid/graphics/Paint;

.field private rectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private rectWidth:F

.field private topTextHeight:F

.field private totalH:I

.field private totalW:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 33
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 46
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    .line 50
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->clickRange:F

    const/high16 p2, 0x41200000    # 10.0f

    .line 52
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectWidth:F

    const/4 p2, 0x1

    .line 54
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->dataType:I

    .line 55
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectFList:Ljava/util/List;

    const/4 p2, 0x0

    .line 59
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->canTouch:Z

    const/4 p2, -0x1

    .line 66
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->lastIndex:I

    const/high16 p2, 0x42b40000    # 90.0f

    .line 102
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->maxValue:F

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->topTextHeight:F

    .line 108
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->init()V

    return-void
.end method

.method private calculationTouchPoint(FF)V
    .locals 5

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    .line 247
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectFList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-gt v2, v1, :cond_0

    return-void

    .line 250
    :cond_0
    new-instance v2, Landroid/graphics/RectF;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectFList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-direct {v2, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 251
    iget v3, v2, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->clickRange:F

    sub-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->left:F

    .line 252
    iget v3, v2, Landroid/graphics/RectF;->right:F

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->clickRange:F

    add-float/2addr v3, v4

    iput v3, v2, Landroid/graphics/RectF;->right:F

    .line 253
    invoke-virtual {v2, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 254
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->lastIndex:I

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 258
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->invalidate()V

    return-void
.end method

.method private drawBottomLine(Landroid/graphics/Canvas;)V
    .locals 8

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 176
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalH:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalH:I

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 178
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getContext()Landroid/content/Context;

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

    .line 180
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 181
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070883

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 182
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_3

    .line 183
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    :goto_1
    if-ge v4, v2, :cond_3

    .line 185
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 187
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_2

    :goto_2
    if-ge v4, v2, :cond_3

    .line 189
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x5

    goto :goto_2

    .line 191
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_3

    :goto_3
    if-ge v4, v2, :cond_3

    .line 193
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_3

    :cond_3
    return-void
.end method

.method private drawData(Landroid/graphics/Canvas;)V
    .locals 8

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectFList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_2

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    .line 207
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->maxValue:F

    div-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v5, v3, v4

    if-ltz v5, :cond_1

    move v3, v4

    .line 209
    :cond_1
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 210
    iget v5, v4, Landroid/graphics/RectF;->left:F

    const/high16 v6, 0x40000000    # 2.0f

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 211
    iget v5, v4, Landroid/graphics/RectF;->right:F

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 212
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v3

    sub-float/2addr v5, v7

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 213
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectFList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 214
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v6

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v3, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 216
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 217
    iget v5, v4, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v7

    div-float/2addr v7, v6

    sub-float/2addr v5, v7

    iput v5, v3, Landroid/graphics/RectF;->top:F

    .line 218
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 220
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->lastIndex:I

    if-ne v3, v2, :cond_3

    .line 222
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->dataType:I

    if-ne v3, v1, :cond_2

    .line 223
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%d"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 225
    :cond_2
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%.1f"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 227
    :goto_1
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    iget v4, v4, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_2
    return-void
.end method

.method private drawTopTargetAndLine(Landroid/graphics/Canvas;)V
    .locals 12

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 147
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    add-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->topTextHeight:F

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 149
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 150
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getContext()Landroid/content/Context;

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

    .line 152
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070886

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->maxValue:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 155
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->dataType:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 156
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 158
    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%.1f"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 161
    :goto_1
    iget v2, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    const/high16 v4, 0x41400000    # 12.0f

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 162
    iget v2, v0, Landroid/graphics/RectF;->left:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalH:I

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    const-string v6, "0"

    invoke-virtual {p1, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 164
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f06017a

    invoke-static {v3, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 165
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 166
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float v7, v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v8

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalW:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    sub-float v9, v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    move-object v6, p1

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 168
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    const-string v2, "00"

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 169
    iget v0, v0, Landroid/graphics/RectF;->left:F

    add-float v7, v0, v1

    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalH:I

    int-to-float v1, v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    div-float v3, v2, v5

    sub-float v8, v1, v3

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalW:I

    int-to-float v1, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    sub-float v9, v1, v3

    int-to-float v0, v0

    div-float/2addr v2, v5

    sub-float v10, v0, v2

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init()V
    .locals 2

    .line 69
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    .line 70
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070157

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->topTextHeight:F

    .line 71
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701c6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070041

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->clickRange:F

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectWidth:F

    .line 76
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 77
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 79
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->colorPaint:Landroid/graphics/Paint;

    .line 80
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method private loadData()V
    .locals 8

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_2

    .line 119
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 121
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 122
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;

    .line 123
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 125
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->maxValue:F

    .line 128
    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    .line 130
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectWidth:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    int-to-float v2, v0

    div-float/2addr v1, v2

    .line 131
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->leftRightMargin:F

    const/high16 v3, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v0, :cond_2

    .line 133
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v5, v3

    .line 134
    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectWidth:F

    add-float/2addr v6, v1

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 135
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->topTextHeight:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 136
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->rectWidth:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 137
    iget v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalH:I

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->bottomHeight:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 138
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 92
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 94
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->drawTopTargetAndLine(Landroid/graphics/Canvas;)V

    .line 96
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->drawBottomLine(Landroid/graphics/Canvas;)V

    .line 98
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->drawData(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 85
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    sub-int/2addr p4, p2

    .line 86
    iput p4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalW:I

    sub-int/2addr p5, p3

    .line 87
    iput p5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->totalH:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 235
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->canTouch:Z

    if-nez v0, :cond_0

    .line 236
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    .line 238
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 239
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->calculationTouchPoint(FF)V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public setCanTouch(Z)V
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->canTouch:Z

    return-void
.end method

.method public setData(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataBean;",
            ">;I)V"
        }
    .end annotation

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 268
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->historyDataBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 269
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->dataType:I

    const/4 p1, -0x1

    .line 270
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->lastIndex:I

    .line 271
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->loadData()V

    .line 272
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->invalidate()V

    return-void
.end method
