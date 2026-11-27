.class Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;
.super Ljava/lang/Object;
.source "DeviceOtaActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getNewAddress()Ljava/lang/String;
    .locals 4

    .line 223
    const-string v0, "key_ota_uniquecode"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 224
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isForceUpdate2026()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 225
    const-string v0, "41:42:13:14:15:43"

    return-object v0

    .line 228
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v0

    .line 229
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportMacXor55:Z

    if-eqz v1, :cond_1

    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    aget-byte v0, v0, v3

    xor-int/lit8 v0, v0, 0x55

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public onDiscoverDevice(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/le/ScanResult;)V
    .locals 1

    .line 216
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->getNewAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 217
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onDiscoverDevice: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 218
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    :cond_0
    return-void
.end method

.method public onScanFail()V
    .locals 0

    return-void
.end method

.method public onScanStart()V
    .locals 0

    return-void
.end method

.method public onScanStop()V
    .locals 2

    .line 242
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 243
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$508(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)I

    .line 244
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$4;->getNewAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
