.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;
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

    .line 220
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 223
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 224
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$300(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/listener/TypeListener;->confirm()V

    .line 226
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->startAlphaAnimation()V

    return-void
.end method
