.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$7;
.super Ljava/lang/Thread;
.source "JCameraView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->surfaceCreated(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V
    .locals 0

    .line 306
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$7;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 309
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->getInstance()Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$7;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->doOpenCamera(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$CameraOpenOverCallback;)V

    return-void
.end method
