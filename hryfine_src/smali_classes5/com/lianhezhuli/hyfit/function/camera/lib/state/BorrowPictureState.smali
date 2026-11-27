.class public Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;
.super Ljava/lang/Object;
.source "BorrowPictureState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;


# instance fields
.field private machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    return-void
.end method


# virtual methods
.method public cancle(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 73
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStartPreview(Landroid/view/SurfaceHolder;F)V

    .line 74
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    move-result-object p1

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;->resetState(I)V

    .line 75
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getPreviewState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->setState(Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;)V

    return-void
.end method

.method public capture()V
    .locals 0

    return-void
.end method

.method public confirm()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;->confirmState(I)V

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getPreviewState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->setState(Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;)V

    return-void
.end method

.method public flash(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public foucs(FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V
    .locals 0

    return-void
.end method

.method public openFront(Landroid/view/SurfaceHolder;F)V
    .locals 0

    return-void
.end method

.method public record(Landroid/view/Surface;F)V
    .locals 0

    return-void
.end method

.method public restart()V
    .locals 0

    return-void
.end method

.method public start(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 28
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doStartPreview(Landroid/view/SurfaceHolder;F)V

    .line 29
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;->machine:Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getPreviewState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->setState(Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;)V

    return-void
.end method

.method public stop()V
    .locals 0

    return-void
.end method

.method public stopRecord(ZJ)V
    .locals 0

    return-void
.end method

.method public swtich(Landroid/view/SurfaceHolder;F)V
    .locals 0

    return-void
.end method

.method public zoom(FI)V
    .locals 0

    .line 86
    const-string/jumbo p1, "zoom"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    return-void
.end method
