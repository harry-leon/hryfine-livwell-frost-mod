.class Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;
.super Ljava/lang/Object;
.source "AlarmClockRemindActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 171
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_ALARM_CLOCK:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_1

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 176
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requsetAlarmClockInfo()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 179
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->finish()V

    goto :goto_0

    .line 180
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_TAKE_MEDICINE:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_3

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 183
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestMedicationReminder()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->finish()V

    :cond_3
    :goto_0
    return-void
.end method
