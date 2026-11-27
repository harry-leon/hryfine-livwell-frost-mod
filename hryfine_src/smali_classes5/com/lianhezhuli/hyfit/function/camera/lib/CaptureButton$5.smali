.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CaptureButton.java"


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

    .line 278
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 281
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 283
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 284
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 285
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/CaptureListener;->recordStart()V

    .line 286
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    const/4 v0, 0x4

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$302(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;I)I

    .line 287
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_1
    return-void
.end method
