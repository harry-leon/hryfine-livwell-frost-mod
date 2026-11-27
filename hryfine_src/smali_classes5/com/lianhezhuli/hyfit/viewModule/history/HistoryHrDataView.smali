.class public Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;
.super Landroid/view/View;
.source "HistoryHrDataView.java"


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

.field private averageRectFList:Ljava/util/List;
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

.field private hrBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private isSelectAve:Z

.field private isSelectMax:Z

.field private isSelectMin:Z

.field private lastSelectIndex:I

.field private leftRightMargin:F

.field private linePaint:Landroid/graphics/Paint;

.field private maxRectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private maxValueInt:F

.field private minRectFList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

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
    .locals 2

    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    .line 58
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->color:I

    const/4 v0, 0x0

    .line 69
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    .line 71
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    .line 73
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    .line 76
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->radius:F

    const/high16 v1, 0x41200000    # 10.0f

    .line 82
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    .line 85
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->xDisAdd:F

    .line 88
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    .line 91
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    .line 94
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    .line 101
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    .line 103
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 107
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 108
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    .line 31
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    .line 58
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->color:I

    const/4 p2, 0x0

    .line 69
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    .line 71
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    .line 73
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    .line 76
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->radius:F

    const/high16 v0, 0x41200000    # 10.0f

    .line 82
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    .line 85
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->xDisAdd:F

    .line 88
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    .line 91
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    .line 94
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    .line 95
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    .line 98
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 107
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 108
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    .line 36
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    .line 58
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->color:I

    const/4 p2, 0x0

    .line 69
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    .line 71
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    .line 73
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    .line 76
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->radius:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 82
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    .line 85
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->xDisAdd:F

    .line 88
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    .line 91
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    .line 94
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    .line 95
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    .line 98
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 107
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 108
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 46
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    .line 58
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    const/4 p1, -0x1

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->color:I

    const/4 p2, 0x0

    .line 69
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    .line 71
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    .line 73
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    .line 76
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->radius:F

    const/high16 p3, 0x41200000    # 10.0f

    .line 82
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    .line 85
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->xDisAdd:F

    .line 88
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    .line 91
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    .line 94
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    .line 95
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    .line 96
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    .line 98
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    .line 101
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    .line 103
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 107
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 108
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->init()V

    return-void
.end method

.method private calculationTouchPoint(FF)V
    .locals 6

    .line 404
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, -0x1

    .line 405
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_3

    .line 407
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    .line 408
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    .line 409
    iput-boolean v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 410
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 411
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    goto :goto_1

    .line 414
    :cond_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 415
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    .line 416
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 417
    iput-boolean v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 418
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    goto :goto_1

    .line 421
    :cond_1
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v4, p1, p2}, Landroid/graphics/RectF;->contains(FF)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 422
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    .line 423
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    .line 424
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    .line 425
    iput-boolean v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    goto :goto_1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 429
    :cond_3
    :goto_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    if-eq p1, v1, :cond_4

    .line 430
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->invalidate()V

    :cond_4
    return-void
.end method

.method private drawData()V
    .locals 0

    .line 141
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->loadData()V

    .line 142
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->invalidate()V

    return-void
.end method

