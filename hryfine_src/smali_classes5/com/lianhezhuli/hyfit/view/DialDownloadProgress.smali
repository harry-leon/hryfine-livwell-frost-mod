.class public Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;
.super Landroid/view/View;
.source "DialDownloadProgress.java"


# instance fields
.field private bgBitmap:Landroid/graphics/Bitmap;

.field private mContext:Landroid/content/Context;

.field private mPaint:Landroid/graphics/Paint;

.field private mPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

.field private mProgress:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 34
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 38
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mContext:Landroid/content/Context;

    .line 45
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    const/4 p2, 0x1

    .line 46
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 47
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    const/high16 p2, 0x41600000    # 14.0f

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 49
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    .line 51
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f10008f

    invoke-static {p1, p2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->bgBitmap:Landroid/graphics/Bitmap;

    return-void
.end method

.method private drawProgress(Landroid/graphics/Canvas;)V
    .locals 8

    .line 61
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 62
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 63
    new-instance v2, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getHeight()I

    move-result v4

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 64
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->bgBitmap:Landroid/graphics/Bitmap;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v2, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 65
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 66
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    const/4 v4, -0x1

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 68
    new-instance v3, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->getHeight()I

    move-result v6

    iget v7, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mProgress:I

    mul-int/2addr v6, v7

    div-int/lit8 v6, v6, 0x64

    invoke-direct {v3, v5, v5, v4, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p1, v0, v2, v2, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 73
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 75
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 76
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 57
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->drawProgress(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->mProgress:I

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->invalidate()V

    return-void
.end method
