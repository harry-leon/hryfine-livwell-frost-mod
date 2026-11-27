.class Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;
.super Ljava/lang/Object;
.source "DrinkWaterSettingActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 314
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 317
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_DRINK_WATER:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_2

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 319
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->val$isSuccess:Z

    if-eqz v0, :cond_1

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDrinkWater(Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_drink_water_remind"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 322
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    const v1, 0x7f13040c

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 323
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 324
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestDrinkReminder()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 326
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;->finish()V

    goto :goto_0

    .line 328
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    const v1, 0x7f13040b

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_2
    :goto_0
    return-void
.end method
