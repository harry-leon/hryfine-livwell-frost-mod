.class Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameCenterInterstitial()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 1718
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed()V
    .locals 2

    .line 1728
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1729
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    .line 1730
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    return-void
.end method

.method public onLoaded()V
    .locals 2

    .line 1721
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1722
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    .line 1723
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    return-void
.end method
