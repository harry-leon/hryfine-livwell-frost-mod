.class public Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "DeviceOtaActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# instance fields
.field private binList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;"
        }
    .end annotation
.end field

.field private final comparator:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;"
        }
    .end annotation
.end field

.field private connectTimes:I

.field private connectedDFU:Z

.field private device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

.field private downloadDisposable:Lio/reactivex/disposables/Disposable;

.field private downloadFileRun:Ljava/lang/Runnable;

.field private downloadIndex:I

.field private finishAllBinFile:Z

.field private handler:Landroid/os/Handler;

.field private isBtOpen:Z

.field private isDeviceError:Z

.field private isOtaSuccess:Z

.field private mDeviceOtaUpdateBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private otaDesTv:Landroid/widget/TextView;

.field private otaPartTv:Landroid/widget/TextView;

.field private otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

.field private otaStatesImg:Landroid/widget/ImageView;

.field private otaTipsTv:Landroid/widget/TextView;

.field private otaUtils:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

.field private pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;",
            ">;"
        }
    .end annotation
.end field

.field private reConnectDeviceRun:Ljava/lang/Runnable;

.field private final scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

.field private startBtn:Landroid/widget/Button;

.field private startOtaRun:Ljava/lang/Runnable;

.field private timeoutRun:Ljava/lang/Runnable;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private updateBinList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 80
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda7;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->comparator:Ljava/util/Comparator;

    .line 84
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    .line 86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->pathList:Ljava/util/List;

    const/4 v0, 0x0

    .line 89
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadIndex:I

    .line 90
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isOtaSuccess:Z

    const/4 v1, 0x1

    .line 174
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isBtOpen:Z

    .line 175
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectTimes:I

    .line 177
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    .line 184
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOtaRun:Ljava/lang/Runnable;

    .line 190
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadFileRun:Ljava/lang/Runnable;

    .line 208
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    .line 430
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->timeoutRun:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDevice()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;Z)V
    .locals 0

    .line 68
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->sendOtaOrInfo(Z)V

    return-void
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/os/Handler;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaSuccess()V

    return-void
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/widget/TextView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaPartTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/view/OtaProgressView;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadFile()V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Z
    .locals 0

    .line 68
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isOtaSuccess:Z

    return p0
.end method

