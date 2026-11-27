.class public Lcom/lianhezhuli/hyfit/view/CoverView;
.super Landroid/widget/RelativeLayout;
.source "CoverView.java"


# instance fields
.field private height:I

.field private isCircle:Z

.field private maskPaint:Landroid/graphics/Paint;

.field private radius:I

.field private rectF:Landroid/graphics/RectF;

.field private roundRectF:Landroid/graphics/RectF;

.field private width:I

.field private zonePaint:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 20
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->rectF:Landroid/graphics/RectF;

    .line 21
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->roundRectF:Landroid/graphics/RectF;

    .line 22
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->maskPaint:Landroid/graphics/Paint;

    .line 23
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    const/4 p1, 0x0

    .line 25
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->isCircle:Z

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->radius:I

    .line 32
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->maskPaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->maskPaint:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 35
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 36
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method private canvasSetLayer(Landroid/graphics/Canvas;)V
    .locals 4

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 66
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->width:I

    int-to-float v1, v0

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    int-to-float v3, v0

    div-float/2addr v3, v2

    int-to-float v0, v0

    div-float/2addr v0, v2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v3, v0, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->rectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    return-void
.end method

.method private canvasSetRadius(Landroid/graphics/Canvas;)V
    .locals 4

    .line 60
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->roundRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->roundRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->radius:I

    int-to-float v2, v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->zonePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->roundRectF:Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->maskPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    return-void
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 51
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->isCircle:Z

    if-eqz v0, :cond_0

    .line 52
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/CoverView;->canvasSetLayer(Landroid/graphics/Canvas;)V

    goto :goto_0

    .line 54
    :cond_0
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/CoverView;->canvasSetRadius(Landroid/graphics/Canvas;)V

    .line 56
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 57
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 42
    invoke-super/range {p0 .. p5}, Landroid/widget/RelativeLayout;->onLayout(ZIIII)V

    .line 43
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CoverView;->getWidth()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->width:I

    .line 44
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CoverView;->getHeight()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->height:I

    .line 45
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->rectF:Landroid/graphics/RectF;

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->width:I

    int-to-float p3, p3

    int-to-float p1, p1

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 46
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->roundRectF:Landroid/graphics/RectF;

    iget p2, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->width:I

    int-to-float p2, p2

    iget p3, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->height:I

    int-to-float p3, p3

    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method public setCircle(Z)V
    .locals 0

    .line 71
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->isCircle:Z

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CoverView;->invalidate()V

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/CoverView;->radius:I

    .line 76
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/CoverView;->invalidate()V

    return-void
.end method
