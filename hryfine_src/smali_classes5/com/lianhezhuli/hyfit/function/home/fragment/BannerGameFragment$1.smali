.class Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;
.super Landroid/os/Handler;
.source "BannerGameFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Landroid/os/Looper;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 85
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 86
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 88
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    goto :goto_0

    .line 89
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 91
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I

    goto :goto_0

    .line 92
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x66

    if-ne p1, v0, :cond_2

    .line 95
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I

    :cond_2
    :goto_0
    return-void
.end method