.method private drawDataLine(Landroid/graphics/Canvas;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    .line 210
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v8, 0x1

    if-le v1, v8, :cond_d

    .line 211
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    add-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalW:I

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    int-to-float v4, v4

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 213
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 214
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0700dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 215
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    const/4 v9, -0x1

    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070886

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 218
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d"

    invoke-static {v2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 219
    iget v3, v1, Landroid/graphics/RectF;->left:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 221
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v2

    .line 222
    iget v3, v1, Landroid/graphics/RectF;->left:F

    add-float/2addr v3, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v2, v3

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    iget v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalW:I

    int-to-float v4, v4

    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    sub-float/2addr v4, v5

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 224
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f07014c

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 225
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 226
    iget v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalH:I

    int-to-float v2, v2

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomTextHeight:F

    sub-float/2addr v2, v3

    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    sub-float/2addr v2, v3

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    .line 228
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_1

    .line 230
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v5

    if-nez v5, :cond_0

    goto :goto_1

    .line 231
    :cond_0
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 234
    :cond_1
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 235
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 237
    new-instance v4, Landroid/graphics/Path;

    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 238
    new-instance v5, Landroid/graphics/Path;

    invoke-direct {v5}, Landroid/graphics/Path;-><init>()V

    .line 239
    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    const/4 v15, 0x0

    .line 240
    :goto_2
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v8

    const/high16 v17, 0x3f800000    # 1.0f

    if-ge v15, v10, :cond_2

    .line 241
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v10, v11

    .line 242
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float v10, v17, v10

    mul-float/2addr v10, v2

    .line 243
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v10, v12

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v10, v12

    .line 245
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    add-int/lit8 v14, v15, 0x1

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v12}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v12, v13

    .line 246
    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float v12, v17, v12

    mul-float/2addr v12, v2

    .line 247
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v13

    int-to-float v13, v13

    add-float/2addr v12, v13

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v12, v13

    .line 249
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 250
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v3, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 251
    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v11, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v3, v11

    const/high16 v18, 0x40000000    # 2.0f

    div-float v3, v3, v18

    .line 252
    new-instance v11, Landroid/graphics/PointF;

    iget v12, v13, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v3, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 253
    new-instance v12, Landroid/graphics/PointF;

    iget v8, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v3, v8}, Landroid/graphics/PointF;-><init>(FF)V

    .line 255
    iget v3, v13, Landroid/graphics/PointF;->x:F

    iget v8, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v4, v3, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 256
    iget v3, v11, Landroid/graphics/PointF;->x:F

    iget v8, v11, Landroid/graphics/PointF;->y:F

    iget v13, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget v11, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    move/from16 v16, v10

    move-object v10, v4

    move/from16 v19, v11

    move v11, v3

    move v3, v12

    move v12, v8

    move v8, v14

    move v14, v3

    move v3, v15

    move/from16 v15, v19

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 258
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMin()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v10, v11

    .line 259
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    invoke-virtual {v11}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    sub-float v10, v17, v10

    mul-float/2addr v10, v2

    .line 260
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v10, v12

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v10, v12

    .line 262
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v12}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMin()I

    move-result v12

    int-to-float v12, v12

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v12, v13

    .line 263
    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/graphics/RectF;

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v13

    sub-float v12, v17, v12

    mul-float/2addr v12, v2

    .line 264
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v14

    int-to-float v14, v14

    add-float/2addr v12, v14

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v12, v14

    .line 266
    new-instance v14, Landroid/graphics/PointF;

    invoke-direct {v14, v11, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 267
    new-instance v10, Landroid/graphics/PointF;

    invoke-direct {v10, v13, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 268
    iget v11, v14, Landroid/graphics/PointF;->x:F

    iget v12, v10, Landroid/graphics/PointF;->x:F

    add-float/2addr v11, v12

    div-float v11, v11, v18

    .line 269
    new-instance v12, Landroid/graphics/PointF;

    iget v13, v14, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v11, v13}, Landroid/graphics/PointF;-><init>(FF)V

    .line 270
    new-instance v13, Landroid/graphics/PointF;

    iget v15, v10, Landroid/graphics/PointF;->y:F

    invoke-direct {v13, v11, v15}, Landroid/graphics/PointF;-><init>(FF)V

    .line 272
    iget v11, v14, Landroid/graphics/PointF;->x:F

    iget v14, v14, Landroid/graphics/PointF;->y:F

    invoke-virtual {v5, v11, v14}, Landroid/graphics/Path;->moveTo(FF)V

    .line 273
    iget v11, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget v14, v13, Landroid/graphics/PointF;->x:F

    iget v15, v13, Landroid/graphics/PointF;->y:F

    iget v13, v10, Landroid/graphics/PointF;->x:F

    iget v10, v10, Landroid/graphics/PointF;->y:F

    move/from16 v16, v10

    move-object v10, v5

    move/from16 v19, v13

    move v13, v14

    move v14, v15

    move/from16 v15, v19

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 275
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrAve()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v10, v11

    .line 276
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    sub-float v10, v17, v10

    mul-float/2addr v10, v2

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v10, v11

    .line 279
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrAve()I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v11, v12

    .line 280
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v13, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->centerX()F

    move-result v12

    sub-float v17, v17, v11

    mul-float v17, v17, v2

    .line 281
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    add-float v17, v17, v11

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float v11, v17, v11

    .line 283
    new-instance v13, Landroid/graphics/PointF;

    invoke-direct {v13, v3, v10}, Landroid/graphics/PointF;-><init>(FF)V

    .line 284
    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v12, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 285
    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v11, v3, Landroid/graphics/PointF;->x:F

    add-float/2addr v10, v11

    div-float v10, v10, v18

    .line 286
    new-instance v11, Landroid/graphics/PointF;

    iget v12, v13, Landroid/graphics/PointF;->y:F

    invoke-direct {v11, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    .line 287
    new-instance v12, Landroid/graphics/PointF;

    iget v14, v3, Landroid/graphics/PointF;->y:F

    invoke-direct {v12, v10, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 289
    iget v10, v13, Landroid/graphics/PointF;->x:F

    iget v13, v13, Landroid/graphics/PointF;->y:F

    invoke-virtual {v6, v10, v13}, Landroid/graphics/Path;->moveTo(FF)V

    .line 290
    iget v13, v11, Landroid/graphics/PointF;->x:F

    iget v14, v11, Landroid/graphics/PointF;->y:F

    iget v15, v12, Landroid/graphics/PointF;->x:F

    iget v12, v12, Landroid/graphics/PointF;->y:F

    iget v11, v3, Landroid/graphics/PointF;->x:F

    iget v3, v3, Landroid/graphics/PointF;->y:F

    move-object v10, v6

    move/from16 v16, v11

    move v11, v13

    move/from16 v17, v12

    move v12, v14

    move v13, v15

    move/from16 v14, v17

    move/from16 v15, v16

    move/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move v15, v8

    const/4 v8, 0x1

    goto/16 :goto_2

    .line 294
    :cond_2
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 295
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v5, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 296
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 298
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 299
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    .line 300
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    const/4 v3, 0x0

    .line 301
    :goto_3
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 303
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 304
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    sget-object v6, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 305
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v5, v6

    .line 306
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v5, v17, v5

    mul-float/2addr v5, v2

    .line 307
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v5, v8

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v5, v8

    .line 309
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMin()I

    move-result v8

    int-to-float v8, v8

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v8, v10

    .line 310
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v10

    sub-float v8, v17, v8

    mul-float/2addr v8, v2

    .line 311
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v8, v11

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v8, v11

    .line 313
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrAve()I

    move-result v11

    int-to-float v11, v11

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v11, v12

    .line 314
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float v11, v17, v11

    mul-float/2addr v11, v2

    .line 315
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v11, v12

    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v11, v12

    .line 317
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    iget v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->color:I

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 318
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v5, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 319
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v8, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 320
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v11, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 322
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getContext()Landroid/content/Context;

    move-result-object v13

    const v14, 0x7f06016c

    invoke-static {v13, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 323
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v6, v5, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 324
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    mul-float/2addr v12, v13

    iget-object v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v10, v8, v12, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 325
    iget v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    mul-float/2addr v12, v13

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    invoke-virtual {v7, v4, v11, v12, v13}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 327
    iget-object v12, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxRectFList:Ljava/util/List;

    new-instance v13, Landroid/graphics/RectF;

    iget v14, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    sub-float v15, v6, v14

    sub-float v9, v5, v14

    add-float/2addr v6, v14

    add-float/2addr v5, v14

    invoke-direct {v13, v15, v9, v6, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 328
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minRectFList:Ljava/util/List;

    new-instance v6, Landroid/graphics/RectF;

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    sub-float v12, v10, v9

    sub-float v13, v8, v9

    add-float/2addr v10, v9

    add-float/2addr v8, v9

    invoke-direct {v6, v12, v13, v10, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 329
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->averageRectFList:Ljava/util/List;

    new-instance v6, Landroid/graphics/RectF;

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    sub-float v9, v4, v8

    sub-float v10, v11, v8

    add-float/2addr v4, v8

    add-float/2addr v11, v8

    invoke-direct {v6, v9, v10, v4, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    const/4 v9, -0x1

    goto/16 :goto_3

    :cond_3
    const/4 v3, 0x0

    .line 333
    :goto_4
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_d

    .line 334
    new-instance v4, Landroid/graphics/RectF;

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-direct {v4, v5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 335
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v5

    int-to-float v5, v5

    iget v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v5, v6

    .line 336
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v6

    sub-float v5, v17, v5

    mul-float/2addr v5, v2

    .line 337
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v8

    int-to-float v8, v8

    add-float/2addr v5, v8

    iget v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v5, v8

    .line 339
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMin()I

    move-result v8

    int-to-float v8, v8

    iget v9, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v8, v9

    .line 340
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float v8, v17, v8

    mul-float/2addr v8, v2

    .line 341
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    iget v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v8, v10

    .line 343
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v11, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrAve()I

    move-result v10

    int-to-float v10, v10

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    div-float/2addr v10, v11

    .line 344
    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v4

    sub-float v10, v17, v10

    mul-float/2addr v10, v2

    .line 345
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v10, v11

    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    add-float/2addr v10, v11

    .line 347
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    const/4 v12, -0x1

    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 349
    iget v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    iget-object v13, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    const v14, 0x3f4ccccd    # 0.8f

    if-ne v11, v13, :cond_6

    iget-boolean v11, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMax:Z

    if-eqz v11, :cond_6

    .line 350
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 351
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    if-nez v3, :cond_4

    .line 352
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 353
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    mul-float/2addr v1, v14

    add-float/2addr v6, v1

    goto :goto_5

    :cond_4
    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_5

    .line 355
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 356
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    mul-float/2addr v1, v14

    sub-float/2addr v5, v1

    goto :goto_5

    .line 358
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 360
    :goto_5
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    sub-float/2addr v5, v1

    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v6, v5, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto/16 :goto_8

    .line 363
    :cond_6
    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_9

    iget-boolean v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectMin:Z

    if-eqz v5, :cond_9

    .line 364
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMin()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 365
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    if-nez v3, :cond_7

    .line 366
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 367
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    mul-float/2addr v1, v14

    add-float/2addr v9, v1

    goto :goto_6

    :cond_7
    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-ne v3, v1, :cond_8

    .line 369
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 370
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    mul-float/2addr v1, v14

    sub-float/2addr v8, v1

    goto :goto_6

    .line 372
    :cond_8
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 374
    :goto_6
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    sub-float/2addr v8, v1

    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v9, v8, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    .line 377
    :cond_9
    iget v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v5, v6, :cond_c

    iget-boolean v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->isSelectAve:Z

    if-eqz v5, :cond_c

    .line 378
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->validPoint:Ljava/util/List;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrAve()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    .line 379
    iget v3, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->lastSelectIndex:I

    if-nez v3, :cond_a

    .line 380
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 381
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    mul-float/2addr v1, v14

    add-float/2addr v4, v1

    goto :goto_7

    :cond_a
    const/4 v5, 0x1

    sub-int/2addr v1, v5

    if-ne v3, v1, :cond_b

    .line 383
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->RIGHT:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 384
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    mul-float/2addr v1, v14

    sub-float/2addr v10, v1

    goto :goto_7

    .line 386
    :cond_b
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 388
    :goto_7
    iget v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    sub-float/2addr v10, v1

    iget-object v1, v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v7, v2, v4, v10, v1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_c
    const/4 v5, 0x1

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_4

    :cond_d
    :goto_8
    return-void
.end method

.method private drawTime(Landroid/graphics/Canvas;)V
    .locals 9

    .line 176
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 177
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    add-float/2addr v1, v2

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalH:I

    int-to-float v2, v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    sub-float/2addr v2, v3

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    int-to-float v3, v3

    iget v4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalH:I

    int-to-float v4, v4

    invoke-direct {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 179
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 180
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0700dd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 181
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070886

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 184
    iget v1, v0, Landroid/graphics/RectF;->left:F

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    const/high16 v3, 0x41400000    # 12.0f

    add-float/2addr v2, v3

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    const-string v4, "0"

    invoke-virtual {p1, v4, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 186
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    .line 187
    iget v2, v0, Landroid/graphics/RectF;->left:F

    add-float/2addr v2, v1

    const/high16 v1, 0x41a00000    # 20.0f

    add-float v4, v2, v1

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalW:I

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    sub-float v6, v1, v2

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 189
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 190
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070883

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 191
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_2

    .line 192
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "hrDataView == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 193
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x7

    const/high16 v3, 0x40400000    # 3.0f

    const/4 v4, 0x0

    if-ne v1, v2, :cond_0

    :goto_0
    if-ge v4, v2, :cond_2

    .line 195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 197
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x1f

    if-ne v1, v2, :cond_1

    :goto_1
    if-ge v4, v2, :cond_2

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x5

    goto :goto_1

    .line 201
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0xc

    if-ne v1, v2, :cond_2

    :goto_2
    if-ge v4, v2, :cond_2

    .line 203
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getLabel()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    div-float/2addr v7, v3

    add-float/2addr v6, v7

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v5, v6, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x3

    goto :goto_2

    :cond_2
    return-void
.end method

.method private init()V
    .locals 3

    .line 111
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 113
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->linePaint:Landroid/graphics/Paint;

    .line 114
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 116
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0700e8

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomTextHeight:F

    .line 117
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070079

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    .line 118
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701bb

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->radius:F

    .line 119
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070314

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->pointRadius:F

    .line 120
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070020

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->touchRange:F

    .line 121
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070157

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topMargin:F

    .line 122
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f0701c6

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    .line 123
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    return-void
.end method

.method private loadData()V
    .locals 8

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto/16 :goto_3

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 150
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_2

    .line 152
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;

    .line 153
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->getHrMax()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 154
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    .line 155
    iput v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minValueInt:F

    goto :goto_1

    :cond_2
    const/high16 v1, 0x42f00000    # 120.0f

    .line 157
    iput v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->maxValueInt:F

    .line 158
    iput v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->minValueInt:F

    .line 161
    :goto_1
    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalW:I

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingLeft()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingRight()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    add-int/lit8 v2, v0, -0x1

    int-to-float v2, v2

    .line 162
    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    mul-float/2addr v2, v3

    sub-float/2addr v1, v2

    int-to-float v2, v0

    div-float/2addr v1, v2

    .line 163
    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->leftRightMargin:F

    const/high16 v3, 0x40400000    # 3.0f

    mul-float/2addr v2, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v2, v3

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v0, :cond_3

    .line 165
    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v5, v3

    .line 166
    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    add-float/2addr v6, v1

    mul-float/2addr v5, v6

    add-float/2addr v5, v2

    iput v5, v4, Landroid/graphics/RectF;->left:F

    .line 167
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getPaddingTop()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->topTextHeight:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->top:F

    .line 168
    iget v5, v4, Landroid/graphics/RectF;->left:F

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->rectWidth:F

    add-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->right:F

    .line 169
    iget v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalH:I

    int-to-float v5, v5

    iget v6, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->bottomHeight:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    sub-float/2addr v5, v6

    iput v5, v4, Landroid/graphics/RectF;->bottom:F

    .line 170
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->allFlag:Ljava/util/List;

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

    .line 135
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 136
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->drawDataLine(Landroid/graphics/Canvas;)V

    .line 137
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->drawTime(Landroid/graphics/Canvas;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 128
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 129
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalW:I

    .line 130
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->totalH:I

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 397
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 398
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->calculationTouchPoint(FF)V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public setColor(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->color:I

    return-void
.end method

.method public setHrData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;",
            ">;)V"
        }
    .end annotation

    .line 435
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 436
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->hrBeanList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 437
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataView;->drawData()V

    return-void
.end method
