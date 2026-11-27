.class public Lcom/lianhezhuli/hyfit/viewModule/BpLineView;
.super Landroid/view/View;
.source "BpLineView.java"


# instance fields
.field private bottomTextHeight:F

.field private color:I

.field private colorCircle:I

.field private colorDeep:I

.field private colorLight:I

.field private colorShader:I

.field private devBpBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;",
            ">;"
        }
    .end annotation
.end field

.field private hRectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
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

.field private maxValueInt:F

.field private minValueInt:F

.field private paint:Landroid/graphics/Paint;

.field private pointRadius:F

.field private radius:F

.field private topMargin:F

.field private totalH:I

.field private totalW:I

.field private touchRange:F

.field xDisAdd:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 27
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    .line 56
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorShader:I

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorCircle:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 83
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    const/4 v1, 0x0

    .line 86
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    .line 93
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    .line 96
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    .line 99
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    .line 102
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    .line 56
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorShader:I

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorCircle:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 83
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    .line 93
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    .line 96
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    .line 99
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    .line 56
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorShader:I

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorCircle:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 83
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    const/4 p3, 0x0

    .line 86
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    .line 93
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    .line 96
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    .line 99
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    .line 56
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorShader:I

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorCircle:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 83
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    const/4 p3, 0x0

    .line 86
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    .line 93
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    .line 96
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    .line 99
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    .line 102
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    .line 119
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->init()V

    return-void
.end method

.method private calculationTouchPoint(FF)V
    .locals 5

    .line 350
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    .line 351
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_2

    .line 353
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 354
    iput v3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 355
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    goto :goto_1

    .line 358
    :cond_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 359
    iput v3, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    .line 360
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 364
    :cond_2
    :goto_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    if-eq p1, v1, :cond_3

    .line 365
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->invalidate()V

    :cond_3
    return-void
.end method

.method private drawData()V
    .locals 0

    .line 136
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->loadData()V

    .line 137
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->invalidate()V

    return-void
.end method

