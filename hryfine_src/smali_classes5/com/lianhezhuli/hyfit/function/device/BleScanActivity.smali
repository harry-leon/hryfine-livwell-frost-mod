.class public Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BleScanActivity.java"

# interfaces
.implements Lycpermission/runchinaup/core/callback/PermissionCallback;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# instance fields
.field private final CONNECTING:I

.field private final CONNECT_FAIL:I

.field private final CONNECT_SUCCESS:I

.field private final REQUEST_ENABLE_BT:I

.field private final REQUEST_SCAN_QRCODE:I

.field private final bleScanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

.field private bleSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final connectRun:Ljava/lang/Runnable;

.field private connectState:I

.field private connectStateTv:Landroid/widget/TextView;

.field private connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

.field private isStartAnim:Z

.field private isViewLoaded:Z

.field private final mBandleReceiver:Landroid/content/BroadcastReceiver;

.field private mBleSearchRefreshTv:Landroid/view/View;

.field private mDeviceList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/welie/blessed/BluetoothPeripheral;",
            ">;"
        }
    .end annotation
.end field

.field private final mHandler:Landroid/os/Handler;

.field private mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

.field private mTipDialog:Landroid/app/Dialog;

.field private refreshRl:Landroid/widget/RelativeLayout;

.field private researchTv:Landroid/widget/TextView;

.field private resultAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

.field private resultList:Landroid/widget/ListView;

.field private resultTv:Landroid/widget/TextView;

.field private searchProgress:Landroid/widget/ProgressBar;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;


# direct methods
.method public static synthetic $r8$lambda$UrsOzYd65zqDDRnw-GWUtxhKONI(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->scanBle()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 75
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/16 v0, 0x3e9

    .line 77
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->REQUEST_ENABLE_BT:I

    const/16 v0, 0x3ea

    .line 78
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->REQUEST_SCAN_QRCODE:I

    const/16 v0, 0x3eb

    .line 79
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->CONNECTING:I

    const/16 v1, 0x3ec

    .line 80
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->CONNECT_SUCCESS:I

    const/16 v1, 0x3ed

    .line 81
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->CONNECT_FAIL:I

    const/4 v1, 0x0

    .line 93
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 97
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->bleSet:Ljava/util/Set;

    .line 98
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mDeviceList:Ljava/util/List;

    const/4 v1, 0x1

    .line 99
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->isStartAnim:Z

    .line 100
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectState:I

    const/4 v0, 0x0

    .line 101
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->isViewLoaded:Z

    .line 290
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->bleScanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    .line 332
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    .line 437
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mBandleReceiver:Landroid/content/BroadcastReceiver;

    .line 522
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectRun:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)I
    .locals 0

    .line 75
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectState:I

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;I)I
    .locals 0

    .line 75
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectState:I

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/app/Dialog;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->searchProgress:Landroid/widget/ProgressBar;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/TextView;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->researchTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Ljava/util/Set;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->bleSet:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Ljava/util/List;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mDeviceList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/airbnb/lottie/LottieAnimationView;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/TextView;
    .locals 0

    .line 75
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private connectFail()V
    .locals 2

    .line 538
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 539
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 429
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00d5

    if-ne p1, v0, :cond_0

    .line 430
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 431
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->isStartAnim:Z

    .line 432
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->scanBle()V

    :cond_0
    return-void
.end method

