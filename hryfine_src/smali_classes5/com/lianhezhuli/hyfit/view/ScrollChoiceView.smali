.class public Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;
.super Landroid/view/View;
.source "ScrollChoiceView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;
    }
.end annotation


# instance fields
.field private bitmap:Landroid/graphics/Bitmap;

.field private canvas:Landroid/graphics/Canvas;

.field private centerIndex:I

.field private datePaint:Landroid/graphics/Paint;

.field private downX:F

.field private flagDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;",
            ">;"
        }
    .end annotation
.end field

.field private lastX:F

.field private moveDistance:F

.field private moveX:F

.field private rectWidth:F

.field private selectIndex:I

.field private totalH:I

.field private totalW:I

.field private tranlateX:F

.field private visibleItemCount:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->bitmap:Landroid/graphics/Bitmap;

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    const/16 p1, 0xb

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->visibleItemCount:I

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->downX:F

    .line 147
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveX:F

    .line 149
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->lastX:F

    .line 31
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->_init_()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 35
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->bitmap:Landroid/graphics/Bitmap;

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    const/16 p1, 0xb

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->visibleItemCount:I

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->downX:F

    .line 147
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveX:F

    .line 149
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->lastX:F

    .line 36
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->_init_()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->bitmap:Landroid/graphics/Bitmap;

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    const/16 p1, 0xb

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->visibleItemCount:I

    .line 50
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    const/4 p1, 0x0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    const/4 p1, 0x0

    .line 145
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->downX:F

    .line 147
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveX:F

    .line 149
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->lastX:F

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->_init_()V

    return-void
.end method

.method private _init_()V
    .locals 3

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    .line 65
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070884

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    :cond_0
    return-void
.end method

.method private final clearCanvas()V
    .locals 3

    .line 205
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 207
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method private final drawCenterLine()V
    .locals 7

    .line 212
    new-instance v5, Landroid/graphics/Paint;

    invoke-direct {v5}, Landroid/graphics/Paint;-><init>()V

    .line 213
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v0, 0x1

    .line 214
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    const/4 v0, -0x1

    .line 215
    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalW:I

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    div-int/lit8 v1, v1, 0x2

    int-to-float v3, v1

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalH:I

    int-to-float v4, v1

    const/4 v6, 0x0

    move v1, v2

    move v2, v6

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private loadData()V
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 93
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->visibleItemCount:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    return-void
.end method


