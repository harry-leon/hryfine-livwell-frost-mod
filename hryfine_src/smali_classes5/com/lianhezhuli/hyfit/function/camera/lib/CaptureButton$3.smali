.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$3;
.super Ljava/lang/Object;
.source "CaptureButton.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->startRecordAnimation(FFFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)V
    .locals 0

    .line 261
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$402(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;F)F

    .line 265
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->invalidate()V

    return-void
.end method
