.class public Lcom/lianhezhuli/hyfit/viewModule/HrLineView;
.super Landroid/view/View;
.source "HrLineView.java"


# instance fields
.field private bottomTextHeight:F

.field private color:I

.field private devHrBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;",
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

.field private rectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private topMargin:F

.field private totalH:I

.field private totalW:I

.field private touchRange:F

.field xDisAdd:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 31
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    const/high16 v0, 0x41200000    # 10.0f

    .line 67
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    const/4 v1, 0x0

    .line 70
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->radius:F

    .line 77
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    .line 80
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    .line 83
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    .line 88
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    .line 32
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 67
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->radius:F

    .line 77
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    .line 80
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    .line 83
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    .line 86
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    .line 88
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    .line 37
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 41
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 67
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    const/4 p3, 0x0

    .line 70
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->radius:F

    .line 77
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    .line 80
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    .line 83
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    .line 86
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    .line 88
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    .line 42
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 47
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 58
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    const/high16 p2, 0x41200000    # 10.0f

    .line 67
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    const/4 p3, 0x0

    .line 70
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->radius:F

    .line 77
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    .line 80
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    .line 83
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    .line 86
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    .line 88
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    .line 101
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    .line 48
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->init()V

    return-void
.end method

.method private calculationTouchPoint(FF)V
    .locals 4

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    .line 273
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    .line 275
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 276
    iput v2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 280
    :cond_1
    :goto_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    if-eq p1, v1, :cond_2

    .line 281
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->invalidate()V

    :cond_2
    return-void
.end method

.method private drawData()V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->loadData()V

    .line 120
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->invalidate()V

    return-void
.end method

