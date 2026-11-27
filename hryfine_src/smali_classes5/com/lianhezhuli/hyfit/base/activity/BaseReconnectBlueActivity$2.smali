.class Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;
.super Ljava/lang/Object;
.source "BaseReconnectBlueActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private getNewAddress()Ljava/lang/String;
    .locals 4

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v0

    .line 160
    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 164
    :cond_0
    const-string v2, "key_ota_uniquecode"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 165
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isForceUpdate2026()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 166
    const-string v0, "41:42:13:14:15:43"

    return-object v0

    .line 169
    :cond_1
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

    return-object v0
.end method


# virtual methods
.method public onDiscoverDevice(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/le/ScanResult;)V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 150
    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->getNewAddress()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->toHexString([B)Ljava/lang/String;

    move-result-object p2

    const-string v0, ":56:10"

    invoke-virtual {p2, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$302(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Z)Z

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "is5610Type: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/AppConfig;->setIs5610TypeAndDFU(Z)V

    .line 154
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    :cond_1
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

    .line 180
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$408(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)I

    .line 182
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->getNewAddress()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connect(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
