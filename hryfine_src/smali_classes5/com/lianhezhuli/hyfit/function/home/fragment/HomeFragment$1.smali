.class Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;
.super Landroid/os/Handler;
.source "HomeFragment.java"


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
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Landroid/os/Looper;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 210
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 211
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2712

    if-ne v0, v1, :cond_2

    .line 212
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$102(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 217
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnectForNull()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 218
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setSportTarget(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 220
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_step_aim"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 221
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->notify(Ljava/lang/String;)V

    goto :goto_0

    .line 222
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x2713

    if-ne v0, v1, :cond_3

    .line 223
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)I

    move-result v2

    invoke-direct {v0, v1, v2}, Lcom/lianhezhuli/hyfit/event/HomeScrollStopEvent;-><init>(II)V

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_0

    .line 224
    :cond_3
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x2714

    if-ne p1, v0, :cond_4

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/widget/RelativeLayout;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_4
    :goto_0
    return-void
.end method
