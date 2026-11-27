.class Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;
.super Landroid/os/Handler;
.source "GameTwoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Landroid/os/Looper;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 79
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 80
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 81
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    .line 82
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    goto :goto_0

    .line 83
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne p1, v0, :cond_1

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)I

    :cond_1
    :goto_0
    return-void
.end method
