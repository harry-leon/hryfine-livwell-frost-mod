.class Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;
.super Ljava/lang/Object;
.source "SedentaryRemindSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 330
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SEDENTARY_REMIND:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_1

    .line 334
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 335
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->val$isSuccess:Z

    if-eqz v0, :cond_0

    .line 336
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    .line 337
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSedentaryRemind(Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_sedentary_remind"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 338
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    const v1, 0x7f13040c

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;->finish()V

    goto :goto_0

    .line 341
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    const v1, 0x7f13040b

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
