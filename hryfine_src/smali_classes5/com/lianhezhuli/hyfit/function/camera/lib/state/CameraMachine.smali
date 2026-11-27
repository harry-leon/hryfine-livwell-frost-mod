.class public Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;
.super Ljava/lang/Object;
.source "CameraMachine.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;


# instance fields
.field private borrowPictureState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

.field private borrowVideoState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

.field private context:Landroid/content/Context;

.field private previewState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

.field private state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

.field private view:Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->context:Landroid/content/Context;

    .line 34
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->previewState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    .line 35
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowPictureState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->borrowPictureState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    .line 36
    new-instance p1, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowVideoState;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/BorrowVideoState;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->borrowVideoState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    .line 38
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->previewState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    .line 40
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->view:Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    return-void
.end method


# virtual methods
.method public cancle(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->cancle(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public capture()V
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->capture()V

    return-void
.end method

.method public confirm()V
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->confirm()V

    return-void
.end method

.method public flash(Ljava/lang/String;)V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->flash(Ljava/lang/String;)V

    return-void
.end method

.method public foucs(FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->foucs(FFLcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$FocusCallback;)V

    return-void
.end method

.method public getBorrowPictureState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->borrowPictureState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    return-object v0
.end method

.method public getBorrowVideoState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->borrowVideoState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    return-object v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getPreviewState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->previewState:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    return-object v0
.end method

.method public getState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;
    .locals 1

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    return-object v0
.end method

.method public getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->view:Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    return-object v0
.end method

.method public openFront(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->openFront(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public record(Landroid/view/Surface;F)V
    .locals 1

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->record(Landroid/view/Surface;F)V

    return-void
.end method

.method public restart()V
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->restart()V

    return-void
.end method

.method public setState(Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    return-void
.end method

.method public start(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->start(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public stop()V
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->stop()V

    return-void
.end method

.method public stopRecord(ZJ)V
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->stopRecord(ZJ)V

    return-void
.end method

.method public swtich(Landroid/view/SurfaceHolder;F)V
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->swtich(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public zoom(FI)V
    .locals 1

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->state:Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;->zoom(FI)V

    return-void
.end method