.method private requestCameraPermission()V
    .locals 5

    .line 449
    new-instance v0, Lycpermission/runchinaup/core/RequestPermissionInfo;

    invoke-direct {v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;-><init>()V

    const/4 v1, 0x1

    .line 450
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "android.permission.CAMERA"

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    .line 451
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130306

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionTitle(Ljava/lang/String;)V

    const v1, 0x7f130471

    .line 452
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionMessage(Ljava/lang/String;)V

    const/high16 v2, 0x1040000

    .line 453
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionCancelText(Ljava/lang/String;)V

    const v3, 0x104000a

    .line 454
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionSureText(Ljava/lang/String;)V

    .line 456
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionMessage(Ljava/lang/String;)V

    .line 457
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionSureText(Ljava/lang/String;)V

    .line 458
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionCancelText(Ljava/lang/String;)V

    .line 460
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    return-void
.end method

.method private requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 465
    const-string/jumbo p1, "\u6743\u9650\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-nez v0, :cond_1

    .line 469
    new-instance v0, Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-direct {v0, p1}, Lycpermission/runchinaup/core/YCPermissionRequester;-><init>(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 471
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p0}, Lycpermission/runchinaup/core/YCPermissionRequester;->requestPermission(Landroid/app/Activity;Lycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method private scanBle()V
    .locals 4

    .line 251
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isBluetoothEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 252
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p0, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    .line 253
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130142

    .line 254
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13013c

    .line 255
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f130138

    .line 256
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1304bb

    .line 257
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f13048c

    .line 258
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 266
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    return-void

    .line 269
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x3e9

    .line 270
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 272
    :cond_1
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/utils/Utils;->isLocationOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 273
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 276
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->clearData()V

    .line 277
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->isStartAnim:Z

    if-eqz v0, :cond_3

    .line 278
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->startSearch()V

    .line 280
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mDeviceList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 281
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->bleSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 283
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->bleScanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V

    goto :goto_0

    .line 285
    :cond_4
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->showOpenLocation()V

    :goto_0
    return-void
.end method

.method private showOpenLocation()V
    .locals 3

    .line 389
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 390
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setInverseBackgroundForced(Z)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1301ec

    .line 391
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f1302ef

    .line 392
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(I)Landroid/app/AlertDialog$Builder;

    const v1, 0x7f130063

    const/4 v2, 0x0

    .line 393
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 394
    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    const v2, 0x7f1301e0

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 401
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 402
    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    const/4 v1, 0x0

    .line 403
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->setCancelable(Z)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 110
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 111
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 112
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 114
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 560
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a00d8

    .line 561
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    const v0, 0x7f0a00d6

    .line 562
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultList:Landroid/widget/ListView;

    const v0, 0x7f0a00d7

    .line 563
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultTv:Landroid/widget/TextView;

    const v0, 0x7f0a00d4

    .line 564
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->refreshRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a00d5

    .line 565
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->researchTv:Landroid/widget/TextView;

    const v1, 0x7f0a00d3

    .line 566
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->searchProgress:Landroid/widget/ProgressBar;

    .line 567
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mBleSearchRefreshTv:Landroid/view/View;

    .line 568
    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 120
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 121
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 122
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 124
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 127
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const v2, 0x7f1303ed

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 130
    const-string v0, "KEY_LAST_FIRMWARE_NAME"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 131
    const-string v1, "BZ01_M8_DMD[Fit me 5]_SS1_80x160_HryFine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    const v1, 0x7f1001a1

    goto :goto_3

    :cond_4
    const v1, 0x7f100124

    :goto_3
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 134
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 141
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 163
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

    .line 164
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultList:Landroid/widget/ListView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 184
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->setOnSearchEndListener(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnSearchEndListener;)V

    .line 192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->setOnResearchClickListener(Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView$OnResearchClickListener;)V

    .line 196
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ae

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00cf

    .line 197
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateTv:Landroid/widget/TextView;

    const v1, 0x7f0a00ce

    .line 198
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 199
    new-instance v2, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 232
    new-instance v1, Landroid/app/Dialog;

    invoke-direct {v1, p0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    .line 233
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 235
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    .line 236
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 237
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 238
    invoke-static {p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    const/16 v3, 0x28

    invoke-static {p0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 239
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 240
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 242
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.lianhezhuli.hyfit.bandle_success"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 243
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_6

    .line 244
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mBandleReceiver:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_4

    .line 246
    :cond_6
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mBandleReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_4
    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-device-BleScanActivity(Landroid/view/View;)V
    .locals 0

    .line 569
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$connectFail$8$com-lianhezhuli-hyfit-function-device-BleScanActivity()V
    .locals 2

    .line 0
    const/16 v0, 0x3ed

    .line 540
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectState:I

    .line 541
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "ble_connect_fail.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 542
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 543
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 544
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateTv:Landroid/widget/TextView;

    const v1, 0x7f1300aa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-device-BleScanActivity(Landroid/view/View;)V
    .locals 0

    .line 135
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isBluetoothEnabled()Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x7f1304c7

    .line 136
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 139
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->requestCameraPermission()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-device-BleScanActivity()V
    .locals 6

    .line 144
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->isViewLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 147
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->isViewLoaded:Z

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getBottom()I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->getTop()I

    move-result v1

    sub-int/2addr v0, v1

    .line 149
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 150
    div-int/lit8 v0, v0, 0x8

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    const/16 v4, 0xe

    .line 151
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 152
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultTv:Landroid/widget/TextView;

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 154
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 155
    invoke-virtual {v1, v3, v0, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 156
    invoke-virtual {v1, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/4 v0, 0x3

    const v2, 0x7f0a00d7

    .line 157
    invoke-virtual {v1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 158
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->refreshRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-device-BleScanActivity(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 166
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/AppConfig;->setPerformUnbind(Z)V

    .line 167
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/welie/blessed/BluetoothPeripheral;

    .line 168
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    const/16 p2, 0x3eb

    .line 169
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectState:I

    .line 170
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string p3, "ble_connecting.json"

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 171
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 p3, -0x1

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 172
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 173
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateTv:Landroid/widget/TextView;

    const p3, 0x7f1300ad

    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(I)V

    .line 174
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 175
    const-string p2, "key_device_name"

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 176
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "BleScanActivity getName == "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " getAddress == "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 177
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connect(Lcom/welie/blessed/BluetoothPeripheral;)V

    .line 178
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string p2, ""

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/AppConfig;->setOtaUniqueCode(Ljava/lang/String;)V

    .line 179
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const/16 p2, 0x1c

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/AppConfig;->setMaxMtu(I)V

    .line 180
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 181
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    const-wide/32 p3, 0xafc8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-function-device-BleScanActivity()V
    .locals 2

    .line 187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultList:Landroid/widget/ListView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setVisibility(I)V

    .line 188
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->resultTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 189
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->refreshRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$init$4$com-lianhezhuli-hyfit-function-device-BleScanActivity()V
    .locals 0

    .line 193
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->scanBle()V

    return-void
.end method

.method synthetic lambda$new$7$com-lianhezhuli-hyfit-function-device-BleScanActivity()V
    .locals 3

    .line 523
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 524
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 525
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectSuccess: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez v0, :cond_0

    .line 527
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    goto :goto_0

    .line 529
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto :goto_0

    .line 532
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectFail()V

    :goto_0
    return-void
.end method

.method synthetic lambda$scanBle$5$com-lianhezhuli-hyfit-function-device-BleScanActivity(Landroid/app/Dialog;)V
    .locals 1

    .line 260
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 261
    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 262
    const-string v0, "android.permission.BLUETOOTH_SCAN"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 263
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 264
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 265
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->requestPermissions([Ljava/lang/String;I)V

    return-void
.end method

.method synthetic lambda$showOpenLocation$6$com-lianhezhuli-hyfit-function-device-BleScanActivity(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 395
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 396
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 397
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->startActivity(Landroid/content/Intent;)V

    .line 398
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 349
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-eq p1, v0, :cond_5

    const/16 v0, 0x3ea

    if-eq p1, v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const/4 p1, -0x1

    if-ne p1, p2, :cond_6

    if-eqz p3, :cond_6

    .line 361
    const-string p1, "scanResult"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 362
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p1, 0x7f130531

    .line 363
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 367
    :cond_1
    const-string p2, "LE"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x14

    if-le p2, p3, :cond_2

    const/4 p2, 0x3

    .line 368
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 369
    :cond_2
    const-string p2, "?para="

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 370
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    add-int/lit8 p2, p2, 0x6

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const/4 p1, 0x0

    .line 372
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "deviceMac: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 373
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    .line 374
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    const/16 p3, 0x11

    if-ne p2, p3, :cond_4

    .line 375
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p2

    const/16 p3, 0x1c

    invoke-virtual {p2, p3}, Lcom/lianhezhuli/hyfit/AppConfig;->setMaxMtu(I)V

    .line 376
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->onStartConnect()V

    .line 377
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connect(Ljava/lang/String;)V

    goto :goto_1

    .line 379
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const p1, 0x7f13059e

    .line 380
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 352
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "enableBt resultCode == "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    if-eqz p2, :cond_6

    .line 354
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->scanBle()V

    :cond_6
    :goto_1
    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    .line 514
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectFail()V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 4

    .line 509
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x61a8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 416
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 417
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    .line 419
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setReconnect(Z)V

    .line 420
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 421
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mBandleReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 422
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 423
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 424
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 425
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 519
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectFail()V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 575
    const-string v0, "com.lianhezhuli.hyfit.bind_refuse"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 576
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 577
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 579
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onGetAllPermission()V
    .locals 2

    .line 476
    const-class v0, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;

    const/16 v1, 0x3ea

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->showActivityForResult(Ljava/lang/Class;I)V

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected onPause()V
    .locals 2

    .line 408
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    .line 409
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mSearchView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->stopSearch()V

    .line 410
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    .line 411
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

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

    .line 486
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1}, Lycpermission/runchinaup/core/YCPermissionRequester;->getPermissionInfo()Lycpermission/runchinaup/core/RequestPermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 487
    invoke-virtual {p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->getAgainPermissionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 488
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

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

    .line 494
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 495
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lycpermission/runchinaup/core/YCPermissionRequester;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method public onStartConnect()V
    .locals 2

    const/16 v0, 0x3eb

    .line 500
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectState:I

    .line 501
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string v1, "ble_connecting.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 502
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 503
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 504
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->connectStateTv:Landroid/widget/TextView;

    const v1, 0x7f1300ad

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0022

    return v0
.end method
