.class Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "CaptureLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->startTypeBtnAnimator()V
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

    .line 129
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 132
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 133
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$000(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setClickable(Z)V

    .line 134
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;->access$100(Lcom/lianhezhuli/hyfit/function/camera/lib/CaptureLayout;)Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/lib/TypeButton;->setClickable(Z)V

    return-void
.end method
