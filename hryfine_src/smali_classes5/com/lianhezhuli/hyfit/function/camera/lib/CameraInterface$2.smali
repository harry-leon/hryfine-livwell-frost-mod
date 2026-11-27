.class Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$2;
.super Ljava/lang/Object;
.source "CameraInterface.java"

# interfaces
.implements Landroid/hardware/Camera$ShutterCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;->takePicture(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$TakePictureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;)V
    .locals 0

    .line 480
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShutter()V
    .locals 0

    return-void
.end method
