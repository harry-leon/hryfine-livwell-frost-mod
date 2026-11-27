.class public Lcom/lianhezhuli/hyfit/view/ColumnChartView;
.super Landroid/view/View;
.source "ColumnChartView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;,
        Lcom/lianhezhuli/hyfit/view/ColumnChartView$OnSelectCallback;
    }
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private canvas:Landroid/graphics/Canvas;

.field private centerIndex:I

.field private columnDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ColumnData;",
            ">;"
        }
    .end annotation
.end field

.field private dataType:I

.field private dateHeight:F

.field private datePaint:Landroid/graphics/Paint;

.field private downX:F

.field private flagDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;",
            ">;"
        }
    .end annotation
.end field

.field private lastSelectIndex:I

.field private lastX:F

.field private maxValue:F

.field private moveDistance:F

.field private moveX:F

.field private onSelectCallback:Lcom/lianhezhuli/hyfit/view/ColumnChartView$OnSelectCallback;

.field private rectWidth:F

.field private totalH:I

.field private totalW:I

.field private tranlateX:F

.field private visibleItemCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 53
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    .line 54
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    const/16 v1, 0xb

    .line 56
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    const/4 v1, 0x0

    .line 59
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->centerIndex:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 62
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    .line 65
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 68
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    .line 72
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastSelectIndex:I

    .line 122
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    .line 123
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dataType:I

    .line 254
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->downX:F

    .line 256
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->moveX:F

    .line 258
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastX:F

    .line 31
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 53
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    .line 54
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    const/16 v0, 0xb

    .line 56
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    .line 57
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    const/4 v0, 0x0

    .line 59
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->centerIndex:I

    const/high16 v1, 0x3f800000    # 1.0f

    .line 62
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    .line 65
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 68
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    .line 72
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastSelectIndex:I

    .line 122
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    .line 123
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dataType:I

    .line 254
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->downX:F

    .line 256
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->moveX:F

    .line 258
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastX:F

    .line 36
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 53
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    .line 54
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    const/16 p3, 0xb

    .line 56
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    .line 57
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    const/4 p3, 0x0

    .line 59
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->centerIndex:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 62
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    .line 65
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 68
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    .line 72
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastSelectIndex:I

    .line 122
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    .line 123
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dataType:I

    .line 254
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->downX:F

    .line 256
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->moveX:F

    .line 258
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastX:F

    .line 41
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 53
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    .line 54
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    const/16 p3, 0xb

    .line 56
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    .line 57
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    const/4 p3, 0x0

    .line 59
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->centerIndex:I

    const/high16 p4, 0x3f800000    # 1.0f

    .line 62
    iput p4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    .line 65
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 68
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    .line 72
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastSelectIndex:I

    .line 122
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    .line 123
    iput p3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dataType:I

    .line 254
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->downX:F

    .line 256
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->moveX:F

    .line 258
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    iput p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastX:F

    .line 47
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private calculationCenterPosition(F)V
    .locals 7

    .line 346
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 347
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->rectWidth:F

    add-int/lit8 v0, v0, -0x1

    :goto_0
    const/4 v2, -0x1

    if-le v0, v2, :cond_2

    .line 349
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    .line 350
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    add-float/2addr v3, p1

    .line 352
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getWidth()I

    move-result v4

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float v5, v1, v5

    sub-float v6, v4, v5

    cmpl-float v6, v3, v6

    if-ltz v6, :cond_1

    add-float/2addr v4, v5

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_1

    .line 354
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    sub-float/2addr p1, v1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    .line 355
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastSelectIndex:I

    .line 356
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->onSelectCallback:Lcom/lianhezhuli/hyfit/view/ColumnChartView$OnSelectCallback;

    if-eqz p1, :cond_0

    .line 357
    iget v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dataType:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-interface {p1, v1, v2}, Lcom/lianhezhuli/hyfit/view/ColumnChartView$OnSelectCallback;->onSelect(ILcom/lianhezhuli/hyfit/ColumnData;)V

    .line 359
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "debug===i=====>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method private final clearCanvas()V
    .locals 3

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 109
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private final drawCenterLine()V
    .locals 2

    .line 114
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 115
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/high16 v1, -0x1000000

    .line 117
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private drawData()V
    .locals 8

    .line 180
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->clearCanvas()V

    .line 184
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 185
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 187
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 189
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "debug==tranlateX===>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const v1, -0xc7cc0

    .line 190
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 194
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalH:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    sub-float/2addr v3, v4

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    int-to-float v4, v4

    int-to-float v2, v2

    const/4 v7, 0x0

    invoke-direct {v1, v7, v3, v4, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v2, -0x1

    .line 195
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 197
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalH:I

    int-to-float v3, v2

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    sub-float/2addr v3, v4

    iget v5, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    int-to-float v5, v5

    int-to-float v2, v2

    sub-float v6, v2, v4

    const/4 v2, 0x0

    move v4, v5

    move v5, v6

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 200
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 201
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    invoke-virtual {v1, v2, v7}, Landroid/graphics/Canvas;->translate(FF)V

    .line 203
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;

    .line 212
    new-instance v3, Landroid/graphics/RectF;

    iget-object v4, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    invoke-direct {v3, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 214
    iget v4, v3, Landroid/graphics/RectF;->left:F

    const/high16 v5, 0x41a00000    # 20.0f

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->left:F

    .line 215
    iget v4, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 216
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalH:I

    int-to-float v4, v4

    iget v5, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    sub-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 218
    iget-object v4, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ColumnData;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    .line 220
    iget-object v5, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ColumnData;->getDataList()Ljava/util/List;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getSum(Ljava/util/List;)F

    move-result v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    div-float/2addr v5, v6

    .line 221
    iget v6, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v7

    mul-float/2addr v7, v5

    sub-float/2addr v6, v7

    iput v6, v3, Landroid/graphics/RectF;->top:F

    const/4 v5, 0x1

    if-ne v4, v5, :cond_1

    const v4, -0xa0a0b

    .line 224
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 225
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x2

    if-ne v4, v5, :cond_2

    const v4, -0x707c31

    .line 227
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 228
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 230
    iget-object v4, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ColumnData;->getDataList()Ljava/util/List;

    move-result-object v4

    invoke-direct {p0, v4}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getSum(Ljava/util/List;)F

    move-result v4

    .line 232
    iget-object v5, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->columnData:Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ColumnData;->getDataList()Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    div-float/2addr v5, v4

    .line 234
    iget v4, v3, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v6

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    iput v4, v3, Landroid/graphics/RectF;->top:F

    const v4, -0x9aa65b

    .line 235
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 236
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_2
    :goto_1
    const v4, -0x111112

    .line 240
    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 242
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->date:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    iget v5, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalH:I

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    const/high16 v7, 0x40400000    # 3.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_0

    .line 246
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 247
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->drawCenterLine()V

    .line 249
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->invalidate()V

    return-void
.end method

.method private getMax(Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;)F"
        }
    .end annotation

    .line 334
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 336
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 337
    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getSum(Ljava/util/List;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 339
    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    return p1
.end method

.method private getSum(Ljava/util/List;)F
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    .line 326
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    add-float/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 76
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f070157

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dateHeight:F

    .line 77
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    .line 78
    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 80
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    const v0, -0x666667

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 81
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->datePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070884

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 100
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 102
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 86
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 87
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    .line 88
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalH:I

    .line 89
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    .line 90
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    .line 91
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    int-to-float p1, p1

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->rectWidth:F

    .line 93
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->clearCanvas()V

    .line 94
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->drawCenterLine()V

    .line 95
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 264
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_0

    .line 273
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->moveX:F

    .line 275
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->downX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->moveDistance:F

    .line 277
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastX:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    const/4 p1, 0x0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_1

    .line 280
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    .line 282
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v1, :cond_5

    .line 283
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    add-float/2addr p1, v0

    .line 284
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    div-int/2addr v0, v2

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_2

    .line 285
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;->rectF:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->centerX()F

    move-result p1

    neg-float p1, p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    div-int/2addr v0, v2

    int-to-float v0, v0

    add-float/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    .line 287
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->drawData()V

    goto :goto_0

    .line 291
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "debug==tranlateX===>"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 292
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->calculationCenterPosition(F)V

    .line 293
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->tranlateX:F

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->lastX:F

    .line 294
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->drawData()V

    goto :goto_0

    .line 266
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->downX:F

    :cond_5
    :goto_0
    return v1
.end method

.method public setData(ILjava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ColumnData;",
            ">;)V"
        }
    .end annotation

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 130
    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->dataType:I

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->columnDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->clearCanvas()V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x7

    .line 145
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    goto :goto_0

    :cond_2
    const/4 p1, 0x5

    .line 142
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    goto :goto_0

    :cond_3
    const/16 p1, 0xb

    .line 139
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    .line 149
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->visibleItemCount:I

    div-int/2addr p1, v1

    int-to-float p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->rectWidth:F

    .line 150
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 153
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    .line 154
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_4

    .line 157
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ColumnData;->getDataList()Ljava/util/List;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 160
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    const/4 v4, 0x0

    .line 161
    iput v4, v3, Landroid/graphics/RectF;->top:F

    .line 162
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalH:I

    int-to-float v4, v4

    iput v4, v3, Landroid/graphics/RectF;->bottom:F

    .line 163
    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->totalW:I

    div-int/2addr v4, v0

    int-to-float v4, v4

    iget v5, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->rectWidth:F

    int-to-float v6, v2

    mul-float/2addr v6, v5

    sub-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    sub-float v5, v4, v5

    .line 164
    iput v5, v3, Landroid/graphics/RectF;->left:F

    .line 165
    iget v5, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->rectWidth:F

    div-float/2addr v5, v6

    add-float/2addr v4, v5

    iput v4, v3, Landroid/graphics/RectF;->right:F

    .line 167
    new-instance v4, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/ColumnData;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ColumnData;->getLabel()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v3, v5, v6}, Lcom/lianhezhuli/hyfit/view/ColumnChartView$FlagData;-><init>(Landroid/graphics/RectF;Lcom/lianhezhuli/hyfit/ColumnData;Ljava/lang/String;)V

    .line 170
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->flagDataList:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 172
    :cond_4
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->getMax(Ljava/util/List;)F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    .line 173
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "debug ==maxValue==>"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->maxValue:F

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 174
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->drawData()V

    return-void
.end method

.method public setOnSelectCallback(Lcom/lianhezhuli/hyfit/view/ColumnChartView$OnSelectCallback;)V
    .locals 0

    .line 368
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ColumnChartView;->onSelectCallback:Lcom/lianhezhuli/hyfit/view/ColumnChartView$OnSelectCallback;

    return-void
.end method
