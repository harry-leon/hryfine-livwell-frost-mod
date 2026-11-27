.class Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;
.super Ljava/lang/Object;
.source "MyFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V
    .locals 0

    .line 628
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 638
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 639
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 640
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    const-class v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 631
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 632
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 633
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    return-void
.end method
