.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$6;
.super Ljava/lang/Object;
.source "CaptureLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)V
    .locals 0

    .line 253
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 256
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 257
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$6;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$500(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/ClickListener;->onClick()V

    :cond_0
    return-void
.end method
