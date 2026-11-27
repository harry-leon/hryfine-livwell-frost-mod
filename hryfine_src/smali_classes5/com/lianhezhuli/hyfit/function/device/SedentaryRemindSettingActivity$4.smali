.class Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;
.super Landroid/os/Handler;
.source "SedentaryRemindSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;Landroid/os/Looper;)V
    .locals 0

    .line 258
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 261
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 262
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x7f1303e7

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 283
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 284
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 285
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x17

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setEndTime(I)V

    goto :goto_0

    .line 288
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setEndTime(I)V

    .line 290
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    goto/16 :goto_2

    .line 271
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    const/16 v1, 0x18

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setStartTime(I)V

    goto :goto_1

    .line 276
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setStartTime(I)V

    .line 278
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)V

    goto :goto_2

    .line 264
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setTime(I)V

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    const v2, 0x7f130271

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3ea
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
