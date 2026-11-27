.class Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;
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

    .line 823
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 827
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWeatherRun: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 828
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 829
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 831
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 832
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
