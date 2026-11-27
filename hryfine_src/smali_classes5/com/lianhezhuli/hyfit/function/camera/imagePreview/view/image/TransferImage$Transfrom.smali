.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;
.super Ljava/lang/Object;
.source "TransferImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Transfrom"
.end annotation


# instance fields
.field endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

.field endScale:F

.field rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

.field scale:F

.field startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

.field startScale:F

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V
    .locals 0

    .line 504
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$1;)V
    .locals 0

    .line 504
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;-><init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V

    return-void
.end method


# virtual methods
.method initStartClip()V
    .locals 1

    .line 531
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startScale:F

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    .line 533
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 535
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method initStartIn()V
    .locals 1

    .line 513
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startScale:F

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    .line 515
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->startRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 517
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method initStartOut()V
    .locals 1

    .line 522
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endScale:F

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    .line 524
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/CloneNotSupportedException;->printStackTrace()V

    :goto_0
    return-void
.end method
