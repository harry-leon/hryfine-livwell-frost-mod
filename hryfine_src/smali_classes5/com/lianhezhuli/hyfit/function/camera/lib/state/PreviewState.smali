.class Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;
.super Ljava/lang/Object;
.source "PreviewState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;


# instance fields
.field private machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;
    .locals 0

    .line 19
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    return-object p0
.end method


# virtual methods
.method public cancle(Landroid/view/SurfaceHolder;F)V
    .locals 0

    .line 95
    const-string/jumbo p1, "\u6d4f\u89c8\u72b6\u6001\u4e0b,\u6ca1\u6709 cancle \u4e8b\u4ef6"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public capture()V
    .locals 2

    .line 63
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->takePicture(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$TakePictureCallback;)V

    return-void
.end method

.method public confirm()V
    .locals 1

    .line 100
    const-string/jumbo v0, "\u6d4f\u89c8\u72b6\u6001\u4e0b,\u6ca1\u6709 confirm \u4e8b\u4ef6"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public flash(Ljava/lang/String;)V
    .locals 1

    .line 111
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->setFlashMode(Ljava/lang/String;)V

    return-void
.end method

.method public foucs(FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V
    .locals 2

    .line 40
    const-string v0, "preview state foucs"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;->handlerFoucs(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 42
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->handleFocus(Landroid/content/Context;FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V

    :cond_0
    return-void
.end method

.method public openFront(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 53
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->openFrontCamera(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public record(Landroid/view/Surface;F)V
    .locals 3

    .line 75
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->startRecord(Landroid/content/Context;Landroid/view/Surface;FLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$ErrorCallback;)V

    return-void
.end method

.method public restart()V
    .locals 0

    return-void
.end method

.method public start(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 29
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStartPreview(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 34
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStopPreview()V

    return-void
.end method

.method public stopRecord(ZJ)V
    .locals 0

    .line 80
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object p2

    new-instance p3, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;

    invoke-direct {p3, p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;Z)V

    invoke-virtual {p2, p1, p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->stopRecord(ZLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$StopRecordCallback;)V

    return-void
.end method

.method public swtich(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 48
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->switchCamera(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public zoom(FI)V
    .locals 1

    .line 105
    const-string/jumbo v0, "zoom"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->setZoom(FI)V

    return-void
.end method
