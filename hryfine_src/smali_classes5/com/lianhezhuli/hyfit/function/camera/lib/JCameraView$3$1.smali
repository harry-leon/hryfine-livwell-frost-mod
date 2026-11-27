.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3$1;
.super Ljava/lang/Object;
.source "JCameraView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;->recordShort(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;

.field final synthetic val$time:J


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 204
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3$1;->this$1:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;

    iput-wide p2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3$1;->val$time:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 207
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3$1;->this$1:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;

    move-result-object v0

    const/4 v1, 0x1

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$3$1;->val$time:J

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/lib/state/CameraMachine;->stopRecord(ZJ)V

    return-void
.end method
