.class Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$1;
.super Ljava/lang/Object;
.source "PreviewState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/lib/CameraInterface$TakePictureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->capture()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public captureResult(Landroid/graphics/Bitmap;Z)V
    .locals 1

    .line 66
    const-string/jumbo v0, "\u62cd\u7167\u7684\u7ed3\u679c\u56de\u8c03"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/state/PreviewState;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->getView()Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/lib/view/CameraView;->showPicture(Landroid/graphics/Bitmap;Z)V

    return-void
.end method
