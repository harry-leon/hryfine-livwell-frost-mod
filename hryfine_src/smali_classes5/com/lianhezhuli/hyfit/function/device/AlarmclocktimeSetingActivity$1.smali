.class Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;
.super Ljava/lang/Object;
.source "AlarmclocktimeSetingActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V
    .locals 0

    .line 105
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 5

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 109
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)I

    move-result p1

    const/4 v0, -0x1

    const v1, 0x7f1303da

    if-ne p1, v0, :cond_4

    .line 110
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    .line 111
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v3

    if-ne v2, v3, :cond_1

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v2

    if-ne v0, v2, :cond_1

    .line 112
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    .line 116
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 117
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 119
    :cond_3
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 123
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    .line 124
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_7

    .line 125
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    .line 126
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)I

    move-result v3

    if-eq v0, v3, :cond_6

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v4

    if-ne v3, v4, :cond_6

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v3

    if-ne v2, v3, :cond_6

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    :cond_6
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 131
    :cond_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 132
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    .line 134
    :cond_8
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 137
    :goto_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 138
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Z

    move-result p1

    if-nez p1, :cond_9

    .line 139
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingAlarmClock(Ljava/util/List;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_4

    .line 141
    :cond_9
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingTakeMedicine(Ljava/util/List;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_a
    :goto_4
    return-void
.end method
