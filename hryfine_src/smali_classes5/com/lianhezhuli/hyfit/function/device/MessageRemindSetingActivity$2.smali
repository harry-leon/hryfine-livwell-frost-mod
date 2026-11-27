.class Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;
.super Ljava/lang/Object;
.source "MessageRemindSetingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 413
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 416
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_NOTIFY_REMIND:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_NEW_NOTIFY_REMIND:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_3

    .line 417
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->val$isSuccess:Z

    if-eqz v0, :cond_2

    .line 418
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 419
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    const-string v1, "key_notify_remind"

    if-eqz v0, :cond_1

    .line 420
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingNewNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    .line 422
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 424
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    .line 425
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    const v1, 0x7f13040c

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_1

    .line 427
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    const v1, 0x7f13040b

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_3
    :goto_1
    return-void
.end method
