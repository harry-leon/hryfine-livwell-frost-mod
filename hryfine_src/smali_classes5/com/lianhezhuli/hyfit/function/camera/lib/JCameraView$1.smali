.class Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;
.super Ljava/lang/Object;
.source "JCameraView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

    .line 163
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 166
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$008(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)I

    .line 167
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)I

    move-result p1

    const/16 v0, 0x23

    if-le p1, v0, :cond_0

    .line 168
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    const/16 v0, 0x21

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$002(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;I)I

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;->access$100(Lcom/lianhezhuli/hyfit/function/camera/lib/JCameraView;)V

    return-void
.end method
