.class final Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;
.super Ljava/lang/Object;
.source "CameraView.java"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/CameraView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "MyPictureCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V
    .locals 0

    .line 492
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/camera/CameraView;Lcom/lianhezhuli/hyfit/camera/CameraView$1;)V
    .locals 0

    .line 492
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;-><init>(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    return-void
.end method


# virtual methods
.method public onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 4

    const-string v0, "imageUrl"

    const/4 v1, 0x1

    .line 497
    :try_start_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/camera/CameraView;->access$302(Lcom/lianhezhuli/hyfit/camera/CameraView;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 498
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/camera/CameraView;->access$300(Lcom/lianhezhuli/hyfit/camera/CameraView;)Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "bytes"

    invoke-virtual {v2, v3, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    .line 500
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->saveToSDCard([B)Ljava/lang/String;

    move-result-object p1

    .line 501
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 503
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 505
    :goto_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    .line 506
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->access$400(Lcom/lianhezhuli/hyfit/camera/CameraView;)Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    move-result-object p1

    iput-boolean v1, p1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    return-void

    .line 505
    :goto_1
    invoke-virtual {p2}, Landroid/hardware/Camera;->startPreview()V

    .line 506
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$MyPictureCallback;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/camera/CameraView;->access$400(Lcom/lianhezhuli/hyfit/camera/CameraView;)Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    move-result-object p2

    iput-boolean v1, p2, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    .line 507
    throw p1
.end method
