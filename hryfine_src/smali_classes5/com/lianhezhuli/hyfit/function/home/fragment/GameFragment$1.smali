.class Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;
.super Landroid/os/Handler;
.source "GameFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;Landroid/os/Looper;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 77
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 78
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    .line 80
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    goto :goto_0

    .line 81
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x65

    if-ne p1, v0, :cond_1

    .line 83
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)I

    :cond_1
    :goto_0
    return-void
.end method
