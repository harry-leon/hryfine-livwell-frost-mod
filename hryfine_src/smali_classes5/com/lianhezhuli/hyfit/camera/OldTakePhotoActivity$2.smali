.class Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;
.super Landroid/os/Handler;
.source "OldTakePhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Landroid/os/Looper;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 98
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/16 v0, 0x8

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    iget-boolean p1, p1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    if-eqz p1, :cond_2

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->isTake:Z

    .line 102
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->access$100(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->access$000(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)Ljava/lang/Runnable;

    move-result-object v0

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->access$200(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;)Lcom/lianhezhuli/hyfit/camera/CameraView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->takePicture()V

    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity$2;->this$0:Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;->access$300(Lcom/lianhezhuli/hyfit/camera/OldTakePhotoActivity;Landroid/view/View;)V

    :cond_2
    :goto_0
    return-void
.end method
