.class public Lcom/lianhezhuli/hyfit/viewModule/ProgressView;
.super Landroid/view/View;
.source "ProgressView.java"


# instance fields
.field private paint:Landroid/graphics/Paint;

.field private paintW:I

.field precent:F

.field private unit:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 23
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 17
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->unit:I

    const/16 v0, 0x14

    .line 18
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paintW:I

    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    .line 70
    iput v0, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->precent:F

    .line 24
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 17
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->unit:I

    const/16 p2, 0x14

    .line 18
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paintW:I

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 70
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->precent:F

    .line 29
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x1

    .line 17
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->unit:I

    const/16 p2, 0x14

    .line 18
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paintW:I

    const/4 p2, 0x0

    .line 20
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const/4 p2, 0x0

    .line 70
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->precent:F

    .line 34
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private drawBgCircle(Landroid/graphics/Canvas;)V
    .locals 4

    .line 62
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->getWidth()I

    move-result v0

    .line 63
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->getHeight()I

    move-result v1

    .line 64
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const-string v3, "#EEEEEE"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 65
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paintW:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 67
    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-int/lit8 v0, v0, -0xa

    int-to-float v0, v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 10

    .line 51
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->getWidth()I

    move-result v0

    .line 52
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->getHeight()I

    move-result v1

    .line 53
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const-string v3, "#11D49C"

    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 54
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    iget v3, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paintW:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 55
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 56
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 57
    new-instance v5, Landroid/graphics/RectF;

    iget v2, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paintW:I

    div-int/lit8 v3, v2, 0x2

    int-to-float v3, v3

    div-int/lit8 v4, v2, 0x2

    int-to-float v4, v4

    div-int/lit8 v6, v2, 0x2

    sub-int/2addr v0, v6

    int-to-float v0, v0

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    invoke-direct {v5, v3, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 58
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->precent:F

    const/high16 v1, 0x43b40000    # 360.0f

    mul-float v7, v0, v1

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const/high16 v6, -0x3d4c0000    # -90.0f

    move-object v4, p1

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void
.end method


# virtual methods
.method protected init(Landroid/content/Context;)V
    .locals 1

    .line 38
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x1

    .line 39
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 40
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->paint:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 45
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 46
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->drawBgCircle(Landroid/graphics/Canvas;)V

    .line 47
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->drawProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public updateProgress(F)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->precent:F

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/viewModule/ProgressView;->invalidate()V

    return-void
.end method
