.class Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;
.super Landroid/os/Handler;
.source "GameActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Landroid/os/Looper;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 71
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 72
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x64

    if-ne p1, v0, :cond_0

    .line 73
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    .line 74
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$102(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Z)Z

    .line 75
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    :cond_0
    return-void
.end method
