.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;
.super Landroid/os/CountDownTimer;
.source "CaptureButton.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "RecordCountDownTimer"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;JJ)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    .line 307
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 3

    .line 317
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$600(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;J)V

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$700(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;)V

    return-void
.end method

.method public onTick(J)V
    .locals 1

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton$RecordCountDownTimer;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;

    invoke-static {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;->access$600(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureButton;J)V

    return-void
.end method
