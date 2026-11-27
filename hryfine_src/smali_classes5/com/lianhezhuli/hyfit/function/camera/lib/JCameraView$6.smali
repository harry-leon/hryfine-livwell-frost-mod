.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;
.super Ljava/lang/Object;
.source "JCameraView.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;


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

    .line 260
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/ImageView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$200(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$400(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->swtich(Landroid/view/SurfaceHolder;F)V

    return-void
.end method
