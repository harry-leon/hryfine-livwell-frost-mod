.class public Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;
.super Landroid/widget/ProgressBar;
.source "DialDetailProgressBar.java"


# instance fields
.field private mContext:Landroid/content/Context;

.field private mPaint:Landroid/graphics/Paint;

.field private mPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

.field private mProgress:F

.field private text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 36
    invoke-direct {p0, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mProgress:F

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mContext:Landroid/content/Context;

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 32
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mProgress:F

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mContext:Landroid/content/Context;

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->init()V

    return-void
.end method

.method private drawIconAndText(Landroid/graphics/Canvas;)V
    .locals 6

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mContext:Landroid/content/Context;

    const v2, 0x7f06013d

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 79
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 80
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->text:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    sub-int/2addr v1, v2

    int-to-float v1, v1

    .line 83
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    sub-int/2addr v2, v0

    int-to-float v0, v2

    .line 84
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->text:Ljava/lang/String;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 86
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->getHeight()I

    move-result v3

    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 87
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 88
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->text:Ljava/lang/String;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v4, v1, v0, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 92
    new-instance v0, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget v4, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mProgress:F

    mul-float/2addr v1, v4

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->getHeight()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    invoke-direct {v0, v5, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 94
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v3, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    const/4 v0, 0x0

    .line 96
    invoke-virtual {p1, v2, v5, v5, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 98
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 100
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 101
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method private init()V
    .locals 3

    const/4 v0, 0x0

    .line 48
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->setIndeterminate(Z)V

    .line 51
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mContext:Landroid/content/Context;

    const v1, 0x7f0801aa

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x64

    .line 53
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->setMax(I)V

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mContext:Landroid/content/Context;

    const v1, 0x7f130132

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->text:Ljava/lang/String;

    .line 57
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    .line 58
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 60
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Align;->LEFT:Landroid/graphics/Paint$Align;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mContext:Landroid/content/Context;

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->sp2px(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 65
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 70
    invoke-super {p0, p1}, Landroid/widget/ProgressBar;->onDraw(Landroid/graphics/Canvas;)V

    .line 71
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->drawIconAndText(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public declared-synchronized setProgress(F)V
    .locals 1

    monitor-enter p0

    float-to-int v0, p1

    .line 111
    :try_start_0
    invoke-super {p0, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 112
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->mProgress:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setText(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    .line 106
    :try_start_0
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->text:Ljava/lang/String;

    .line 107
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDetailProgressBar;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
