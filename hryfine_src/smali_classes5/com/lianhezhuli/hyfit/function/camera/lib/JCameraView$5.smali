.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$5;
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

    .line 252
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 1

    .line 255
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$900(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$900(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    move-result-object v0

    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;->onClick()V

    :cond_0
    return-void
.end method
