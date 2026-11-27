.class Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;
.super Landroid/os/Handler;
.source "DeviceSettingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Landroid/os/Looper;)V
    .locals 0

    .line 592
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3

    .line 595
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 596
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 598
    :pswitch_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$002(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;I)I

    .line 599
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 600
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 601
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)I

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingTemperatureUnit(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_1

    .line 646
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$1002(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Z)Z

    goto/16 :goto_1

    .line 637
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 638
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$800(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 639
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    const v2, 0x7f130413

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$902(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Z)Z

    .line 640
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 641
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Z

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_1

    .line 627
    :pswitch_3
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 628
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 629
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    const v2, 0x7f1303fd

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$702(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Z)Z

    .line 630
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 631
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$700(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Z

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWearingWay(Z)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_1

    .line 607
    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 608
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p1, :cond_0

    goto :goto_1

    .line 611
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 612
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 613
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    const v2, 0x7f1304de

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "key_language_auto"

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    .line 614
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 615
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->getLanguageCode(Ljava/lang/String;)I

    move-result v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$402(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;I)I

    goto :goto_0

    .line 617
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 618
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$500(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$402(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;I)I

    .line 620
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 621
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)I

    move-result v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setLanguage(I)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x3ec
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
