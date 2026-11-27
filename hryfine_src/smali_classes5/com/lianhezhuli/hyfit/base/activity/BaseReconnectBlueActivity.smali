.class public abstract Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BaseReconnectBlueActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;
.implements Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;


# static fields
.field public static isNeedSync:Z = true


# instance fields
.field protected final CONNECT_QUERY_OTA:I

.field private final RECONNECT_DEVICE:I

.field protected final STOP_FIND_PHONE:I

.field private connectTimes:I

.field private device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

.field private is5610TypeAndDFU:Z

.field private isBtOpen:Z

.field private isOta5610Success:Z

.field protected mHandler:Landroid/os/Handler;

.field private mNoticeDialog:Landroid/app/AlertDialog;

.field private final myReceiver:Landroid/content/BroadcastReceiver;

.field private final scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/16 v0, 0x64

    .line 61
    iput v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->RECONNECT_DEVICE:I

    const/16 v0, 0x65

    .line 62
    iput v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->STOP_FIND_PHONE:I

    const/16 v0, 0x66

    .line 63
    iput v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->CONNECT_QUERY_OTA:I

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isBtOpen:Z

    .line 65
    iput v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    .line 68
    new-instance v0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    .line 140
    new-instance v0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    .line 200
    new-instance v0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$3;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->myReceiver:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isBtOpen:Z

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isBtOpen:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->reConnectDevice()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->is5610TypeAndDFU:Z

    return p0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->is5610TypeAndDFU:Z

    return p1
.end method

.method static synthetic access$408(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)I
    .locals 2

    .line 58
    iget v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    return v0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    return-object p0
.end method

.method private initReceiver()V
    .locals 3

    .line 188
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 189
    const-string v1, "android.bluetooth.adapter.action.STATE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 190
    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 191
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 192
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 193
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_0

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->myReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 196
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->myReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method static synthetic lambda$onStatusChange$0(Z)V
    .locals 1

    .line 258
    const-class v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 259
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->realTimeStep(Z)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private reConnectDevice()V
    .locals 5

    .line 101
    const-class v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 105
    :cond_0
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    .line 106
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_4

    if-eqz v0, :cond_2

    .line 107
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    .line 108
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :cond_4
    :goto_2
    if-eqz v0, :cond_a

    .line 111
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "performUnbind: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/AppConfig;->isPerformUnbind()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isBtOpen:Z

    if-eqz v0, :cond_a

    .line 114
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isPerformUnbind()Z

    move-result v0

    if-nez v0, :cond_a

    .line 115
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-ge v0, v3, :cond_8

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "BaseReconnectBlueActivity reConnectDevice connectTimes == "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 117
    iget v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    if-nez v0, :cond_5

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result v0

    if-nez v0, :cond_5

    .line 118
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V

    goto :goto_3

    .line 120
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 123
    :cond_6
    iget v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    const/4 v1, 0x2

    if-le v0, v1, :cond_7

    .line 125
    iput v2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    .line 127
    :cond_7
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connect(Ljava/lang/String;)V

    goto :goto_3

    .line 130
    :cond_8
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 131
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    .line 133
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BaseReconnectBlueActivity \u8bbe\u5907\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 134
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V

    :cond_a
    :goto_3
    return-void
.end method

