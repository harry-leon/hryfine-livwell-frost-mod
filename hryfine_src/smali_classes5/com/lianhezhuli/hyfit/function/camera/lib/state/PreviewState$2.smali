.class Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;
.super Ljava/lang/Object;
.source "PreviewState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$StopRecordCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->stopRecord(ZJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

.field final synthetic val$isShort:Z


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 80
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->val$isShort:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public recordResult(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 83
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->val$isShort:Z

    if-eqz v0, :cond_0

    .line 84
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    move-result-object p1

    const/4 p2, 0x3

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;->resetState(I)V

    goto :goto_0

    .line 86
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    move-result-object v0

    invoke-interface {v0, p2, p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;->playVideo(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 87
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getBorrowVideoState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->setState(Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;)V

    :goto_0
    return-void
.end method