.method static synthetic access$508(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)I
    .locals 2

    .line 68
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectTimes:I

    return v0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/util/List;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->pathList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaFail()V

    return-void
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaUtils:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 68
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->timeoutRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method private dismissDlg()V
    .locals 1

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 370
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private downloadFile()V
    .locals 7

    .line 375
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadIndex:I

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->updateBinList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x1

    if-ge v0, v1, :cond_1

    .line 376
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->updateBinList:Ljava/util/List;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadIndex:I

    add-int/lit8 v3, v1, 0x1

    iput v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    .line 377
    new-instance v1, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "/ota/"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getBin_file()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getBin_file()Ljava/lang/String;

    move-result-object v5

    const-string v6, "/"

    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v2

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 378
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 379
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 382
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getBin_file()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;

    invoke-direct {v3, p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;Ljava/io/File;)V

    invoke-static {v1, v2, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->download(Ljava/io/File;Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 414
    :cond_1
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadIndex:I

    if-lez v0, :cond_3

    .line 415
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setFinishAllBinFile(Z)V

    .line 416
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 417
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "downloadFile: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const-wide/16 v1, 0xbb8

    if-eqz v0, :cond_2

    .line 419
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda8;-><init>()V

    const-wide/16 v4, 0x3e8

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 420
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOtaRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 421
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOtaRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 423
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadFileRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 424
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadFileRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_0
    return-void
.end method

.method private getFirmwareConfig(Ljava/lang/String;)V
    .locals 2

    .line 153
    const-string v0, "oaa648257e8"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/Constans;->getQueryMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 154
    const-string/jumbo v1, "unique_code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 156
    const-string v1, "ead8ff5fe2f9385b55e6e509cf311a35"

    invoke-static {v0, p1, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOtaUpdateInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$downloadFile$6()V
    .locals 5

    .line 419
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0xf

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    return-void

    :array_0
    .array-data 1
        0x10t
        0x0t
    .end array-data
.end method

.method static synthetic lambda$getFirmwareConfig$3(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$new$0(Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;)I
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_id()I

    move-result p0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_id()I

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0
.end method

.method static synthetic lambda$onConnectSuccess$8()V
    .locals 5

    .line 529
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [B

    fill-array-data v1, :array_0

    const/16 v2, 0xf

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v4, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    return-void

    :array_0
    .array-data 1
        0x10t
        0x0t
    .end array-data
.end method

.method private onClick(Landroid/view/View;)V
    .locals 3

    .line 250
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01e3

    if-ne p1, v0, :cond_1

    const/4 p1, 0x0

    .line 251
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setFinishAllBinFile(Z)V

    .line 252
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isOtaSuccess:Z

    if-nez v0, :cond_0

    .line 253
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/BleUtils;->isDeviceIdle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOtaRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 255
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->sendOtaOrInfo(Z)V

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 258
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 259
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 260
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->timeoutRun:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 263
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->finish()V

    :cond_1
    :goto_0
    return-void
.end method

.method private otaFail()V
    .locals 2

    .line 564
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isOtaSuccess:Z

    if-eqz v0, :cond_0

    .line 565
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "OTA_5610_SUCCESS"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 566
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->finish()V

    return-void

    .line 570
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private otaSuccess()V
    .locals 1

    const/4 v0, 0x1

    .line 490
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isOtaSuccess:Z

    .line 491
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private reConnectDevice()V
    .locals 4

    .line 198
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    .line 199
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isBtOpen:Z

    if-eqz v0, :cond_0

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeviceOtaActivity reConnectDevice connectTimes == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V

    .line 202
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectTimes:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectTimes:I

    goto :goto_0

    .line 204
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method private sendOtaOrInfo(Z)V
    .locals 3

    .line 269
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 270
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "sendOtaOrInfo: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_1

    .line 272
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getPeripheralMtu()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->setDeviceMtu(I)V

    .line 273
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->restAll()V

    if-eqz p1, :cond_0

    .line 275
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOta()V

    goto :goto_0

    .line 277
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 285
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestOTAInfo()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :goto_0
    return-void
.end method

.method private startOta()V
    .locals 4

    .line 443
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->finishAllBinFile:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectedDFU:Z

    if-nez v0, :cond_0

    goto :goto_0

    .line 446
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 447
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 448
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->setStart(Z)V

    .line 449
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaStatesImg:Landroid/widget/ImageView;

    const v2, 0x7f1002e2

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 450
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 451
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v2, 0x7f1306c3

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 452
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const v2, 0x7f1306c2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(I)V

    .line 453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaTipsTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 454
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->updateBinList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->pathList:Ljava/util/List;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaUtils:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

    .line 485
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->dismissDlg()V

    .line 486
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 609
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a01e3

    .line 610
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const v1, 0x7f0a01e0

    .line 611
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    const v1, 0x7f0a01e1

    .line 612
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaStatesImg:Landroid/widget/ImageView;

    const v1, 0x7f0a01de

    .line 613
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v1, 0x7f0a01e2

    .line 614
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaTipsTv:Landroid/widget/TextView;

    const v1, 0x7f0a01df

    .line 615
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaPartTv:Landroid/widget/TextView;

    .line 616
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->mDeviceOtaUpdateBtn:Landroid/view/View;

    .line 617
    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 110
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f13006c

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBold(Ljava/lang/String;I)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1000ea

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 120
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 122
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 123
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    const v2, 0x7f1301da

    .line 124
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setTipWord(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 126
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCanceledOnTouchOutside(Z)V

    .line 130
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    .line 132
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 134
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getOtaUniqueCode()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 135
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isOtaHasNewVersion()Z

    move-result v0

    if-nez v0, :cond_0

    .line 136
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getOtaUniqueCode()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getFirmwareConfig(Ljava/lang/String;)V

    goto :goto_0

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1306c0

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 142
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v3, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onConnectSuccess: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setConnectedDFU(Z)V

    if-eqz v0, :cond_1

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->performClick()Z

    .line 149
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->setParityStyle(Z)V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity(Landroid/view/View;)V
    .locals 0

    .line 618
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getFirmwareConfig$2$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity(Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 161
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->getBin_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->getBin_list()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 163
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v0, 0x7f1306c0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 164
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    goto :goto_0

    .line 166
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v0, 0x7f130228

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 167
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity(Landroid/view/View;)V
    .locals 1

    .line 115
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getShow_tips()I

    move-result p1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 116
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->finish()V

    :cond_0
    return-void
.end method

.method synthetic lambda$otaFail$9$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity()V
    .locals 2

    .line 571
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 572
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 573
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const v1, 0x7f1306bd

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 574
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->setStart(Z)V

    .line 575
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->setNewest(Z)V

    .line 576
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v1, 0x7f1306be

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 577
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaTipsTv:Landroid/widget/TextView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 578
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaPartTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 579
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaStatesImg:Landroid/widget/ImageView;

    const v1, 0x7f1002e1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 580
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->dismissDlg()V

    return-void
.end method

.method synthetic lambda$otaInfoReady$4$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity(Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 329
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->getBin_list()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->getBin_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 334
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->getShow_tips()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setShow_tips(I)V

    .line 336
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 338
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestStartOTA()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 341
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo;->getBin_list()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->binList:Ljava/util/List;

    if-eqz p1, :cond_4

    .line 342
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_4

    .line 343
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->updateBinList:Ljava/util/List;

    .line 344
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->binList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    .line 345
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->updateBinList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 347
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->updateBinList:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->comparator:Ljava/util/Comparator;

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 p1, 0x0

    .line 348
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadIndex:I

    .line 349
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->pathList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 350
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadFile()V

    goto :goto_2

    .line 330
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->dismissDlg()V

    .line 331
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v0, 0x7f130228

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 332
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaTipsTv:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method synthetic lambda$otaInfoReady$5$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 354
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->dismissDlg()V

    .line 355
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaFail()V

    .line 356
    instance-of v0, p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    if-eqz v0, :cond_1

    .line 357
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 358
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 359
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 361
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$otaSuccess$7$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity()V
    .locals 3

    .line 492
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 493
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 494
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const v1, 0x7f1304ad

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 495
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->setStart(Z)V

    .line 496
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->setNewest(Z)V

    .line 497
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    const v2, 0x7f1306c1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 498
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaTipsTv:Landroid/widget/TextView;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 499
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaStatesImg:Landroid/widget/ImageView;

    const v2, 0x7f1002e3

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 500
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setOtaHasNewVersion(Z)V

    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 3

    const/4 p1, 0x0

    .line 541
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setConnectedDFU(Z)V

    .line 542
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    if-eqz p1, :cond_0

    .line 543
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 544
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onConnectSuccess()V
    .locals 4

    const v0, 0x7f1300ab

    .line 524
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 525
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 526
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onConnectSuccess: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 527
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setConnectedDFU(Z)V

    if-eqz v0, :cond_0

    .line 528
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isDeviceError:Z

    if-nez v0, :cond_0

    .line 529
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda4;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x1

    .line 531
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setConnectedDFU(Z)V

    .line 532
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOtaRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 533
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOtaRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 536
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 506
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    .line 507
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 508
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 509
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaUtils:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

    .line 510
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 511
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 513
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 514
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 3

    .line 550
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onDisConnected: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 551
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->restAll()V

    const/4 p1, 0x0

    .line 555
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->setConnectedDFU(Z)V

    .line 557
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isOtaSuccess:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->device:Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    if-eqz p1, :cond_0

    .line 558
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 559
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->reConnectDeviceRun:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_2

    .line 597
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getShow_tips()I

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    return v0

    .line 599
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaProgressView:Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->isStart()Z

    move-result p1

    if-nez p1, :cond_1

    .line 600
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->finish()V

    :cond_1
    return v0

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public otaInfoReady(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 320
    const-string v0, "OTA_INFO_READY"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isDeviceError:Z

    if-nez p1, :cond_1

    .line 321
    const-string p1, "oaa648257e8"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/Constans;->getQueryMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p1

    .line 322
    const-string v0, "key_ota_uniquecode"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 323
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isForceUpdate2026()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getOtaUniqueCode()Ljava/lang/String;

    move-result-object v0

    :goto_0
    const-string/jumbo v1, "unique_code"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 325
    const-string v1, "ead8ff5fe2f9385b55e6e509cf311a35"

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sign"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOtaUpdateInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_1
    return-void
.end method

.method public otaStatusChange(Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 291
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "otaStatusChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;->getEventCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 293
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;->getEventCode()I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const p1, 0x7f1302f6

    .line 307
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const p1, 0x7f1302f3

    .line 303
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    const p1, 0x7f1302f5

    .line 299
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const p1, 0x7f1302f4

    .line 295
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 310
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 311
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->isDeviceError:Z

    .line 312
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->dismissDlg()V

    .line 313
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startBtn:Landroid/widget/Button;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->otaDesTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public setConnectedDFU(Z)V
    .locals 0

    .line 100
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->connectedDFU:Z

    return-void
.end method

.method public setFinishAllBinFile(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->finishAllBinFile:Z

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d002b

    return v0
.end method
