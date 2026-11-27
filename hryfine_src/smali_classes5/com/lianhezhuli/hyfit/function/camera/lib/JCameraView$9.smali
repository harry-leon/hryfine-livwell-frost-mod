.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;
.super Ljava/lang/Object;
.source "JCameraView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->playVideo(Landroid/graphics/Bitmap;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 498
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->val$url:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 503
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    if-nez v0, :cond_0

    .line 504
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1102(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;Landroid/media/MediaPlayer;)Landroid/media/MediaPlayer;

    goto :goto_0

    .line 506
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 508
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->val$url:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 509
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/widget/VideoView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/VideoView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setSurface(Landroid/view/Surface;)V

    .line 510
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    .line 511
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 512
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnVideoSizeChangedListener(Landroid/media/MediaPlayer$OnVideoSizeChangedListener;)V

    .line 521
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$2;-><init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;)V

    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 527
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 528
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 530
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    :goto_1
    return-void
.end method
