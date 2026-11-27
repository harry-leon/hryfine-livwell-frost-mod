.class Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;
.super Ljava/lang/Object;
.source "AlarmClockRemindActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->initRecycler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public delete(I)V
    .locals 3

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 139
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->notifyDataSetChanged()V

    .line 140
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Z

    move-result p1

    const-string v0, "alarmClockRemind == "

    if-nez p1, :cond_0

    .line 141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingAlarmClock(Ljava/util/List;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHex([B)[C

    move-result-object p1

    const-string v2, "alarm_clock"

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 142
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 143
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingAlarmClock(Ljava/util/List;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 145
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingTakeMedicine(Ljava/util/List;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHex([B)[C

    move-result-object p1

    const-string/jumbo v2, "take_medicine"

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 146
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 147
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingTakeMedicine(Ljava/util/List;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_1
    :goto_0
    return-void
.end method
