.class Lcom/lianhezhuli/hyfit/camera/CameraView$1$1;
.super Ljava/lang/Object;
.source "CameraView.java"

# interfaces
.implements Landroid/hardware/Camera$AutoFocusCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/camera/CameraView$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/camera/CameraView$1;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/camera/CameraView$1;)V
    .locals 0

    .line 136
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$1$1;->this$1:Lcom/lianhezhuli/hyfit/camera/CameraView$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAutoFocus(ZLandroid/hardware/Camera;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 140
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/camera/CameraView$1$1;->this$1:Lcom/lianhezhuli/hyfit/camera/CameraView$1;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/camera/CameraView$1;->this$0:Lcom/lianhezhuli/hyfit/camera/CameraView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/camera/CameraView;->access$100(Lcom/lianhezhuli/hyfit/camera/CameraView;)V

    :cond_0
    return-void
.end method
