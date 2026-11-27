.class Lcom/lianhezhuli/hyfit/ble/MBleManager$2;
.super Lcom/welie/blessed/BluetoothPeripheralCallback;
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

    .line 173
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-direct {p0}, Lcom/welie/blessed/BluetoothPeripheralCallback;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onNotificationStateUpdate$1$com-lianhezhuli-hyfit-ble-MBleManager$2(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/welie/blessed/BluetoothPeripheral;->isNotifying(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;

    .line 204
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;->onNotifySuccess(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onNotificationStateUpdate$2$com-lianhezhuli-hyfit-ble-MBleManager$2(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 2

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p2}, Lcom/welie/blessed/BluetoothPeripheral;->isNotifying(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 213
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;

    .line 214
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;->onNotifyFail(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic lambda$onServicesDiscovered$0$com-lianhezhuli-hyfit-ble-MBleManager$2(Z)V
    .locals 5

    .line 182
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getBluetoothGattCharacteristic: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    const-string v3, "6E400002-B5A3-F393-E0A9-E50E24DCCA9F"

    const-string v4, "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {v2, v4, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getBluetoothGattCharacteristic(Ljava/lang/String;Ljava/lang/String;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 183
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v3, Lcom/lianhezhuli/hyfit/BleConstants;->OTAWriteUuid5610:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getBluetoothGattCharacteristic(Ljava/lang/String;Ljava/lang/String;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 185
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {p1, v1, v2, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 187
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    const-string v1, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {p1, v4, v1, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    return-void
.end method

.method public onCharacteristicUpdate(Lcom/welie/blessed/BluetoothPeripheral;[BLandroid/bluetooth/BluetoothGattCharacteristic;Lcom/welie/blessed/GattStatus;)V
    .locals 1

    .line 233
    sget-object p1, Lcom/welie/blessed/GattStatus;->SUCCESS:Lcom/welie/blessed/GattStatus;

    if-eq p4, p1, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p4, "app\u6536\u5230\u6570\u636e: "

    invoke-direct {p1, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object p4

    invoke-virtual {p4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p4, " "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([B)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 237
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$700(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 238
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$700(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;

    .line 239
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p4, v0, p2}, Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;->onChange(Ljava/lang/String;[B)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCharacteristicWrite(Lcom/welie/blessed/BluetoothPeripheral;[BLandroid/bluetooth/BluetoothGattCharacteristic;Lcom/welie/blessed/GattStatus;)V
    .locals 2

    .line 224
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$700(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$700(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;

    .line 226
    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/welie/blessed/GattStatus;->SUCCESS:Lcom/welie/blessed/GattStatus;

    if-ne p4, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p2, v0, v1}, Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;->onWrite(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onMtuChanged(Lcom/welie/blessed/BluetoothPeripheral;ILcom/welie/blessed/GattStatus;)V
    .locals 0

    .line 246
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "new MTU set: "

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onNotificationStateUpdate(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;Lcom/welie/blessed/GattStatus;)V
    .locals 2

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onNotificationStateUpdate:   "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   isNotifying: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1, p2}, Lcom/welie/blessed/BluetoothPeripheral;->isNotifying(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " getFeature: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$200(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 195
    sget-object v0, Lcom/welie/blessed/GattStatus;->SUCCESS:Lcom/welie/blessed/GattStatus;

    if-ne p3, v0, :cond_1

    .line 196
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$200(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Z

    move-result p3

    if-nez p3, :cond_0

    .line 197
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    const/4 v0, 0x1

    invoke-static {p3, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$202(Lcom/lianhezhuli/hyfit/ble/MBleManager;Z)Z

    .line 198
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p3

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getVerification()[B

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 200
    :cond_0
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 201
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;

    move-result-object p3

    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$2;Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    .line 210
    :cond_1
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 211
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;

    move-result-object p3

    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$2;Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Lcom/welie/blessed/BluetoothPeripheral;)V
    .locals 4

    .line 176
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServicesDiscovered "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 178
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isDfu5610: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " maxMtu: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getMaxMtu()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    const/16 v1, 0x1c2

    goto :goto_0

    .line 179
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getMaxMtu()I

    move-result v1

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    invoke-virtual {p1, v1}, Lcom/welie/blessed/BluetoothPeripheral;->requestMtu(I)Z

    .line 181
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->this$0:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;

    move-result-object p1

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$2;Z)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
