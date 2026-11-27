.class Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;
.super Ljava/lang/Object;
.source "PowerLowerActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

.field final synthetic val$isSuccess:Z

.field final synthetic val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 433
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$isSuccess:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 436
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_BASIC_HAND_BRIGHT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const-string v2, "key_hand_bright"

    const v3, 0x7f13040c

    const v4, 0x7f13040b

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 437
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 438
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$isSuccess:Z

    if-eqz v0, :cond_1

    .line 439
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    if-eqz v0, :cond_0

    .line 440
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    sput v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayLightUpSwitch:I

    .line 442
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasisHandBriht(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 443
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 444
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 445
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->finish()V

    goto/16 :goto_0

    .line 447
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 449
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_BASIC_SLEEP_MONITORING:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_4

    .line 450
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 451
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$isSuccess:Z

    if-eqz v0, :cond_3

    .line 452
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSleepNonitring(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_sleep_monitoring"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 454
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 455
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->finish()V

    goto/16 :goto_0

    .line 457
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 459
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_BASIC_DISTURB_MODE:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const-string v5, "key_disturb_mode"

    if-ne v0, v1, :cond_7

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_7

    .line 460
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 461
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$isSuccess:Z

    if-eqz v0, :cond_6

    .line 462
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    if-eqz v0, :cond_5

    .line 463
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    sput v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayDisturbSwitch:I

    .line 465
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDisturbMode(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 466
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 468
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->finish()V

    goto/16 :goto_0

    .line 470
    :cond_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 472
    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_HANDBRIHT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_9

    .line 473
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 474
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$isSuccess:Z

    if-eqz v0, :cond_8

    .line 475
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasisHandBriht(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 476
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 477
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    sput v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayLightUpSwitch:I

    .line 478
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 480
    :cond_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 482
    :cond_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$success:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_DISTURB:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne v0, v1, :cond_b

    .line 483
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    .line 484
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->val$isSuccess:Z

    if-eqz v0, :cond_a

    .line 485
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    sput v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayDisturbSwitch:I

    .line 486
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDisturbMode(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 487
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 488
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v3}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 490
    :cond_a
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_b
    :goto_0
    return-void
.end method
