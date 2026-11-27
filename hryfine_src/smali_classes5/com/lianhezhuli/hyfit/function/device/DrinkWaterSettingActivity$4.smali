.class Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;
.super Landroid/os/Handler;
.source "DrinkWaterSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;Landroid/os/Looper;)V
    .locals 0

    .line 242
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 245
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 246
    iget v0, p1, Landroid/os/Message;->what:I

    const v1, 0x7f1303e7

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 267
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 268
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 269
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    add-int/lit8 p1, p1, -0x1

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const/16 p1, 0x17

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setEndTime(I)V

    goto :goto_0

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setEndTime(I)V

    .line 274
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    goto/16 :goto_2

    .line 255
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result v0

    if-ne p1, v0, :cond_3

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    add-int/lit8 p1, p1, 0x1

    const/16 v1, 0x18

    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setStartTime(I)V

    goto :goto_1

    .line 260
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setStartTime(I)V

    .line 262
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)V

    goto :goto_2

    .line 248
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setTime(I)V

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    const v2, 0x7f130271

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->getString(I)Ljava/lang/String;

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
