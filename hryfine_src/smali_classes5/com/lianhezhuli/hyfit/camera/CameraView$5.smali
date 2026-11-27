.class Lcom/lianhezhuli/hyfit/camera/CameraView$5;
.super Ljava/lang/Object;
.source "CameraView.java"

# interfaces
.implements Landroid/hardware/Camera$ShutterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V
    .locals 0

    .line 513
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$5;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShutter()V
    .locals 4

    .line 515
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$5;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/camera/CameraView;->tone:Landroid/media/ToneGenerator;

    if-nez v0, :cond_0

    .line 517
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$5;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    new-instance v1, Landroid/media/ToneGenerator;

    const/4 v2, 0x3

    const/16 v3, 0x64

    invoke-direct {v1, v2, v3}, Landroid/media/ToneGenerator;-><init>(II)V

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/camera/CameraView;->tone:Landroid/media/ToneGenerator;

    .line 519
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$5;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/camera/CameraView;->tone:Landroid/media/ToneGenerator;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Landroid/media/ToneGenerator;->startTone(I)Z

    return-void
.end method
