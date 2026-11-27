.class public Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;
.super Landroid/view/View;
.source "StepDataTableView.java"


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

.field private bottomTextHeight:F

.field private color:I

.field private dayMinuteStepEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation
.end field

.field private leftRightPadding:F

.field private maxStep:I

.field paint:Landroid/graphics/Paint;

.field private topMargin:F

.field private totalColumn:I

.field private totalH:F

.field private totalW:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 27
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const p1, -0xd46c17

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->color:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 51
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    const/16 v0, 0x60

    .line 84
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalColumn:I

    const/4 v0, 0x0

    .line 86
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    .line 87
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    const/16 p1, 0x3e8

    .line 133
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 32
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const p1, -0xd46c17

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->color:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 51
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    const/16 p2, 0x60

    .line 84
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalColumn:I

    const/4 p2, 0x0

    .line 86
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    .line 87
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    const/16 p1, 0x3e8

    .line 133
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 37
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const p1, -0xd46c17

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->color:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 51
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    const/16 p2, 0x60

    .line 84
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalColumn:I

    const/4 p2, 0x0

    .line 86
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    .line 87
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    const/16 p1, 0x3e8

    .line 133
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const p1, -0xd46c17

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->color:I

    const/high16 p1, 0x41200000    # 10.0f

    .line 51
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    .line 80
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    const/16 p2, 0x60

    .line 84
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalColumn:I

    const/4 p2, 0x0

    .line 86
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    .line 87
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    .line 132
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    const/16 p1, 0x3e8

    .line 133
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->init()V

    return-void
.end method

.method private drawData(Landroid/graphics/Canvas;)V
    .locals 12

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 139
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    sub-float v5, v0, v3

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    move-object v2, p1

    move v4, v6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 140
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    add-float/2addr v3, v4

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 142
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    sub-float/2addr v2, v0

    div-float/2addr v2, v5

    add-float/2addr v0, v2

    .line 143
    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    sub-float v9, v2, v7

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    move-object v6, p1

    move v8, v0

    move v10, v0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 144
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    div-float/2addr v3, v5

    add-float/2addr v0, v3

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 148
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalColumn:I

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    mul-float/2addr v1, v2

    div-float/2addr v0, v1

    const/4 v1, 0x0

    .line 149
    :goto_0
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalColumn:I

    if-ge v1, v3, :cond_0

    .line 150
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    int-to-float v4, v1

    mul-float/2addr v4, v0

    .line 151
    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 152
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getPaddingTop()I

    move-result v4

    int-to-float v4, v4

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    add-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->top:F

    add-int/lit8 v1, v1, 0x1

    int-to-float v4, v1

    mul-float/2addr v4, v0

    .line 153
    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 154
    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    sub-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 155
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 158
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    .line 159
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getTimeOffset()I

    move-result v3

    .line 160
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v2

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    int-to-float v4, v4

    div-float/2addr v1, v4

    .line 161
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->allFlag:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    .line 162
    iget v4, v3, Landroid/graphics/RectF;->left:F

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 163
    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 164
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v1

    sub-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 165
    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v1

    div-float/2addr v1, v5

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v4

    div-float/2addr v4, v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v1, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private drawTime(Landroid/graphics/Canvas;)V
    .locals 7

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070881

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 105
    new-instance v0, Landroid/graphics/RectF;

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    sub-float v2, v1, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v2, v3, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    .line 107
    iput v3, v0, Landroid/graphics/RectF;->left:F

    .line 108
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 109
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 110
    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    add-float/2addr v3, v4

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const-string v6, "00:00"

    invoke-virtual {p1, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 112
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 113
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const-string v6, "06:00"

    invoke-virtual {p1, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 116
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 117
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    div-float/2addr v3, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const-string v6, "12:00"

    invoke-virtual {p1, v6, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    .line 120
    iput v3, v0, Landroid/graphics/RectF;->left:F

    mul-float/2addr v1, v2

    .line 121
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 122
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 123
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const-string v4, "18:00"

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 126
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 127
    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const-string v3, "23:59"

    invoke-virtual {p1, v3, v1, v0, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private init()V
    .locals 2

    .line 61
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 62
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->color:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700a5

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->bottomTextHeight:F

    .line 66
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070299

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->leftRightPadding:F

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->topMargin:F

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 94
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 95
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->drawTime(Landroid/graphics/Canvas;)V

    .line 96
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    if-lez v0, :cond_0

    .line 97
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->drawData(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 72
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getMeasuredWidth()I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalW:F

    .line 75
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getMeasuredHeight()I

    move-result p1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->getPaddingTop()I

    move-result p2

    sub-int/2addr p1, p2

    int-to-float p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->totalH:F

    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->color:I

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 57
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->invalidate()V

    return-void
.end method

.method public updateDate(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;)V"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 171
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    .line 176
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 177
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 178
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    new-instance v1, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView$1;-><init>(Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;)V

    invoke-static {p1, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 184
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->dayMinuteStepEntityList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    .line 185
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "debug==max===>"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 186
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->invalidate()V

    return-void

    .line 172
    :cond_1
    :goto_0
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->maxStep:I

    .line 173
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/StepDataTableView;->invalidate()V

    return-void
.end method
