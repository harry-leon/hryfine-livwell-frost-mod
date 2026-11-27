.class Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;
.super Ljava/lang/Object;
.source "BleScanActivity.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V
    .locals 0

    .line 199
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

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

    .line 207
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)I

    move-result p1

    const/16 v0, 0x3ec

    if-eq p1, v0, :cond_1

    const/16 v0, 0x3ed

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 209
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    .line 213
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 214
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->finish()V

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
