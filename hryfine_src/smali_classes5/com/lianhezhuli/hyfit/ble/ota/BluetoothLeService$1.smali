.class Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BluetoothLeService.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)V
    .locals 0

    .line 145
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 224
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_dat_uuid:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    const-string v0, "com.hs.bluetooth.le.OTA_RX_DAT_ACTION"

    invoke-static {p1, v0, p2}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$400(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 228
    :cond_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_ips_cmd_uuid:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 229
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    const-string v0, "com.hs.bluetooth.le.OTA_RX_ISP_CMD_ACTION"

    invoke-static {p1, v0, p2}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$400(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 233
    :cond_1
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_cmd_uuid:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 234
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    const-string v0, "com.hs.bluetooth.le.OTA_RX_CMD_ACTION"

    invoke-static {p1, v0, p2}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$400(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_2
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 200
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    const-string p3, "com.example.bluetooth.le.ACTION_DATA_AVAILABLE"

    invoke-static {p1, p3, p2}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$400(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 0

    .line 241
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "write status: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "DEBUG_OTA"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->write_characer_lock:Ljava/util/concurrent/Semaphore;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/Semaphore;->release(I)V

    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    const/16 p1, 0x85

    if-ne p2, p1, :cond_0

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$000(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)Z

    .line 153
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->close()V

    .line 154
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    const-string p2, "com.example.bluetooth.le.ACTION_GATT_STATUS_133"

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$100(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 p1, 0x2

    if-ne p3, p1, :cond_1

    .line 156
    const-string p1, "com.example.bluetooth.le.ACTION_GATT_CONNECTED"

    .line 157
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$100(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;)V

    const-wide/16 p1, 0x1f4

    .line 159
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 163
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$200()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Connected to GATT server."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 165
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempting to start service discovery:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    .line 166
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$300(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 165
    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_1
    if-nez p3, :cond_2

    .line 169
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$000(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)Z

    .line 170
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->close()V

    .line 172
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$200()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Disconnected from GATT server."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 173
    const-string p1, "com.example.bluetooth.le.ACTION_GATT_DISCONNECTED"

    .line 174
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$100(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    if-nez p2, :cond_0

    .line 184
    const-string p1, "com.example.bluetooth.le.ACTION_GATT_SERVICES_DISCOVERED"

    .line 186
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;->this$0:Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$100(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;)V

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$200()Ljava/lang/String;

    move-result-object p1

    const-string p2, "onServicesDiscovered"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 189
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->access$200()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onServicesDiscovered received: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
