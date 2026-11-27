.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$2;
.super Ljava/lang/Object;
.source "JCameraView.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;)V
    .locals 0

    .line 521
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$2;->this$1:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPrepared(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 524
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9$2;->this$1:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$9;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$1100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Landroid/media/MediaPlayer;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
