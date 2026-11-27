.class public Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "DeviceSettingActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.implements Lycpermission/runchinaup/core/callback/PermissionCallback;
.implements Lcom/lianhezhuli/hyfit/function/camera/cfg/CameraSateHelper$CameraCallback;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# static fields
.field private static final FIND_BRACELET_TIMEOUT:I = 0x3ef

.field private static LAST_READ_SETTING_TIME:J = 0x0L

.field private static final SELECT_LANGUAGE_CODE:I = 0x3ec

.field private static final SELECT_TEMPERATURE_UNIT:I = 0x3f0

.field private static final SELECT_UNIT_CODE:I = 0x3ee

.field private static final SELECT_WEAR_WAY_CODE:I = 0x3ed


# instance fields
.field private cb_vibration:Landroid/widget/CheckBox;

.field private drinkWaterRl:Landroid/widget/RelativeLayout;

.field private fragment_my_ota_rl:Landroid/widget/RelativeLayout;

.field private final handler:Landroid/os/Handler;

.field private hidRun:Ljava/lang/Runnable;

.field private hourUnitCb:Landroid/widget/CheckBox;

.field private hourUnitRl:Landroid/widget/RelativeLayout;

.field private hrAutoRl:Landroid/widget/RelativeLayout;

.field private isFindBracelet:Z

.field private isLeft:Z

.field private isMetric:Z

.field private itemMoreSettingDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private languageCode:I

.field private languageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mBandImg:Landroid/widget/ImageView;

.field private mDeviceSettingTemperatureTestRl:Landroid/view/View;

.field private mFragmentMyOtaRl:Landroid/view/View;

.field private mMyPaymentRl:Landroid/view/View;

.field private mMyPhoneBookRl:Landroid/view/View;

.field private mRlAlarmRemind:Landroid/view/View;

.field private mRlDisturbMode:Landroid/view/View;

.field private mRlDrinkWater:Landroid/view/View;

.field private mRlHandBrightSwitch:Landroid/view/View;

.field private mRlHeartRateSwitch:Landroid/view/View;

.field private mRlMessageRemind:Landroid/view/View;

.field private mRlRemoteControl:Landroid/view/View;

.field private mRlSedentaryRemind:Landroid/view/View;

.field private mRlSetFindDevice:Landroid/view/View;

.field private mRlSettingEquipmentUpdate:Landroid/view/View;

.field private mRlSettingLanguage:Landroid/view/View;

.field private mRlSettingRestoreFactory:Landroid/view/View;

.field private mRlSettingSystemTime:Landroid/view/View;

.field private mRlSettingTemperatureUnit:Landroid/view/View;

.field private mRlSettingUnit:Landroid/view/View;

.field private mRlSettingWearingWay:Landroid/view/View;

.field private mRlSleepMonitoringSwitch:Landroid/view/View;

.field private mRlTakeMedicine:Landroid/view/View;

.field private mTvUnbandleDevice:Landroid/view/View;

.field private needSetTimeShow:Z

.field private paymentRl:Landroid/widget/RelativeLayout;

.field private phoneBookRl:Landroid/widget/RelativeLayout;

.field private powerSavingCb:Landroid/widget/CheckBox;

.field private raiseToWakeRl:Landroid/widget/RelativeLayout;

.field private rlSedentaryRemind:Landroid/widget/RelativeLayout;

.field private rlSleepMonitoringSwitch:Landroid/widget/RelativeLayout;

.field private settingPowerSavingrl:Landroid/widget/RelativeLayout;

.field private socialRl:Landroid/widget/RelativeLayout;

.field private takeMedicineRl:Landroid/widget/RelativeLayout;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private temperatureTestRl:Landroid/widget/RelativeLayout;

.field private temperatureUnit:I

.field private temperatureUnitRl:Landroid/widget/RelativeLayout;

.field private temperatureUnitTv:Landroid/widget/TextView;

.field private tv_device_name:Landroid/widget/TextView;

.field private tv_setting_language2:Landroid/widget/TextView;

.field private tv_setting_wearing_way2:Landroid/widget/TextView;

.field private unbindDeviceSkinTv:Landroid/widget/TextView;

.field private unitRl:Landroid/widget/RelativeLayout;

.field private unitTv:Landroid/widget/TextView;

.field private vibrationSwitchRl:Landroid/widget/RelativeLayout;

.field private ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;