.method private drawDataLine(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 154
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_8

    .line 155
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 156
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 157
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f07006e

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070881

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 160
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    int-to-float v1, v1

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    sub-float v4, v1, v4

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 161
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v9, "%d"

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v4, v10

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 163
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalH:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v10

    add-float v11, v1, v2

    .line 164
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    int-to-float v1, v1

    sub-float v4, v1, v2

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v11

    move v5, v11

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 165
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    div-float/2addr v1, v10

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    div-float/2addr v3, v10

    add-float/2addr v11, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v11, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 167
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 168
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 170
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    .line 171
    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalH:I

    int-to-float v4, v4

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    sub-float/2addr v4, v5

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    sub-float/2addr v4, v5

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    .line 172
    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    int-to-float v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    sub-float/2addr v5, v9

    sub-float/2addr v5, v9

    int-to-float v9, v3

    mul-float/2addr v9, v6

    sub-float/2addr v9, v6

    div-float/2addr v5, v9

    iput v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    const/4 v9, 0x0

    :goto_0
    add-int/lit8 v10, v3, -0x1

    if-ge v9, v10, :cond_0

    .line 175
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v10, v11

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v12, v11

    div-float/2addr v10, v12

    int-to-float v11, v9

    .line 176
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v12, v11

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v12, v13

    sub-float v10, v6, v10

    mul-float/2addr v10, v4

    .line 177
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v10, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v10, v13

    .line 179
    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    add-int/lit8 v14, v9, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v13}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v13

    int-to-float v13, v13

    iget v15, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v13, v15

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v5, v15

    div-float/2addr v13, v5

    int-to-float v5, v14

    .line 180
    iget v15, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v15, v5

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v15, v8

    sub-float v8, v6, v13

    mul-float/2addr v8, v4

    .line 181
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v8, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v8, v13

    .line 183
    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v9

    int-to-float v9, v9

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v9, v13

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v6, v13

    div-float/2addr v9, v6

    .line 184
    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v11, v6

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v11, v6

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v9, v6, v9

    mul-float/2addr v9, v4

    .line 185
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v6

    int-to-float v6, v6

    add-float/2addr v9, v6

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v9, v6

    .line 187
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v6

    int-to-float v6, v6

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v6, v13

    move/from16 v16, v14

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v14, v13

    div-float/2addr v6, v14

    .line 188
    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v5, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v5, v13

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v6, v13, v6

    mul-float/2addr v6, v4

    .line 189
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v6, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v6, v13

    .line 191
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v12, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 192
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v15, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 197
    iget v8, v13, Landroid/graphics/PointF;->x:F

    iget v12, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Path;->moveTo(FF)V

    .line 199
    iget v8, v10, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v8, v12}, Landroid/graphics/Path;->lineTo(FF)V

    .line 201
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 202
    new-instance v9, Landroid/graphics/PointF;

    invoke-direct {v9, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 207
    iget v5, v8, Landroid/graphics/PointF;->x:F

    iget v6, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 209
    iget v5, v9, Landroid/graphics/PointF;->x:F

    iget v6, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 211
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 212
    iget v6, v13, Landroid/graphics/PointF;->x:F

    iget v11, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v11}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    iget v6, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v10}, Landroid/graphics/Path;->lineTo(FF)V

    .line 214
    iget v6, v9, Landroid/graphics/PointF;->x:F

    iget v9, v9, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    .line 215
    iget v6, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorShader:I

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 218
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v8, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v8}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 219
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    move/from16 v9, v16

    const/high16 v6, 0x3f800000    # 1.0f

    const v8, 0x7f07006e

    goto/16 :goto_0

    .line 221
    :cond_0
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 222
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f07006e

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 223
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 224
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v5}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 225
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 228
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 229
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    .line 231
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 233
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v2

    int-to-float v2, v2

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v2, v5

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v6, v5

    div-float/2addr v2, v6

    int-to-float v5, v1

    .line 234
    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v6, v5

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v2, v8, v2

    mul-float/2addr v2, v4

    .line 235
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v2, v8

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v2, v8

    .line 237
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v8, v9

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v11, v9

    div-float/2addr v8, v11

    .line 238
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v5, v9

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v5, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    mul-float/2addr v8, v4

    .line 239
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v8, v9

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v8, v9

    .line 241
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v2, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 243
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 244
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v8, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 246
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorCircle:I

    invoke-virtual {v9, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 247
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    const v11, 0x3f333333    # 0.7f

    mul-float/2addr v9, v11

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v2, v9, v12}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 248
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    mul-float/2addr v9, v11

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v8, v9, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 250
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->hRectFList:Ljava/util/List;

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    sub-float v13, v6, v12

    sub-float v14, v2, v12

    add-float/2addr v6, v12

    add-float/2addr v2, v12

    invoke-direct {v11, v13, v14, v6, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v9, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lRectFList:Ljava/util/List;

    new-instance v6, Landroid/graphics/RectF;

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    sub-float v11, v5, v9

    sub-float v12, v8, v9

    add-float/2addr v5, v9

    add-float/2addr v8, v9

    invoke-direct {v6, v11, v12, v5, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_8

    .line 256
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v1

    int-to-float v1, v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v1, v2

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v6, v2

    div-float/2addr v1, v6

    int-to-float v2, v5

    .line 257
    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v6, v2

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float v1, v8, v1

    mul-float/2addr v1, v4

    .line 258
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v1, v8

    .line 260
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v8, v9

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v11, v9

    div-float/2addr v8, v11

    .line 261
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->xDisAdd:F

    mul-float/2addr v2, v9

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v2, v9

    const/high16 v9, 0x3f800000    # 1.0f

    sub-float v8, v9, v8

    mul-float/2addr v8, v4

    .line 262
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v8, v11

    .line 264
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    const-string v12, ")"

    const-string v13, "("

    const/16 v14, 0xb

    const v15, 0x3f4ccccd    # 0.8f

    if-ne v11, v5, :cond_4

    iget-boolean v9, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    if-eqz v9, :cond_4

    .line 267
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 268
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 269
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    if-nez v3, :cond_2

    .line 270
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 271
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    mul-float/2addr v3, v15

    add-float/2addr v6, v3

    goto :goto_3

    :cond_2
    if-ne v3, v10, :cond_3

    .line 273
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 274
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    mul-float/2addr v3, v15

    sub-float/2addr v6, v3

    goto :goto_3

    .line 276
    :cond_3
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 278
    :goto_3
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v6, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_4
    if-ne v11, v5, :cond_7

    .line 281
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->isSelectHigh:Z

    if-nez v1, :cond_7

    .line 282
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    .line 283
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 284
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->lastSelectIndex:I

    if-nez v3, :cond_5

    .line 285
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 286
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    mul-float/2addr v3, v15

    add-float/2addr v2, v3

    goto :goto_4

    :cond_5
    if-ne v3, v10, :cond_6

    .line 288
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 289
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    mul-float/2addr v3, v15

    sub-float/2addr v8, v3

    goto :goto_4

    .line 291
    :cond_6
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 293
    :goto_4
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    sub-float/2addr v8, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v8, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_8
    :goto_5
    return-void
.end method

.method private drawTime(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    .line 302
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 304
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070881

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 305
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 306
    new-instance v8, Landroid/graphics/RectF;

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalH:I

    int-to-float v2, v1

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    int-to-float v3, v3

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v8, v4, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 307
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    .line 312
    :cond_0
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v9, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-ge v1, v11, :cond_1

    .line 313
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07006e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 315
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    int-to-float v1, v1

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    sub-float v4, v1, v4

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 316
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v12, "%d"

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 318
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalH:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v13

    add-float v14, v1, v2

    .line 319
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    int-to-float v1, v1

    sub-float v4, v1, v2

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v14

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 320
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    div-float/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    div-float/2addr v3, v13

    add-float/2addr v14, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 322
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 323
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 325
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    div-int/2addr v1, v11

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 327
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalH:I

    int-to-float v1, v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    sub-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    .line 328
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    sub-float/2addr v2, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    sub-float/2addr v4, v3

    div-float/2addr v2, v4

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v2

    mul-float/2addr v1, v3

    .line 329
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    add-float/2addr v1, v2

    .line 330
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    div-int/2addr v2, v11

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 333
    :cond_1
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 334
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v3, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 335
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 336
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    sub-float/2addr v2, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 308
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 309
    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    add-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const-string v4, "00:00:00"

    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 310
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 311
    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    sub-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const-string v4, "23:59:59"

    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 109
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 111
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->bottomTextHeight:F

    .line 112
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->leftRightMargin:F

    .line 113
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->radius:F

    .line 114
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->pointRadius:F

    .line 115
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->touchRange:F

    .line 116
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070299

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->topMargin:F

    return-void
.end method

.method private loadData()V
    .locals 4

    .line 141
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 143
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    .line 144
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 145
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    .line 146
    iput v2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    goto :goto_1

    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    .line 148
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->maxValueInt:F

    .line 149
    iput v2, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->minValueInt:F

    :goto_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 130
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 131
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->drawDataLine(Landroid/graphics/Canvas;)V

    .line 132
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->drawTime(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 123
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 124
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalW:I

    .line 125
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->totalH:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 343
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 344
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->calculationTouchPoint(FF)V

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
            "Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;",
            ">;)V"
        }
    .end annotation

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 376
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->devBpBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 377
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->drawData()V

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->color:I

    return-void
.end method

.method public setColorCircle(I)V
    .locals 0

    .line 77
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorCircle:I

    return-void
.end method

.method public setColorDeep(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorDeep:I

    return-void
.end method

.method public setColorLight(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorLight:I

    return-void
.end method

.method public setColorShade(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/BpLineView;->colorShader:I

    return-void
.end method
