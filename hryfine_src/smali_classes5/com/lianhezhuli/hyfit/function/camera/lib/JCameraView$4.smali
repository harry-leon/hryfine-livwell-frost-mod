.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;
.super Ljava/lang/Object;
.source "JCameraView.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->initView()V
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

    .line 231
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$400(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->cancle(Landroid/view/SurfaceHolder;F)V

    return-void
.end method

.method public confirm()V
    .locals 2

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getState()Lcom/lianhezhuli/hyfit/function/camera/lib/state/State;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "=====>"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->confirm()V

    return-void
.end method
