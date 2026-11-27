.class Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;
.super Landroid/bluetooth/BluetoothGattCallback;
.source "BluetoothLeClass.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)V
    .locals 0

    .line 140
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-direct {p0}, Landroid/bluetooth/BluetoothGattCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public onCharacteristicChanged(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$800(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$800(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;->OnCharacteristicRecv(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    .line 205
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$600(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$600(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;->onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    :cond_1
    return-void
.end method

.method public onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$600(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$600(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;->onCharacteristicRead(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    :cond_0
    return-void
.end method

.method public onCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$700(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$700(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;->OnCharacteristicWrite(Landroid/bluetooth/BluetoothGatt;Landroid/bluetooth/BluetoothGattCharacteristic;I)V

    :cond_0
    return-void
.end method

.method public onConnectionStateChange(Landroid/bluetooth/BluetoothGatt;II)V
    .locals 0

    const/4 p2, 0x2

    if-ne p3, p2, :cond_1

    .line 145
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$000(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 146
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$000(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;->onConnect(Landroid/bluetooth/BluetoothGatt;)V

    .line 147
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$100()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Connected to GATT server."

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Attempting to start service discovery:"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    .line 150
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$200(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Landroid/bluetooth/BluetoothGatt;

    move-result-object p3

    invoke-virtual {p3}, Landroid/bluetooth/BluetoothGatt;->discoverServices()Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 149
    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->isDisconnected:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    if-nez p3, :cond_3

    .line 153
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$300(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;

    move-result-object p3

    if-eqz p3, :cond_2

    .line 154
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$300(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;

    move-result-object p3

    invoke-interface {p3, p1}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;->onDisconnect(Landroid/bluetooth/BluetoothGatt;)V

    .line 155
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    iput-boolean p2, p1, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->isDisconnected:Z

    .line 156
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "Disconnected from GATT server."

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 157
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    const-string/jumbo p2, "state"

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->updatastata(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    if-ne p3, p2, :cond_4

    .line 159
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$400(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 160
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$400(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;->onConnecting(Landroid/bluetooth/BluetoothGatt;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public onServicesDiscovered(Landroid/bluetooth/BluetoothGatt;I)V
    .locals 2

    if-nez p2, :cond_0

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    .line 169
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$500(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 170
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$500(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;->onServiceDiscover(Landroid/bluetooth/BluetoothGatt;)V

    goto :goto_0

    .line 172
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->access$100()Ljava/lang/String;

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
