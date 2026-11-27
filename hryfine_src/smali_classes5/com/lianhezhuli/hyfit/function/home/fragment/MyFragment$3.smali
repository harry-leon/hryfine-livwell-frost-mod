.class Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;
.super Landroid/os/Handler;
.source "MyFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Landroid/os/Looper;)V
    .locals 0

    .line 298
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 301
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 302
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3ea

    if-ne v0, v1, :cond_2

    .line 303
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    return-void

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$302(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Ljava/lang/String;)Ljava/lang/String;

    .line 308
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnectForNull()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 310
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setSportTarget(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 312
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "key_step_aim"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 313
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->notify(Ljava/lang/String;)V

    goto :goto_1

    .line 314
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3eb

    if-ne v0, v1, :cond_4

    .line 315
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 316
    invoke-static {p1}, Lcom/lhzl/skin/SkinType;->valueOf(I)Lcom/lhzl/skin/SkinType;

    move-result-object p1

    .line 317
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    if-eq v0, p1, :cond_4

    .line 318
    invoke-virtual {p1}, Lcom/lhzl/skin/SkinType;->getAttrType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_skin_code"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 320
    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne p1, v0, :cond_3

    .line 322
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    invoke-virtual {p1, v0}, Lcom/lhzl/skin/SkinManager;->setCurSkinType(Lcom/lhzl/skin/SkinType;)V

    const-string p1, "dark"

    goto :goto_0

    .line 324
    :cond_3
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p1

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    invoke-virtual {p1, v0}, Lcom/lhzl/skin/SkinManager;->setCurSkinType(Lcom/lhzl/skin/SkinType;)V

    const-string p1, ""

    .line 326
    :goto_0
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/lhzl/skin/SkinManager;->changeSkin(Landroid/app/Activity;Ljava/lang/String;)V

    .line 327
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/skin/SkinChangeHelper;->notifySkinChange()V

    :cond_4
    :goto_1
    return-void
.end method
