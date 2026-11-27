.class Lcom/lianhezhuli/hyfit/ble/MBleManager$1;
.super Lcom/welie/blessed/BluetoothCentralManagerCallback;
.source "MBleManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/ble/MBleManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/ble/MBleManager;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-direct {p0}, Lcom/welie/blessed/BluetoothCentralManagerCallback;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onConnectedPeripheral$0$com-lianhezhuli-hyfit-ble-MBleManager$1()V
    .locals 2

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;

    .line 104
    invoke-interface {v1}, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;->onConnectSuccess()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onConnectionFailed$1$com-lianhezhuli-hyfit-ble-MBleManager$1(Lcom/welie/blessed/HciStatus;)V
    .locals 3

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;

    .line 116
    invoke-virtual {p1}, Lcom/welie/blessed/HciStatus;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;->onConnectFail(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onDisconnectedPeripheral$2$com-lianhezhuli-hyfit-ble-MBleManager$1(Lcom/welie/blessed/HciStatus;)V
    .locals 3

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;

    .line 139
    invoke-virtual {p1}, Lcom/welie/blessed/HciStatus;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;->onDisConnected(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onBluetoothAdapterStateChanged(I)V
    .locals 2

    .line 154
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "bluetooth adapter changed state to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    const/16 v0, 0xc

    if-ne p1, v0, :cond_0

    .line 156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$402(Lcom/lianhezhuli/hyfit/ble/MBleManager;Z)Z

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->refreshDeviceCache()Z

    .line 159
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$500(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$500(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;->onStateChange(I)V

    :cond_1
    return-void
.end method

.method public onConnectedPeripheral(Lcom/welie/blessed/BluetoothPeripheral;)V
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connected to "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$002(Lcom/lianhezhuli/hyfit/ble/MBleManager;Lcom/welie/blessed/BluetoothPeripheral;)Lcom/welie/blessed/BluetoothPeripheral;

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager$1$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$1;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onConnectionFailed(Lcom/welie/blessed/BluetoothPeripheral;Lcom/welie/blessed/HciStatus;)V
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "connection "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " failed with status "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 113
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager$1$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$1;Lcom/welie/blessed/HciStatus;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDisconnectedPeripheral(Lcom/welie/blessed/BluetoothPeripheral;Lcom/welie/blessed/HciStatus;)V
    .locals 2

    .line 124
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "disconnected "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " with status "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$202(Lcom/lianhezhuli/hyfit/ble/MBleManager;Z)Z

    .line 126
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->setFeatureUpload(Z)V

    .line 135
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->refreshDeviceCache()Z

    .line 136
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager$1$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$1;Lcom/welie/blessed/HciStatus;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDiscoveredPeripheral(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/le/ScanResult;)V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$300(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$300(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;->onDiscoverDevice(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/le/ScanResult;)V

    :cond_0
    return-void
.end method

.method public onScanFailed(Lcom/welie/blessed/ScanFailure;)V
    .locals 2

    .line 166
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scanning failed with error "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 167
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$300(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 168
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$300(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    move-result-object p1

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;->onScanFail()V

    :cond_0
    return-void
.end method
