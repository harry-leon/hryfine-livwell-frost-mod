.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;
.super Ljava/lang/Object;
.source "PhotoView.java"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V
    .locals 0

    .line 684
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 4

    .line 687
    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getScaleFactor()F

    move-result v0

    .line 689
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 692
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$532(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;F)F

    .line 693
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v3

    const/4 v3, 0x1

    if-lez v1, :cond_1

    .line 694
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$602(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Z)Z

    goto :goto_0

    .line 696
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$602(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;Z)Z

    .line 698
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result p1

    invoke-virtual {v1, v0, v0, v2, p1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 699
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/PhotoView;)V

    return v3

    :cond_2
    :goto_1
    return v2
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    return-void
.end method