# direct methods
.method public static synthetic $r8$lambda$DBGgTUhUEenjzKklC0cpF6xXl4w(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initShow()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 87
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 125
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    const/4 v0, 0x0

    .line 126
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->needSetTimeShow:Z

    .line 127
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const/4 v1, 0x1

    .line 128
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    .line 129
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    .line 130
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    .line 131
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    .line 133
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnit:I

    .line 135
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hidRun:Ljava/lang/Runnable;

    .line 592
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)I
    .locals 0

    .line 87
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnit:I

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;I)I
    .locals 0

    .line 87
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnit:I

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$1002(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Z)Z
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnitTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_language2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)I
    .locals 0

    .line 87
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    return p0
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;I)I
    .locals 0

    .line 87
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    return p1
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Ljava/util/List;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_wearing_way2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Z
    .locals 0

    .line 87
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    return p0
.end method

.method static synthetic access$702(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Z)Z
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    return p1
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Landroid/widget/TextView;
    .locals 0

    .line 87
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unitTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)Z
    .locals 0

    .line 87
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    return p0
.end method

.method static synthetic access$902(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Z)Z
    .locals 0

    .line 87
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    return p1
.end method

.method private click(Landroid/view/View;)V
    .locals 10

    .line 311
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f130411

    const v1, 0x7f1301ec

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_4

    .line 380
    :sswitch_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_4

    .line 384
    :cond_0
    new-instance p1, Lcom/ys/module/dialog/ConfigDialogUtils;

    invoke-direct {p1, p0}, Lcom/ys/module/dialog/ConfigDialogUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/ys/module/dialog/ConfigDialogUtils;->builder()Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    .line 385
    invoke-virtual {p1, v1}, Lcom/ys/module/dialog/ConfigDialogUtils;->setTitle(I)Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    const v0, 0x7f1306b0

    .line 386
    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/ConfigDialogUtils;->setContent(I)Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda28;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda28;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    .line 387
    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/ConfigDialogUtils;->setRightBack(Lcom/ys/module/dialog/ConfigDialogUtils$RightCallBack;)Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    .line 428
    invoke-virtual {p1}, Lcom/ys/module/dialog/ConfigDialogUtils;->show()V

    goto/16 :goto_4

    .line 332
    :sswitch_1
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->show(Landroid/app/Activity;)V

    goto/16 :goto_4

    .line 440
    :sswitch_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7761\u7720\u5f00\u5173"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 441
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 442
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    const/4 v0, 0x2

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;I)V

    goto/16 :goto_4

    .line 507
    :sswitch_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 508
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 509
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v0, 0x7f1303fd

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v0, 0x7f1303fe

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f130401

    .line 511
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    .line 512
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Ljava/lang/String;

    move-object v8, p1

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const/16 v6, 0x3ed

    move-object v4, p0

    .line 511
    invoke-static/range {v4 .. v9}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    .line 518
    :sswitch_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 519
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 520
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v1, 0x7f130413

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v1, 0x7f130412

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    .line 523
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Ljava/lang/String;

    move-object v8, p1

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const/16 v6, 0x3ee

    move-object v4, p0

    .line 522
    invoke-static/range {v4 .. v9}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    .line 542
    :sswitch_5
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 543
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 544
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v1, 0x7f1304a6

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 545
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v1, 0x7f1304d8

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 546
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    .line 547
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    check-cast p1, Ljava/lang/String;

    move-object v8, p1

    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const/16 v6, 0x3f0

    move-object v4, p0

    .line 546
    invoke-static/range {v4 .. v9}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    .line 529
    :sswitch_6
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 530
    iput-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->needSetTimeShow:Z

    .line 531
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSysTime()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_4

    .line 472
    :sswitch_7
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 473
    new-instance p1, Lcom/ys/module/dialog/ConfigDialogUtils;

    invoke-direct {p1, p0}, Lcom/ys/module/dialog/ConfigDialogUtils;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Lcom/ys/module/dialog/ConfigDialogUtils;->builder()Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    .line 474
    invoke-virtual {p1, v1}, Lcom/ys/module/dialog/ConfigDialogUtils;->setTitle(I)Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    const v0, 0x7f1303de

    .line 475
    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/ConfigDialogUtils;->setContent(I)Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    .line 476
    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/ConfigDialogUtils;->setRightBack(Lcom/ys/module/dialog/ConfigDialogUtils$RightCallBack;)Lcom/ys/module/dialog/ConfigDialogUtils;

    move-result-object p1

    .line 483
    invoke-virtual {p1}, Lcom/ys/module/dialog/ConfigDialogUtils;->show()V

    goto/16 :goto_4

    .line 489
    :sswitch_8
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 490
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 491
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->getLanguageCode(Ljava/lang/String;)I

    move-result p1

    .line 492
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->isSupportLanguage(I)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 493
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const v0, 0x7f1304de

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 495
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getDeviceLanguageList()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const p1, 0x7f130402

    .line 497
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_language2:Landroid/widget/TextView;

    .line 500
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->itemMoreSettingDatas:Ljava/util/List;

    const/16 v2, 0x3ec

    move-object v0, p0

    .line 496
    invoke-static/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    .line 462
    :sswitch_9
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "isSysn:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "  isFindBracelet:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 463
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    if-nez p1, :cond_a

    .line 464
    iput-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    .line 465
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    const/16 v0, 0x3ef

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 466
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->findBracelet(Z)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_4

    .line 368
    :sswitch_a
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 369
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/SedentaryRemindSettingActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 374
    :sswitch_b
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 375
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->requestCameraPermission()V

    goto/16 :goto_4

    .line 314
    :sswitch_c
    .line 315
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/MessageRemindSetingActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 448
    :sswitch_d
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 449
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 433
    :sswitch_e
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 434
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {p0, p1, v3}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;I)V

    goto/16 :goto_4

    .line 326
    :sswitch_f
    .line 327
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DrinkWaterSettingActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 455
    :sswitch_10
    .line 456
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    const/4 v0, 0x3

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;I)V

    goto/16 :goto_4

    .line 320
    :sswitch_11
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 321
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 347
    :sswitch_12
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 348
    const-class p1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;

    const-string/jumbo v0, "social"

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 353
    :sswitch_13
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 354
    const-string p1, "android.permission.READ_CONTACTS"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5

    .line 355
    const-class p1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 357
    :cond_5
    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 358
    new-array v0, v3, [Ljava/lang/String;

    aput-object p1, v0, v2

    const/16 p1, 0x3ea

    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_4

    .line 360
    :cond_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showPermissionDlg()V

    goto/16 :goto_4

    .line 341
    :sswitch_14
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 342
    const-class p1, Lcom/lianhezhuli/hyfit/function/qrcode/activity/DeviceQrCodeActivity;

    const-string v0, "payment"

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_4

    .line 552
    :sswitch_15
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->isIs5610TypeAndDFU()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 553
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_4

    .line 557
    :cond_7
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 558
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getOtaUniqueCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    .line 559
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_4

    .line 561
    :cond_8
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    .line 562
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceSettingActivity-click(): "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 564
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object p1

    new-array v0, v2, [B

    invoke-static {v3, v3, v2, v2, v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    goto :goto_3

    .line 566
    :cond_9
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->requestOTAInfo()V

    :goto_3
    const p1, 0x7f130714

    .line 568
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_4

    .line 536
    :sswitch_16
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 537
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    :cond_a
    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01ee -> :sswitch_16
        0x7f0a030a -> :sswitch_15
        0x7f0a0562 -> :sswitch_14
        0x7f0a0566 -> :sswitch_13
        0x7f0a0579 -> :sswitch_12
        0x7f0a068e -> :sswitch_11
        0x7f0a0699 -> :sswitch_10
        0x7f0a069a -> :sswitch_f
        0x7f0a069f -> :sswitch_e
        0x7f0a06a0 -> :sswitch_d
        0x7f0a06ab -> :sswitch_c
        0x7f0a06b2 -> :sswitch_b
        0x7f0a06b4 -> :sswitch_a
        0x7f0a06ba -> :sswitch_9
        0x7f0a06bd -> :sswitch_8
        0x7f0a06be -> :sswitch_7
        0x7f0a06bf -> :sswitch_6
        0x7f0a06c0 -> :sswitch_5
        0x7f0a06c1 -> :sswitch_4
        0x7f0a06c2 -> :sswitch_3
        0x7f0a06c4 -> :sswitch_2
        0x7f0a06c7 -> :sswitch_1
        0x7f0a08d0 -> :sswitch_0
    .end sparse-switch
.end method

.method private goSetPermission()V
    .locals 4

    .line 579
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 580
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 581
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 582
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 583
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private initClick()V
    .locals 2

    .line 284
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->powerSavingCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda11;-><init>()V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda22;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initLanguage()V
    .locals 4

    .line 260
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    .line 261
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->getLanguageCode(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    .line 262
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "key_language_auto"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 263
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->isSupportLanguage(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_language2:Landroid/widget/TextView;

    const v1, 0x7f1304de

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 266
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_language2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageList:Ljava/util/List;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 269
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "follow_system: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    if-ne v0, v3, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 270
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_language2:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageList:Ljava/util/List;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method private initShow()V
    .locals 5

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isVibration:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 212
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLeft:Z

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    .line 213
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    const/4 v0, 0x1

    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    .line 216
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->powerSavingCb:Landroid/widget/CheckBox;

    const-string v3, "key_power_saving"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 217
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPowerSaveSwitch:Z

    if-eqz v1, :cond_3

    .line 218
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->powerSave:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 219
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->powerSavingCb:Landroid/widget/CheckBox;

    invoke-virtual {v3}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v3

    if-eqz v1, :cond_1

    .line 221
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v3

    .line 223
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->powerSavingCb:Landroid/widget/CheckBox;

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 226
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hrAutoRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    const/16 v3, 0x8

    if-eqz v1, :cond_4

    move v1, v2

    goto :goto_2

    :cond_4
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHourUnitSwitch:Z

    if-eqz v1, :cond_5

    move v1, v2

    goto :goto_3

    :cond_5
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 228
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unitRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureTestRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_6

    move v1, v2

    goto :goto_4

    :cond_6
    move v1, v3

    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnitRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->raiseToWakeRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportRaiseWake:Z

    if-eqz v1, :cond_7

    move v1, v2

    goto :goto_5

    :cond_7
    move v1, v3

    :goto_5
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->takeMedicineRl:Landroid/widget/RelativeLayout;

    move v1, v2

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 233
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->drinkWaterRl:Landroid/widget/RelativeLayout;

    const/4 v1, 0x1

    if-eqz v1, :cond_9

    move v1, v2

    goto :goto_7

    :cond_9
    move v1, v3

    :goto_7
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->fragment_my_ota_rl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isOTA:Z

    if-nez v1, :cond_b

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isIs5610TypeAndDFU()Z

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move v1, v3

    goto :goto_9

    :cond_b
    :goto_8
    move v1, v2

    :goto_9
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 235
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->phoneBookRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowContact:Z

    if-eqz v1, :cond_c

    move v1, v2

    goto :goto_a

    :cond_c
    move v1, v3

    :goto_a
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->vibrationSwitchRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportVibrateDis:Z

    if-eqz v1, :cond_d

    move v1, v3

    goto :goto_b

    :cond_d
    move v1, v2

    :goto_b
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 237
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->paymentRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentCode:Z

    if-eqz v1, :cond_e

    move v1, v2

    goto :goto_c

    :cond_e
    move v1, v3

    :goto_c
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->socialRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialCode:Z

    if-eqz v1, :cond_f

    move v1, v2

    goto :goto_d

    :cond_f
    move v1, v3

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->rlSleepMonitoringSwitch:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v1, :cond_10

    move v1, v2

    goto :goto_e

    :cond_10
    move v1, v3

    :goto_e
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->rlSedentaryRemind:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSedentaryRemind:Z

    if-eqz v1, :cond_11

    move v1, v2

    goto :goto_f

    :cond_11
    move v1, v3

    :goto_f
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 242
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->settingPowerSavingrl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowPowerSaveMode:Z

    if-eqz v1, :cond_12

    goto :goto_10

    :cond_12
    move v2, v3

    :goto_10
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u5c0f\u65f6\u5236========>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 246
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 247
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    if-eqz v1, :cond_13

    const v1, 0x7f130413

    goto :goto_11

    :cond_13
    const v1, 0x7f130412

    :goto_11
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnitTv:Landroid/widget/TextView;

    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    if-nez v1, :cond_14

    const v1, 0x7f1304a6

    goto :goto_12

    :cond_14
    const v1, 0x7f1304d8

    :goto_12
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initWearing()V

    .line 251
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initLanguage()V

    .line 252
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setConnectShow()V

    return-void
.end method

.method private initWearing()V
    .locals 2

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_wearing_way2:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1303fd

    goto :goto_0

    :cond_0
    const v1, 0x7f1303fe

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method static synthetic lambda$initClick$1(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 293
    const-string p0, "key_power_saving"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 294
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->setPowerSavingOn(Z)V

    .line 295
    sget-boolean p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPowerSaveSwitch:Z

    if-eqz p0, :cond_0

    .line 297
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingPowerSave(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private requestOTAInfo()V
    .locals 2

    .line 587
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getOtaUniqueCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 588
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestOTAInfo()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private setConnectShow()V
    .locals 1

    .line 887
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda29;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda29;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private showPermissionDlg()V
    .locals 3

    .line 860
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130142

    .line 861
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13031c

    .line 862
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f130138

    .line 863
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1304bb

    .line 864
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1301e0

    .line 865
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda30;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 867
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 159
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 160
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 161
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 163
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 14

    const v0, 0x7f0a083d

    .line 952
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a08b0

    .line 953
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    const v0, 0x7f0a08c4

    .line 954
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_language2:Landroid/widget/TextView;

    const v0, 0x7f0a08ca

    .line 955
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_setting_wearing_way2:Landroid/widget/TextView;

    const v0, 0x7f0a0149

    .line 956
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    const v0, 0x7f0a08d0

    .line 957
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unbindDeviceSkinTv:Landroid/widget/TextView;

    const v1, 0x7f0a0454

    .line 958
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mBandImg:Landroid/widget/ImageView;

    const v1, 0x7f0a01ea

    .line 959
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->powerSavingCb:Landroid/widget/CheckBox;

    const v1, 0x7f0a06bc

    .line 960
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a013b

    .line 961
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    const v1, 0x7f0a06c1

    .line 962
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unitRl:Landroid/widget/RelativeLayout;

    const v2, 0x7f0a08c8

    .line 963
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unitTv:Landroid/widget/TextView;

    const v2, 0x7f0a01ee

    .line 964
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/RelativeLayout;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureTestRl:Landroid/widget/RelativeLayout;

    const v3, 0x7f0a06c0

    .line 965
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/RelativeLayout;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnitRl:Landroid/widget/RelativeLayout;

    const v4, 0x7f0a08c7

    .line 966
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnitTv:Landroid/widget/TextView;

    const v4, 0x7f0a06a0

    .line 967
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/RelativeLayout;

    iput-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hrAutoRl:Landroid/widget/RelativeLayout;

    const v5, 0x7f0a069f

    .line 968
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/RelativeLayout;

    iput-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->raiseToWakeRl:Landroid/widget/RelativeLayout;

    const v6, 0x7f0a06c7

    .line 969
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/RelativeLayout;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->takeMedicineRl:Landroid/widget/RelativeLayout;

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->setupTaskItem(Landroid/view/View;)V

    const v7, 0x7f0a069a

    .line 970
    invoke-virtual {p0, v7}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/RelativeLayout;

    iput-object v8, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->drinkWaterRl:Landroid/widget/RelativeLayout;

    const v8, 0x7f0a030a

    .line 971
    invoke-virtual {p0, v8}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/RelativeLayout;

    iput-object v9, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->fragment_my_ota_rl:Landroid/widget/RelativeLayout;

    const v9, 0x7f0a0566

    .line 972
    invoke-virtual {p0, v9}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iput-object v10, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->phoneBookRl:Landroid/widget/RelativeLayout;

    const v10, 0x7f0a06d7

    .line 973
    invoke-virtual {p0, v10}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/RelativeLayout;

    iput-object v10, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->vibrationSwitchRl:Landroid/widget/RelativeLayout;

    const v10, 0x7f0a0562

    .line 974
    invoke-virtual {p0, v10}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout;

    iput-object v11, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->paymentRl:Landroid/widget/RelativeLayout;

    const v11, 0x7f0a06c4

    .line 975
    invoke-virtual {p0, v11}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout;

    iput-object v12, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->rlSleepMonitoringSwitch:Landroid/widget/RelativeLayout;

    const v12, 0x7f0a06b4

    .line 976
    invoke-virtual {p0, v12}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    iput-object v13, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->rlSedentaryRemind:Landroid/widget/RelativeLayout;

    const v13, 0x7f0a01eb

    .line 977
    invoke-virtual {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    iput-object v13, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->settingPowerSavingrl:Landroid/widget/RelativeLayout;

    const v13, 0x7f0a0579

    .line 978
    invoke-virtual {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/RelativeLayout;

    iput-object v13, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->socialRl:Landroid/widget/RelativeLayout;

    const v13, 0x7f0a06ab

    .line 979
    invoke-virtual {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlMessageRemind:Landroid/view/View;

    const v13, 0x7f0a068e

    .line 980
    invoke-virtual {p0, v13}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlAlarmRemind:Landroid/view/View;

    .line 981
    invoke-virtual {p0, v7}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlDrinkWater:Landroid/view/View;

    .line 982
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlTakeMedicine:Landroid/view/View;

    .line 983
    invoke-virtual {p0, v12}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSedentaryRemind:Landroid/view/View;

    const v6, 0x7f0a06b2

    .line 984
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    iput-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlRemoteControl:Landroid/view/View;

    .line 985
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mTvUnbandleDevice:Landroid/view/View;

    .line 986
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlHandBrightSwitch:Landroid/view/View;

    .line 987
    invoke-virtual {p0, v11}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSleepMonitoringSwitch:Landroid/view/View;

    .line 988
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlHeartRateSwitch:Landroid/view/View;

    const v0, 0x7f0a0699

    .line 989
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlDisturbMode:Landroid/view/View;

    const v0, 0x7f0a06ba

    .line 990
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSetFindDevice:Landroid/view/View;

    const v0, 0x7f0a06be

    .line 991
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingRestoreFactory:Landroid/view/View;

    const v0, 0x7f0a06bb

    .line 992
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingEquipmentUpdate:Landroid/view/View;

    const v0, 0x7f0a06bd

    .line 993
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingLanguage:Landroid/view/View;

    const v0, 0x7f0a06c2

    .line 994
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingWearingWay:Landroid/view/View;

    const v0, 0x7f0a06bf

    .line 995
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingSystemTime:Landroid/view/View;

    .line 996
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingUnit:Landroid/view/View;

    .line 997
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mDeviceSettingTemperatureTestRl:Landroid/view/View;

    .line 998
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingTemperatureUnit:Landroid/view/View;

    .line 999
    invoke-virtual {p0, v8}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mFragmentMyOtaRl:Landroid/view/View;

    .line 1000
    invoke-virtual {p0, v9}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mMyPhoneBookRl:Landroid/view/View;

    .line 1001
    invoke-virtual {p0, v10}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mMyPaymentRl:Landroid/view/View;

    .line 1002
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlMessageRemind:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda31;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda31;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1005
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlAlarmRemind:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1008
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlDrinkWater:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1011
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlTakeMedicine:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1014
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSedentaryRemind:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1017
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlRemoteControl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda18;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1020
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mTvUnbandleDevice:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda19;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1023
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlHandBrightSwitch:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda20;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1026
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSleepMonitoringSwitch:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1029
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlHeartRateSwitch:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda23;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1032
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlDisturbMode:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda32;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda32;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1035
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSetFindDevice:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda33;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda33;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1038
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingRestoreFactory:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1041
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingEquipmentUpdate:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1044
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingLanguage:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1047
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingWearingWay:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1050
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingSystemTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1053
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingUnit:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1056
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mDeviceSettingTemperatureTestRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1059
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mRlSettingTemperatureUnit:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1062
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mFragmentMyOtaRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1065
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mMyPhoneBookRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1068
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mMyPaymentRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1071
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->socialRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleDeviceSettingScreen(Landroid/app/Activity;)V

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 1

    .line 706
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda27;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda27;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 1

    .line 780
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda26;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda26;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callUserUpdate()V
    .locals 0

    return-void
.end method

.method protected init()V
    .locals 4

    .line 169
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 170
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 171
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f1304a0

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 179
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-wide v2, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->LAST_READ_SETTING_TIME:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x7530

    cmp-long v0, v0, v2

    if-lez v0, :cond_4

    .line 180
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-eq v0, v1, :cond_4

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->LAST_READ_SETTING_TIME:J

    .line 182
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requsetSettingInfo()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 184
    :cond_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageList:Ljava/util/List;

    .line 185
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initShow()V

    .line 186
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 188
    const-string v0, "key_device_name"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    .line 189
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 190
    :goto_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s(%s)"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 192
    :cond_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initClick()V

    .line 193
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 195
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 197
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->requestOTAInfo()V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1006
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1009
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1012
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1015
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1018
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$15$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1021
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$16$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1024
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$17$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1027
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$18$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1030
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$19$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1033
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$20$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1036
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$21$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1039
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$22$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1042
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$23$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1045
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$24$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1048
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$25$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1051
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$26$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1054
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$27$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1057
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$28$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1060
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$29$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1063
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$30$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1066
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$31$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1069
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$32$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1072
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/view/View;)V
    .locals 0

    .line 1003
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$callSettingSuccess$4$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 5

    .line 707
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "callSettingSuccess  success == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 708
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_DEVICE_BASIS:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const v1, 0x7f13040c

    const v2, 0x7f13040b

    if-ne p1, v0, :cond_1

    if-eqz p2, :cond_0

    .line 710
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasis(Z)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "setting_device_basis"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 711
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    sput-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isVibration:Z

    .line 712
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 714
    :cond_0
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 716
    :cond_1
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_WEARING_WAY:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_3

    if-eqz p2, :cond_2

    .line 718
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 719
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWearingWay(Z)[B

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "wearing_way"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 720
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    sput-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLeft:Z

    goto/16 :goto_1

    .line 722
    :cond_2
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    xor-int/2addr p1, v3

    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isLeft:Z

    .line 723
    sput-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLeft:Z

    .line 724
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initWearing()V

    .line 725
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 727
    :cond_3
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_LANGUAGE:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, v0, :cond_5

    if-eqz p2, :cond_4

    .line 729
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 730
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "key_set_language"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 731
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "SpUtils.saveData languageCode language: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 732
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->languageCode:I

    sput p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    goto/16 :goto_1

    .line 734
    :cond_4
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 736
    :cond_5
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SYS_TIME:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    const/4 v4, 0x0

    if-ne p1, v0, :cond_7

    if-eqz p2, :cond_6

    .line 738
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->needSetTimeShow:Z

    if-eqz p1, :cond_f

    .line 739
    iput-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->needSetTimeShow:Z

    .line 740
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 743
    :cond_6
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_1

    .line 745
    :cond_7
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_FIND_BRACELET:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, v0, :cond_8

    .line 746
    iput-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    goto/16 :goto_1

    .line 747
    :cond_8
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_HOUR_UNIT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, v0, :cond_a

    if-eqz p2, :cond_9

    .line 749
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 750
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    sput-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    goto :goto_1

    .line 753
    :cond_9
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    xor-int/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 754
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    sput-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    .line 755
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_1

    .line 757
    :cond_a
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_SET_UNIT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, v0, :cond_d

    if-eqz p2, :cond_c

    .line 759
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 760
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isMetric:Z

    if-eqz p1, :cond_b

    goto :goto_0

    :cond_b
    const/4 v3, 0x2

    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "key_device_unit"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 761
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->notifyUnitChange()V

    goto :goto_1

    .line 763
    :cond_c
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_1

    .line 765
    :cond_d
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->SUCCESS_KEY_SETTING_TEMPERATURE_UNIT:Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    if-ne p1, v0, :cond_f

    if-eqz p2, :cond_e

    .line 767
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 768
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnit:I

    sput p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    .line 769
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnit:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "key_device_temperature_unit"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 770
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->notifyUnitChange()V

    goto :goto_1

    .line 772
    :cond_e
    invoke-static {p0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_f
    :goto_1
    return-void
.end method

.method synthetic lambda$click$3$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(I)V
    .locals 6

    .line 388
    const-string p1, "key_bt_mac"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 389
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "btMac: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 390
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 391
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->unbandleDevice()[B

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 393
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 394
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 395
    new-instance v1, Landroid/content/Intent;

    const-string v3, "com.lianhezhuli.hyfit.unbandle_device"

    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 396
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    .line 399
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 402
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p1

    .line 403
    const-class v1, Landroid/bluetooth/BluetoothDevice;

    const-string v3, "removeBond"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {v1, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 404
    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v1, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 406
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 409
    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 410
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 411
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hidRun:Ljava/lang/Runnable;

    const-wide/16 v3, 0xc8

    invoke-virtual {p1, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 414
    :cond_2
    const-string p1, "key_language_auto"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 415
    const-string p1, "key_limit_time"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 416
    const-string p1, "KEY_LAST_REQUEST_GET_UPDATE"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p1, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 417
    const-string p1, "KEY_LAST_FIRMWARE_NAME"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 418
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->setBmp565Bytes([B)V

    .line 419
    const-string p1, "key_last_diy_byte"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 421
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    .line 422
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "-"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 423
    const-string/jumbo v2, "userid_code"

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const p1, 0x7f13057e

    .line 424
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 425
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unbindDeviceSkinTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 427
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setPerformUnbind(Z)V

    return-void
.end method

.method synthetic lambda$initClick$0$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 285
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 286
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    invoke-virtual {p2}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasis(Z)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 288
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method synthetic lambda$initClick$2$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 302
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 303
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingHourUnit(Z)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 305
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitCb:Landroid/widget/CheckBox;

    xor-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    :goto_0
    return-void
.end method

.method synthetic lambda$onNotifySuccess$8$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity()V
    .locals 4

    .line 934
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hrAutoRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 935
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->hourUnitRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHourUnitSwitch:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 936
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unitRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 938
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureTestRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 939
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->temperatureUnitRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 940
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->raiseToWakeRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportRaiseWake:Z

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_3

    :cond_3
    move v1, v3

    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 941
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->phoneBookRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowContact:Z

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_4
    move v2, v3

    :goto_4
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$onTakePhotoSuccess$6$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Ljava/lang/String;)V
    .locals 2

    .line 876
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const v1, 0x7f130060

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 877
    new-instance v0, Landroid/content/Intent;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "android.intent.action.MEDIA_SCANNER_SCAN_FILE"

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$setConnectShow$7$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity()V
    .locals 4

    .line 888
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 889
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    .line 890
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 891
    const-string v0, "key_device_name"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    .line 892
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    .line 893
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s(%s)"

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 895
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mBandImg:Landroid/widget/ImageView;

    const v1, 0x7f100122

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 897
    :cond_1
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isFindBracelet:Z

    .line 898
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 899
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 900
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mBandImg:Landroid/widget/ImageView;

    const v1, 0x7f100169

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 901
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 903
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->mBandImg:Landroid/widget/ImageView;

    const v3, 0x7f100167

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 904
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 905
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->tv_device_name:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method synthetic lambda$showPermissionDlg$5$com-lianhezhuli-hyfit-function-device-DeviceSettingActivity(Landroid/app/Dialog;)V
    .locals 0

    .line 866
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->goSetPermission()V

    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    .line 923
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setConnectShow()V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 0

    .line 918
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setConnectShow()V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 202
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 204
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 205
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 206
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 928
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setConnectShow()V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 276
    const-string v0, "event_update_languageCode"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 277
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_language_auto"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 278
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->initLanguage()V

    :cond_0
    return-void
.end method

.method public onGetAllPermission()V
    .locals 2

    .line 816
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchPhoto(Z)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 817
    const-class v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 3

    .line 933
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda25;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 827
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1}, Lycpermission/runchinaup/core/YCPermissionRequester;->getPermissionInfo()Lycpermission/runchinaup/core/RequestPermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 828
    invoke-virtual {p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->getAgainPermissionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 829
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p2}, Lycpermission/runchinaup/core/YCPermissionRequester;->checkDeniedPermissionsNeverAskAgain(Ljava/lang/Object;Ljava/util/List;)Z

    :cond_0
    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 845
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 v0, 0x3ea

    if-ne p1, v0, :cond_1

    .line 847
    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 849
    const-class p1, Lcom/lianhezhuli/hyfit/function/contact/ContactActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 851
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->showPermissionDlg()V

    :goto_0
    return-void

    .line 856
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lycpermission/runchinaup/core/YCPermissionRequester;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 680
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 681
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 682
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 685
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unbindDeviceSkinTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    .line 683
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->unbindDeviceSkinTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onStartConnect()V
    .locals 0

    .line 913
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->setConnectShow()V

    return-void
.end method

.method public onTakePhotoFailure(I)V
    .locals 0

    return-void
.end method

.method public onTakePhotoSuccess(Ljava/lang/String;)V
    .locals 1

    .line 872
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->cb_vibration:Landroid/widget/CheckBox;

    if-nez v0, :cond_0

    return-void

    .line 875
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda24;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$$ExternalSyntheticLambda24;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public requestCameraPermission()V
    .locals 6

    .line 785
    new-instance v0, Lycpermission/runchinaup/core/RequestPermissionInfo;

    invoke-direct {v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;-><init>()V

    .line 786
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    const-string v3, "android.permission.CAMERA"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt v1, v2, :cond_0

    const/4 v1, 0x2

    .line 787
    new-array v1, v1, [Ljava/lang/String;

    aput-object v3, v1, v4

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v1, v5

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    goto :goto_0

    .line 789
    :cond_0
    new-array v1, v5, [Ljava/lang/String;

    aput-object v3, v1, v4

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    .line 791
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130306

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionTitle(Ljava/lang/String;)V

    const v1, 0x7f130471

    .line 792
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionMessage(Ljava/lang/String;)V

    const/high16 v2, 0x1040000

    .line 793
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionCancelText(Ljava/lang/String;)V

    const v3, 0x104000a

    .line 794
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionSureText(Ljava/lang/String;)V

    .line 796
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionMessage(Ljava/lang/String;)V

    .line 797
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionSureText(Ljava/lang/String;)V

    .line 798
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionCancelText(Ljava/lang/String;)V

    .line 800
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    return-void
.end method

.method public requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 805
    const-string/jumbo p1, "\u6743\u9650\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 808
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-nez v0, :cond_1

    .line 809
    new-instance v0, Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-direct {v0, p1}, Lycpermission/runchinaup/core/YCPermissionRequester;-><init>(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 811
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p0}, Lycpermission/runchinaup/core/YCPermissionRequester;->requestPermission(Landroid/app/Activity;Lycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d002d

    return v0
.end method