# virtual methods
.method draw()V
    .locals 10

    .line 101
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->clearCanvas()V

    .line 102
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 103
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 104
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/4 v1, -0x1

    .line 105
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 107
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    div-float/2addr v2, v3

    float-to-int v2, v2

    .line 108
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    .line 109
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 111
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    add-int/2addr v3, v2

    const/16 v4, 0xb

    if-ge v3, v4, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, -0xa

    :goto_0
    add-int/lit8 v4, v3, 0xb

    .line 116
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    :goto_1
    if-gt v3, v4, :cond_2

    .line 118
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v3, v2, :cond_2

    .line 120
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;

    .line 121
    new-instance v5, Landroid/graphics/RectF;

    iget-object v6, v2, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->rectF:Landroid/graphics/RectF;

    invoke-direct {v5, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 122
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    iput v6, v5, Landroid/graphics/RectF;->top:F

    .line 123
    iget v6, v5, Landroid/graphics/RectF;->left:F

    const/high16 v7, 0x40400000    # 3.0f

    add-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->left:F

    .line 124
    iget v6, v5, Landroid/graphics/RectF;->right:F

    sub-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->right:F

    .line 125
    iget v6, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070889

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    sub-float/2addr v6, v7

    iput v6, v5, Landroid/graphics/RectF;->bottom:F

    .line 126
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v6, v5, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 128
    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->date:Ljava/lang/String;

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v6, "-"

    const-string v7, "/"

    invoke-virtual {v2, v6, v7}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    .line 129
    iget v6, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    if-ne v6, v3, :cond_1

    .line 130
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_2

    .line 132
    :cond_1
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    const/high16 v7, -0x1000000

    invoke-virtual {v6, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 134
    :goto_2
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f070884

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    add-float/2addr v5, v8

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->datePaint:Landroid/graphics/Paint;

    invoke-virtual {v6, v2, v7, v5, v8}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 137
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 138
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->drawCenterLine()V

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "debug==\u9009\u4e2d\u7684index===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 140
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->invalidate()V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 84
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 73
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->getMeasuredWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalW:I

    .line 75
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->getMeasuredHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalH:I

    .line 76
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalW:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p2, p1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->bitmap:Landroid/graphics/Bitmap;

    .line 77
    new-instance p1, Landroid/graphics/Canvas;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->bitmap:Landroid/graphics/Bitmap;

    invoke-direct {p1, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    .line 78
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalW:I

    int-to-float p1, p1

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->visibleItemCount:I

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    .line 79
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->loadData()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 155
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_2

    .line 160
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveX:F

    .line 161
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->downX:F

    sub-float/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveDistance:F

    cmpl-float v0, p1, v2

    if-ltz v0, :cond_1

    .line 164
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->lastX:F

    add-float/2addr v0, p1

    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    .line 165
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->draw()V

    goto/16 :goto_2

    .line 168
    :cond_1
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->lastX:F

    add-float v3, v0, p1

    cmpl-float v2, v3, v2

    if-ltz v2, :cond_7

    add-float/2addr v0, p1

    .line 169
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    .line 170
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->draw()V

    goto :goto_2

    .line 175
    :cond_2
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v3, v0

    div-float/2addr p1, v3

    float-to-int p1, p1

    .line 176
    iget v3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveX:F

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->downX:F

    sub-float/2addr v3, v4

    iput v3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->moveDistance:F

    cmpl-float v2, v3, v2

    const/high16 v4, 0x40000000    # 2.0f

    if-ltz v2, :cond_4

    div-float/2addr v0, v4

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_3

    .line 181
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "debug==\u8d85\u8fc7\u4e86\u4e00\u534a\u4e86===>"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    :cond_3
    int-to-float p1, p1

    .line 184
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    goto :goto_1

    .line 187
    :cond_4
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    div-float/2addr v2, v4

    cmpl-float v0, v0, v2

    if-ltz v0, :cond_5

    .line 188
    const-string v0, "debug===\u5de6\u6ed1\uff0c\u8d85\u51fa\u4e86\u8303\u56f4\u4e86"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_0

    .line 190
    :cond_5
    const-string v0, "debug===\u5de6\u6ed1\uff0c\u8fd8\u6ca1\u6709\u8d85\u51fa\u8303\u56f4"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    :goto_0
    int-to-float p1, p1

    .line 193
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    mul-float/2addr p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    .line 195
    :goto_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->tranlateX:F

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->lastX:F

    .line 196
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->draw()V

    goto :goto_2

    .line 157
    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->downX:F

    :cond_7
    :goto_2
    return v1
.end method

.method public setData(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ColumnData;",
            ">;)V"
        }
    .end annotation

    .line 221
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->invalidate()V

    return-void
.end method

.method public setDataType(IJJ)V
    .locals 10

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 237
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "debug===dataType===>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 238
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "debug===startTimeSecond===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "debug===endTimeSecond===>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    sub-long/2addr p4, p2

    const-wide/32 v1, 0x5265c00

    .line 240
    div-long/2addr p4, v1

    long-to-int p1, p4

    .line 242
    iget p4, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->visibleItemCount:I

    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    const/4 p5, 0x0

    .line 243
    iput p5, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->selectIndex:I

    move p5, p1

    :goto_0
    neg-int v1, p1

    if-le p4, v1, :cond_1

    .line 245
    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->rectWidth:F

    int-to-float v3, p4

    mul-float/2addr v3, v2

    add-int/lit8 v4, p4, 0x1

    int-to-float v4, v4

    mul-float/2addr v2, v4

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->totalH:I

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v1, v3, v5, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 246
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    new-instance v3, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;

    new-instance v4, Ljava/util/Date;

    add-int/lit8 v5, p5, -0x1

    const v6, 0x15180

    mul-int/2addr p5, v6

    int-to-long v6, p5

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    add-long/2addr v6, p2

    invoke-direct {v4, v6, v7}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {v3, v1, p5}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;-><init>(Landroid/graphics/RectF;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p4, p4, -0x1

    move p5, v5

    goto :goto_0

    .line 249
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->clearCanvas()V

    .line 250
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 251
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 252
    sget-object p2, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 253
    iget p2, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    :goto_1
    if-ltz p2, :cond_2

    .line 254
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->flagDataList:Ljava/util/List;

    iget p4, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->centerIndex:I

    sub-int/2addr p4, p2

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;

    .line 255
    new-instance p4, Landroid/graphics/RectF;

    iget-object p5, p3, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->rectF:Landroid/graphics/RectF;

    invoke-direct {p4, p5}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 256
    iget p5, p4, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr p5, v0

    iput p5, p4, Landroid/graphics/RectF;->left:F

    .line 257
    iget p5, p4, Landroid/graphics/RectF;->right:F

    sub-float/2addr p5, v0

    iput p5, p4, Landroid/graphics/RectF;->right:F

    .line 258
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p5, p4, p1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 259
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->canvas:Landroid/graphics/Canvas;

    iget-object p3, p3, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView$FlagData;->date:Ljava/lang/String;

    invoke-virtual {p4}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    iget p4, p4, Landroid/graphics/RectF;->bottom:F

    const/high16 v1, 0x41a00000    # 20.0f

    add-float/2addr p4, v1

    invoke-virtual {p5, p3, v0, p4, p1}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    .line 261
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->drawCenterLine()V

    .line 262
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/ScrollChoiceView;->invalidate()V

    return-void
.end method
