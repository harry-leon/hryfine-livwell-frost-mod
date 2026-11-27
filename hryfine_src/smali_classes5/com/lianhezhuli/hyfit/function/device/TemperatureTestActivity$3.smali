.class Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;
.super Ljava/lang/Object;
.source "TemperatureTestActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 226
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_TEMPERATURE_AUTO_TEST:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_1

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 231
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->val$isSuccess:Z

    if-eqz v0, :cond_0

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    const v1, 0x7f13040c

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 233
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->finish()V

    goto :goto_0

    .line 236
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    const v1, 0x7f13040b

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
