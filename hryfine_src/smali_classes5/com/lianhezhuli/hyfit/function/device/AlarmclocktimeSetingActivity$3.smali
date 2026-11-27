.class Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;
.super Ljava/lang/Object;
.source "AlarmclocktimeSetingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 331
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 334
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_ALARM_CLOCK:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const-string v2, ""

    const v3, 0x7f13040c

    const v4, 0x7f13040b

    if-ne v0, v1, :cond_2

    .line 335
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 336
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->val$isSuccess:Z

    if-eqz v0, :cond_1

    .line 337
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 338
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingAlarmClock(Ljava/util/List;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "alarm_clock"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "alarmClockSetting == "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 341
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requsetAlarmClockInfo()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 343
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->finish()V

    goto :goto_0

    .line 345
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 347
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_TAKE_MEDICINE:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_5

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 349
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->val$isSuccess:Z

    if-eqz v0, :cond_4

    .line 350
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 351
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingAlarmClock(Ljava/util/List;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "take_medicine"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "TAKE_MEDICINESetting == "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 353
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 354
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestMedicationReminder()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 356
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->finish()V

    goto :goto_0

    .line 358
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_5
    :goto_0
    return-void
.end method
