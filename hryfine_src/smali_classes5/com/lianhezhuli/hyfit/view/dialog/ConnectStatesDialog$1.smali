.class Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog$1;
.super Ljava/lang/Object;
.source "ConnectStatesDialog.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog$1;->this$0:Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 58
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog$1;->this$0:Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->access$000(Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 61
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog$1;->this$0:Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/dialog/ConnectStatesDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
