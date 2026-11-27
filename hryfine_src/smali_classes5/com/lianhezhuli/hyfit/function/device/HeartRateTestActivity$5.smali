.class Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;
.super Ljava/lang/Object;
.source "HeartRateTestActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 332
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 335
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_HEART_AUTO:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_1

    .line 336
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 337
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->val$isSuccess:Z

    if-eqz v0, :cond_0

    .line 338
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6e\u6210\u529f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->val$isSuccess:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    const v1, 0x7f13040c

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 340
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setHeartAuto(Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_heart_auto"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 341
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->finish()V

    goto :goto_0

    .line 344
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    const v1, 0x7f13040b

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_1
    :goto_0
    return-void
.end method