.method private drawDataLine(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 139
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_5

    .line 140
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 141
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 142
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07006e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 143
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070881

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 145
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    int-to-float v1, v1

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    sub-float v4, v1, v4

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 146
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v8, "%d"

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 148
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalH:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v9

    add-float v10, v1, v2

    .line 149
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    int-to-float v1, v1

    sub-float v4, v1, v2

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v10

    move v5, v10

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 150
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    div-float/2addr v1, v9

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    div-float/2addr v3, v9

    add-float/2addr v10, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v10, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 152
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 153
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 155
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07014c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    .line 157
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalH:I

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    sub-float/2addr v3, v4

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    .line 158
    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    int-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    sub-float/2addr v4, v6

    sub-float/2addr v4, v6

    int-to-float v6, v2

    mul-float/2addr v6, v5

    sub-float/2addr v6, v5

    div-float/2addr v4, v6

    iput v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    const/4 v4, 0x0

    move v6, v4

    :goto_0
    add-int/lit8 v8, v2, -0x1

    if-ge v6, v8, :cond_0

    .line 161
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v8

    int-to-float v8, v8

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->minValueInt:F

    sub-float/2addr v8, v10

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    sub-float/2addr v11, v10

    div-float/2addr v8, v11

    int-to-float v10, v6

    .line 163
    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    mul-float/2addr v10, v11

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    add-float/2addr v10, v11

    sub-float v8, v5, v8

    mul-float/2addr v8, v3

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v8, v11

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    add-float/2addr v8, v11

    .line 166
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    add-int/lit8 v6, v6, 0x1

    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->minValueInt:F

    sub-float/2addr v11, v12

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    sub-float/2addr v13, v12

    div-float/2addr v11, v13

    int-to-float v12, v6

    .line 167
    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    mul-float/2addr v12, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    add-float/2addr v12, v13

    sub-float v11, v5, v11

    mul-float/2addr v11, v3

    .line 168
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v11, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    add-float/2addr v11, v13

    .line 170
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v10, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 171
    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 172
    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v11, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    div-float/2addr v10, v9

    .line 173
    new-instance v11, Landroid/graphics/PointF;

    iget v12, v13, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 174
    new-instance v12, Landroid/graphics/PointF;

    iget v14, v8, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v10, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 176
    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 177
    iget v10, v11, Landroid/graphics/PointF;->x:F

    iget v13, v11, Landroid/graphics/PointF;->y:F

    iget v14, v12, Landroid/graphics/PointF;->x:F

    iget v15, v12, Landroid/graphics/PointF;->y:F

    iget v12, v8, Landroid/graphics/PointF;->x:F

    iget v8, v8, Landroid/graphics/PointF;->y:F

    move-object v11, v1

    move/from16 v16, v12

    move v12, v10

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    goto/16 :goto_0

    .line 179
    :cond_0
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 181
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    move v1, v4

    :goto_1
    if-ge v1, v2, :cond_1

    .line 183
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 184
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v6

    int-to-float v6, v6

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->minValueInt:F

    sub-float/2addr v6, v9

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    sub-float/2addr v10, v9

    div-float/2addr v6, v10

    int-to-float v9, v1

    .line 185
    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    mul-float/2addr v9, v10

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    add-float/2addr v9, v10

    sub-float v6, v5, v6

    mul-float/2addr v6, v3

    .line 186
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v6, v10

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    add-float/2addr v6, v10

    .line 188
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 189
    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v6, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 191
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getContext()Landroid/content/Context;

    move-result-object v11

    const v12, 0x7f06016c

    invoke-static {v11, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 192
    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    const/high16 v11, 0x3f000000    # 0.5f

    mul-float/2addr v10, v11

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v9, v6, v10, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 194
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->rectFList:Ljava/util/List;

    new-instance v11, Landroid/graphics/RectF;

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    sub-float v13, v9, v12

    sub-float v14, v6, v12

    add-float/2addr v9, v12

    add-float/2addr v6, v12

    invoke-direct {v11, v13, v14, v9, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, v2, :cond_5

    .line 200
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v1

    int-to-float v1, v1

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->minValueInt:F

    sub-float/2addr v1, v6

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    sub-float/2addr v9, v6

    div-float/2addr v1, v9

    int-to-float v6, v4

    .line 201
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->xDisAdd:F

    mul-float/2addr v6, v9

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    add-float/2addr v6, v9

    sub-float v1, v5, v1

    mul-float/2addr v1, v3

    .line 202
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v1, v9

    .line 204
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    invoke-virtual {v9, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 206
    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    if-ne v9, v4, :cond_4

    .line 207
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getTime()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xb

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    .line 208
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ")"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 209
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->lastSelectIndex:I

    const v4, 0x3f4ccccd    # 0.8f

    if-nez v3, :cond_2

    .line 210
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 211
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    mul-float/2addr v3, v4

    add-float/2addr v6, v3

    goto :goto_3

    :cond_2
    if-ne v3, v8, :cond_3

    .line 213
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 214
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    mul-float/2addr v3, v4

    sub-float/2addr v6, v3

    goto :goto_3

    .line 216
    :cond_3
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 218
    :goto_3
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    sub-float/2addr v1, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v6, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_2

    :cond_5
    :goto_4
    return-void
.end method

.method private drawTime(Landroid/graphics/Canvas;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    .line 227
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 229
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070881

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 230
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 231
    new-instance v8, Landroid/graphics/RectF;

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalH:I

    int-to-float v2, v1

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    int-to-float v3, v3

    int-to-float v1, v1

    const/4 v4, 0x0

    invoke-direct {v8, v4, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 232
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto/16 :goto_0

    .line 239
    :cond_0
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/16 v11, 0xa

    if-ge v1, v10, :cond_1

    .line 240
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07006e

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 242
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, v1

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    int-to-float v1, v1

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    sub-float v4, v1, v4

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v1

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 243
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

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

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v4, v13

    add-float/2addr v3, v4

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 245
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v1, v2

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalH:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    sub-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    div-float/2addr v2, v13

    add-float v14, v1, v2

    .line 246
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    int-to-float v1, v1

    sub-float v4, v1, v2

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move v3, v14

    move v5, v14

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 247
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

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

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    div-float/2addr v3, v13

    add-float/2addr v14, v3

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v14, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 249
    const-string/jumbo v1, "view \u53ea\u6709\u4e00\u4e2a\u5fc3\u7387\u6570\u636e\uff0c\u7ed8\u5236\u5728\u4e2d\u95f4\u5427"

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 250
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 251
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 252
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    div-int/2addr v1, v10

    int-to-float v1, v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getPaddingTop()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->radius:F

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto/16 :goto_1

    .line 254
    :cond_1
    const-string/jumbo v1, "view \u6709\u591a\u4e2a\u5fc3\u7387\u6570\u636e\uff0c\u7ed8\u5236\u5728\u6700\u5f00\u59cb\u7684\u65f6\u95f4 \u548c\u7ed3\u675f\u7684\u65f6\u95f4\u5427"

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 255
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 256
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget v3, v8, Landroid/graphics/RectF;->left:F

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    add-float/2addr v3, v4

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 257
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 258
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    iget v2, v8, Landroid/graphics/RectF;->right:F

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    sub-float/2addr v2, v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 233
    :cond_2
    :goto_0
    const-string/jumbo v1, "view \u6ca1\u6709\u5fc3\u7387\u6570\u636e\uff0c\u7ed8\u5236\u4e00\u4e2a\u8d77\u59cb \u7ed3\u675f\u65f6\u95f4\u7b97\u54af"

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 234
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 235
    iget v1, v8, Landroid/graphics/RectF;->left:F

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    add-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const-string v4, "00:00:00"

    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 236
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 237
    iget v1, v8, Landroid/graphics/RectF;->right:F

    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    sub-float/2addr v1, v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const-string v4, "23:59:59"

    invoke-virtual {v7, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method private init()V
    .locals 2

    .line 91
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 93
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->bottomTextHeight:F

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07000a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->leftRightMargin:F

    .line 95
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->radius:F

    .line 96
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->pointRadius:F

    .line 97
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->touchRange:F

    .line 98
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070299

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->topMargin:F

    return-void
.end method

.method private loadData()V
    .locals 4

    .line 125
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 126
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 127
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    .line 128
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 129
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    .line 130
    iput v2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->minValueInt:F

    goto :goto_1

    :cond_1
    const/high16 v0, 0x42f00000    # 120.0f

    .line 132
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->maxValueInt:F

    .line 133
    iput v2, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->minValueInt:F

    :goto_1
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 112
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 113
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->drawDataLine(Landroid/graphics/Canvas;)V

    .line 114
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->drawTime(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 105
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 106
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalW:I

    .line 107
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->totalH:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 265
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 266
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->calculationTouchPoint(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setColor(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->color:I

    return-void
.end method

.method public setHrData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;",
            ">;)V"
        }
    .end annotation

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->devHrBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 293
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/HrLineView;->drawData()V

    return-void
.end method