.method private showOtaDlg()V
    .locals 3

    .line 344
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 348
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mNoticeDialog:Landroid/app/AlertDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 353
    :cond_1
    invoke-static {}, Lcom/ys/module/utils/ActivityCollectorUtils;->getLastActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    if-eqz v0, :cond_2

    move-object v0, p0

    goto :goto_0

    .line 354
    :cond_2
    invoke-static {}, Lcom/ys/module/utils/ActivityCollectorUtils;->getLastActivity()Landroid/app/Activity;

    move-result-object v0

    .line 355
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 356
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isActivityExist: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    move-object v0, p0

    .line 359
    :cond_3
    new-instance v1, Landroid/app/AlertDialog$Builder;

    invoke-direct {v1, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    .line 360
    invoke-virtual {v1, v0}, Landroid/app/AlertDialog$Builder;->setInverseBackgroundForced(Z)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f13006c

    .line 361
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const v2, 0x7f1306c0

    .line 362
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 363
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getShow_tips()I

    move-result v2

    if-ne v2, v0, :cond_4

    const v0, 0x7f130063

    const/4 v2, 0x0

    .line 364
    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    :cond_4
    const v0, 0x7f1306c2

    .line 366
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V

    invoke-virtual {v1, v0, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 377
    invoke-virtual {v1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mNoticeDialog:Landroid/app/AlertDialog;

    .line 379
    :try_start_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 381
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 383
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mNoticeDialog:Landroid/app/AlertDialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    .line 384
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mNoticeDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method protected init()V
    .locals 4

    .line 93
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isBluetoothEnabled()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isBtOpen:Z

    .line 94
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 95
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->initReceiver()V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const/16 v1, 0x64

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 97
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$showOtaDlg$1$com-lianhezhuli-hyfit-base-activity-BaseReconnectBlueActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 367
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 368
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 370
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p1

    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p1, p2, :cond_1

    const p1, 0x7f130714

    .line 371
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 373
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mNoticeDialog:Landroid/app/AlertDialog;

    invoke-virtual {p1}, Landroid/app/AlertDialog;->dismiss()V

    .line 374
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->showOtaDlg()V

    :goto_0
    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 3

    .line 302
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result p1

    if-eqz p1, :cond_0

    const-class p1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 303
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 304
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 4

    const/4 v0, 0x0

    .line 273
    iput v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->connectTimes:I

    .line 276
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v3, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    .line 277
    const-class v2, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v2}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 280
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v2

    if-eqz v1, :cond_2

    if-nez v2, :cond_1

    .line 284
    new-instance v2, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v1, v3, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x1

    .line 286
    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->setBandle(Z)V

    .line 287
    invoke-static {p0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->saveShareDevice(Landroid/content/Context;Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;)V

    .line 288
    const-class v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->showActivity(Ljava/lang/Class;I)V

    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 310
    const-string v0, "onDestroy:scanLeDevice(false)"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 311
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 312
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 313
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->myReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 315
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 316
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 3

    .line 294
    const-string p1, "onDisConnected --------- onDisConnected"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 295
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 296
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 297
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isOta5610Success:Z

    if-eqz v1, :cond_0

    const-wide/16 v1, 0x7d0

    goto :goto_0

    :cond_0
    const-wide/16 v1, 0x2710

    :goto_0
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onStatusChange(Z)V
    .locals 4

    .line 253
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "app main status change == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 254
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->statusChange(Z)V

    .line 255
    sput-boolean p1, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isNeedSync:Z

    .line 256
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$$ExternalSyntheticLambda1;-><init>(Z)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 262
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 263
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_0
    return-void
.end method

.method public otaStatusChange(Ljava/lang/String;)V
    .locals 5
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 321
    const-string v0, "OTA_5610_SUCCESS"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    .line 322
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isOta5610Success:Z

    const/4 p1, 0x0

    .line 323
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->is5610TypeAndDFU:Z

    goto :goto_0

    .line 324
    :cond_0
    const-string v0, "OTA_INFO_READY"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 326
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "KEY_LAST_REQUEST_GET_UPDATE"

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v0, v3

    const-wide/32 v3, 0x36ee80

    cmp-long p1, v0, v3

    if-gez p1, :cond_1

    .line 327
    const-string p1, "OTA_INFO_READY return"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 330
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 332
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 333
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getOtaUniqueCode()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getFirmwareConfig(Ljava/lang/String;)V

    goto :goto_0

    .line 335
    :cond_2
    const-string v0, "OTA_HAS_NEW_VERSION"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 336
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->showOtaDlg()V

    goto :goto_0

    .line 337
    :cond_3
    const-string v0, "CONNECT_QUERY_OTA"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 338
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x66

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 339
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_4
    :goto_0
    return-void
.end method

.method protected statusChange(Z)V
    .locals 0

    return-void
.end method
