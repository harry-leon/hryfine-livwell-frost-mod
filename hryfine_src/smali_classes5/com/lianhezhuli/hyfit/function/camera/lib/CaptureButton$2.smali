.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CaptureButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->startCaptureAnimation(F)V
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

    .line 243
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 246
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 248
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->takePictures()V

    .line 249
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    const/4 v0, 0x5

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$302(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;I)I

    return-void
.end method
