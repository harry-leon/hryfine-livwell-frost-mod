.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;
.super Ljava/lang/Object;
.source "TransferImage.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->startTogetherTrans()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V
    .locals 0

    .line 442
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    monitor-enter p0

    .line 445
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 446
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    const-string v1, "scale"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->scale:F

    .line 447
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    const-string v1, "left"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    .line 448
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    const-string/jumbo v1, "top"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    .line 449
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    const-string/jumbo v1, "width"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    .line 450
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->rect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    const-string v1, "height"

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->getAnimatedValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    .line 451
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 452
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
