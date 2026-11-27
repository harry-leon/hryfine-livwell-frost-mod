.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
.super Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;
.source "TransferImage.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;
    }
.end annotation


# static fields
.field public static final CATE_ANIMA_APART:I = 0xc8

.field public static final CATE_ANIMA_TOGETHER:I = 0x64

.field public static final STAGE_SCALE:I = 0xca

.field public static final STAGE_TRANSLATE:I = 0xc9

.field public static final STATE_TRANS_CLIP:I = 0x3

.field public static final STATE_TRANS_IN:I = 0x1

.field public static final STATE_TRANS_NORMAL:I = 0x0

.field public static final STATE_TRANS_OUT:I = 0x2


# instance fields
.field private cate:I

.field private duration:J

.field private originalHeight:I

.field private originalLocationX:I

.field private originalLocationY:I

.field private originalWidth:I

.field private paint:Landroid/graphics/Paint;

.field private stage:I

.field private state:I

.field private transMatrix:Landroid/graphics/Matrix;

.field private transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

.field private transformListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

.field private transformStart:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 60
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 64
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 68
    invoke-direct {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 42
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    const/16 p2, 0x64

    .line 43
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/16 p2, 0xc9

    .line 44
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->stage:I

    const-wide/16 p2, 0x12c

    .line 50
    iput-wide p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->duration:J

    .line 51
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    .line 69
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->init()V

    return-void
.end method

.method static synthetic access$1002(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalWidth:I

    return p1
.end method

.method static synthetic access$1102(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalHeight:I

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Landroid/graphics/Paint;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    return p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    return p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I
    .locals 0

    .line 29
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->stage:I

    return p0
.end method

.method static synthetic access$802(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationX:I

    return p1
.end method

.method static synthetic access$902(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I
    .locals 0

    .line 29
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationY:I

    return p1
.end method

.method private calcBmpMatrix()V
    .locals 5

    .line 288
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 289
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    if-nez v1, :cond_0

    goto :goto_0

    .line 292
    :cond_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transMatrix:Landroid/graphics/Matrix;

    iget v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v3, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    invoke-virtual {v2, v1, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 293
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transMatrix:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v4, v4, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    div-float/2addr v4, v3

    sub-float/2addr v2, v4

    neg-float v2, v2

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v4, v4, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    .line 294
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v4, v0

    div-float/2addr v4, v3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    neg-float v0, v4

    .line 293
    invoke-virtual {v1, v2, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private getClipOriginalInfo(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/Rect;
    .locals 2

    .line 110
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    int-to-float p2, p2

    .line 112
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p2, v1

    int-to-float p3, p3

    .line 113
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr p3, v1

    cmpl-float v1, p2, p3

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move p2, p3

    .line 116
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, p2

    .line 117
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    int-to-float p2, p4

    sub-float/2addr p2, p3

    const/high16 p4, 0x40000000    # 2.0f

    div-float/2addr p2, p4

    float-to-int p2, p2

    .line 119
    iput p2, v0, Landroid/graphics/Rect;->left:I

    int-to-float p2, p5

    sub-float/2addr p2, p1

    div-float/2addr p2, p4

    float-to-int p2, p2

    .line 120
    iput p2, v0, Landroid/graphics/Rect;->top:I

    float-to-int p2, p3

    .line 121
    iput p2, v0, Landroid/graphics/Rect;->right:I

    float-to-int p1, p1

    .line 122
    iput p1, v0, Landroid/graphics/Rect;->bottom:I

    return-object v0
.end method

.method private init()V
    .locals 1

    .line 73
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transMatrix:Landroid/graphics/Matrix;

    .line 74
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    return-void
.end method

.method private initTransform()V
    .locals 6

    .line 241
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getWidth()I

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getHeight()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    .line 245
    :cond_1
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    .line 249
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalWidth:I

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v1, v3

    .line 250
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalHeight:I

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    cmpl-float v4, v1, v3

    if-lez v4, :cond_2

    goto :goto_0

    :cond_2
    move v1, v3

    .line 252
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iput v1, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startScale:F

    .line 254
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getWidth()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    .line 255
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    cmpg-float v5, v3, v4

    if-gez v5, :cond_3

    goto :goto_1

    :cond_3
    move v3, v4

    .line 257
    :goto_1
    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/16 v5, 0xc8

    if-ne v4, v5, :cond_4

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->stage:I

    const/16 v5, 0xc9

    if-ne v4, v5, :cond_4

    .line 258
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iput v1, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    goto :goto_2

    .line 260
    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iput v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    .line 270
    :goto_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-direct {v3, p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;)V

    iput-object v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    .line 271
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationX:I

    int-to-float v3, v3

    iput v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    .line 272
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationY:I

    int-to-float v3, v3

    iput v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    .line 273
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalWidth:I

    int-to-float v3, v3

    iput v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    .line 274
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalHeight:I

    int-to-float v3, v3

    iput v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    .line 276
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-direct {v3, p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;)V

    iput-object v3, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    .line 277
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v3, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    mul-float/2addr v1, v3

    .line 278
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v3, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    mul-float/2addr v0, v3

    .line 279
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v3, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getWidth()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    iput v4, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    .line 280
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v3, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getHeight()I

    move-result v4

    int-to-float v4, v4

    sub-float/2addr v4, v0

    div-float/2addr v4, v5

    iput v4, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    .line 281
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v3, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iput v1, v3, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    .line 282
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iput v0, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    .line 284
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-direct {v1, p0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;)V

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    :cond_5
    :goto_3
    return-void
.end method

.method private startApartTrans()V
    .locals 13

    .line 356
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    if-nez v0, :cond_0

    return-void

    .line 358
    :cond_0
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 359
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->duration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 360
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 362
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->stage:I

    const/16 v2, 0xc9

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-string v5, "height"

    const-string/jumbo v6, "width"

    const-string/jumbo v7, "top"

    const-string v8, "left"

    const/4 v9, 0x0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-ne v1, v2, :cond_1

    .line 363
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    new-array v12, v10, [F

    aput v1, v12, v9

    aput v2, v12, v11

    invoke-static {v8, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 364
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    new-array v12, v10, [F

    aput v2, v12, v9

    aput v8, v12, v11

    invoke-static {v7, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 365
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    new-array v12, v10, [F

    aput v7, v12, v9

    aput v8, v12, v11

    invoke-static {v6, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    .line 366
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    new-array v12, v10, [F

    aput v7, v12, v9

    aput v8, v12, v11

    invoke-static {v5, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    .line 367
    new-array v3, v3, [Landroid/animation/PropertyValuesHolder;

    aput-object v1, v3, v9

    aput-object v2, v3, v11

    aput-object v6, v3, v10

    aput-object v5, v3, v4

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 368
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto/16 :goto_0

    .line 380
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    new-array v12, v10, [F

    aput v1, v12, v9

    aput v2, v12, v11

    invoke-static {v8, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    .line 381
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    new-array v12, v10, [F

    aput v2, v12, v9

    aput v8, v12, v11

    invoke-static {v7, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 382
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    new-array v12, v10, [F

    aput v7, v12, v9

    aput v8, v12, v11

    invoke-static {v6, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    .line 383
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    new-array v12, v10, [F

    aput v7, v12, v9

    aput v8, v12, v11

    invoke-static {v5, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v5

    .line 384
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startScale:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    new-array v12, v10, [F

    aput v7, v12, v9

    aput v8, v12, v11

    const-string v7, "scale"

    invoke-static {v7, v12}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    const/4 v8, 0x5

    .line 385
    new-array v8, v8, [Landroid/animation/PropertyValuesHolder;

    aput-object v7, v8, v9

    aput-object v1, v8, v11

    aput-object v2, v8, v10

    aput-object v6, v8, v4

    aput-object v5, v8, v3

    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 386
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 399
    :goto_0
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 424
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    if-ne v1, v11, :cond_2

    .line 425
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_1

    .line 427
    :cond_2
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_1
    return-void
.end method

.method private startTogetherTrans()V
    .locals 11

    .line 431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    if-nez v0, :cond_0

    return-void

    .line 433
    :cond_0
    new-instance v0, Landroid/animation/ValueAnimator;

    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 434
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->duration:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 435
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 436
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startScale:F

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    const/4 v3, 0x2

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v1, v4, v5

    const/4 v1, 0x1

    aput v2, v4, v1

    const-string v2, "scale"

    invoke-static {v2, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v2

    .line 437
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v4, v4, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v6, v6, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v6, v6, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    new-array v7, v3, [F

    aput v4, v7, v5

    aput v6, v7, v1

    const-string v4, "left"

    invoke-static {v4, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v4

    .line 438
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v6, v6, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v6, v6, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    new-array v8, v3, [F

    aput v6, v8, v5

    aput v7, v8, v1

    const-string/jumbo v6, "top"

    invoke-static {v6, v8}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    .line 439
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v7, v7, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    new-array v9, v3, [F

    aput v7, v9, v5

    aput v8, v9, v1

    const-string/jumbo v7, "width"

    invoke-static {v7, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v7

    .line 440
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v8, v8, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v9, v9, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v9, v9, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    new-array v10, v3, [F

    aput v8, v10, v5

    aput v9, v10, v1

    const-string v8, "height"

    invoke-static {v8, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v8

    const/4 v9, 0x5

    .line 441
    new-array v9, v9, [Landroid/animation/PropertyValuesHolder;

    aput-object v2, v9, v5

    aput-object v4, v9, v1

    aput-object v6, v9, v3

    const/4 v2, 0x3

    aput-object v7, v9, v2

    const/4 v2, 0x4

    aput-object v8, v9, v2

    invoke-virtual {v0, v9}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 442
    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 454
    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V

    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 476
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    if-ne v2, v1, :cond_1

    .line 477
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_0

    .line 479
    :cond_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    :goto_0
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 198
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->duration:J

    return-wide v0
.end method

.method public getState()I
    .locals 1

    .line 216
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 299
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 301
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    const/16 v1, 0xff

    if-eqz v0, :cond_9

    .line 302
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    if-eqz v0, :cond_1

    .line 303
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->initTransform()V

    .line 305
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    if-nez v0, :cond_2

    .line 306
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->onDraw(Landroid/graphics/Canvas;)V

    return-void

    .line 310
    :cond_2
    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    const/4 v3, 0x3

    if-eqz v2, :cond_6

    .line 311
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    const/4 v4, 0x1

    if-eq v2, v4, :cond_5

    const/4 v4, 0x2

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    goto :goto_0

    .line 319
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->initStartClip()V

    goto :goto_0

    .line 316
    :cond_4
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->initStartOut()V

    goto :goto_0

    .line 313
    :cond_5
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->initStartIn()V

    .line 325
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 327
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    move-result v0

    .line 328
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 330
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->calcBmpMatrix()V

    .line 331
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 332
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transform:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v2, v2, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v4, v1, v2}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 333
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transMatrix:Landroid/graphics/Matrix;

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 334
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 335
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 336
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    if-eqz p1, :cond_a

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    if-eq p1, v3, :cond_a

    const/4 p1, 0x0

    .line 337
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    .line 339
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/16 v0, 0x64

    if-eq p1, v0, :cond_8

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_7

    goto :goto_1

    .line 344
    :cond_7
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->startApartTrans()V

    goto :goto_1

    .line 341
    :cond_8
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->startTogetherTrans()V

    goto :goto_1

    .line 349
    :cond_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 350
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawPaint(Landroid/graphics/Paint;)V

    .line 351
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->onDraw(Landroid/graphics/Canvas;)V

    :cond_a
    :goto_1
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 1

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 207
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->duration:J

    return-void
.end method

.method public setOnTransferListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;)V
    .locals 0

    .line 484
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    return-void
.end method

.method public setOriginalInfo(IIII)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationX:I

    .line 87
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationY:I

    .line 88
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalWidth:I

    .line 89
    iput p4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalHeight:I

    return-void
.end method

.method public setOriginalInfo(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    .line 102
    invoke-direct/range {p0 .. p5}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getClipOriginalInfo(Landroid/graphics/drawable/Drawable;IIII)Landroid/graphics/Rect;

    move-result-object p1

    .line 103
    iget p2, p1, Landroid/graphics/Rect;->left:I

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationX:I

    .line 104
    iget p2, p1, Landroid/graphics/Rect;->top:I

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalLocationY:I

    .line 105
    iget p2, p1, Landroid/graphics/Rect;->right:I

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalWidth:I

    .line 106
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->originalHeight:I

    return-void
.end method

.method public setState(I)V
    .locals 0

    .line 225
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    return-void
.end method

.method public transClip()V
    .locals 1

    const/4 v0, 0x3

    .line 131
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    const/4 v0, 0x1

    .line 132
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    return-void
.end method

.method public transformIn()V
    .locals 2

    const/16 v0, 0x64

    .line 139
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/4 v0, 0x1

    .line 140
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    .line 141
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 144
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->invalidate()V

    return-void
.end method

.method public transformIn(I)V
    .locals 1

    const/16 v0, 0xc8

    .line 153
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/4 v0, 0x1

    .line 154
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    .line 155
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->stage:I

    .line 156
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    const/16 v0, 0xc9

    if-ne p1, v0, :cond_0

    .line 159
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_0

    .line 161
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 162
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->invalidate()V

    return-void
.end method

.method public transformOut()V
    .locals 2

    const/16 v0, 0x64

    .line 169
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/4 v0, 0x2

    .line 170
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    const/4 v0, 0x1

    .line 171
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 174
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->invalidate()V

    return-void
.end method

.method public transformOut(I)V
    .locals 1

    const/16 v0, 0xc8

    .line 183
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->cate:I

    const/4 v0, 0x2

    .line 184
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->state:I

    .line 185
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->stage:I

    const/4 p1, 0x1

    .line 186
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformStart:Z

    .line 188
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->paint:Landroid/graphics/Paint;

    const/16 v0, 0xff

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 189
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->invalidate()V

    return-void
.end method
