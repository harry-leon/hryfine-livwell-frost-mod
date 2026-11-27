.class public Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;
.super Ljava/lang/Object;
.source "BluetoothLeClass.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;,
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;,
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;,
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;,
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;,
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;,
        Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BluetoothLeClass"


# instance fields
.field public i:I

.field public isDisconnected:Z

.field j:I

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothDeviceAddress:Ljava/lang/String;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mBluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private mContext:Landroid/content/Context;

.field private final mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private mOnConnectListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;

.field private mOnConnectingListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;

.field private mOnDataAvailableListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

.field private mOnDisconnectListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;

.field private mOnRecvDataListerner:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;

.field private mOnServiceDiscoverListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;

.field private mOnWriteDataListerner:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;

.field private rf:Lcom/lianhezhuli/hyfit/function/device/ota/RecvFile;

.field public temp:[B


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->temp:[B

    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->isDisconnected:Z

    .line 135
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->j:I

    .line 136
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->i:I

    .line 140
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    .line 125
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/ota/RecvFile;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/device/ota/RecvFile;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->rf:Lcom/lianhezhuli/hyfit/function/device/ota/RecvFile;

    .line 126
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnConnectListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;

    return-object p0
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnDisconnectListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnConnectingListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnServiceDiscoverListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnDataAvailableListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnWriteDataListerner:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnRecvDataListerner:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;

    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 309
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    return-void

    .line 312
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v0, 0x0

    .line 313
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public connect(Ljava/lang/String;)Z
    .locals 4

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 267
    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_1

    .line 269
    sget-object p1, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v0, "Device not found.  Unable to connect."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 275
    :cond_1
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-virtual {v0, v2, v1, v3}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 276
    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v2, "Trying to create a new connection."

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothDeviceAddress:Ljava/lang/String;

    .line 278
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    .line 279
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v1

    :cond_3
    return v0

    .line 252
    :cond_4
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v0, "BluetoothAdapter not initialized or unspecified address."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public disconnect()V
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v1, "disconnect"

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    return-void

    .line 296
    :cond_1
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v1, "BluetoothAdapter not initialized"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public getSupportedGattServices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/bluetooth/BluetoothGattService;",
            ">;"
        }
    .end annotation

    .line 363
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 366
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public initialize()Z
    .locals 3

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mContext:Landroid/content/Context;

    const-string v2, "bluetooth"

    .line 224
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_0

    .line 226
    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v2, "Unable to initialize BluetoothManager."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 233
    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v2, "Unable to obtain a BluetoothAdapter."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void

    .line 326
    :cond_1
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string v0, "BluetoothAdapter not initialized"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)V
    .locals 1

    .line 340
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 344
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    return-void

    .line 341
    :cond_1
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->TAG:Ljava/lang/String;

    const-string p2, "BluetoothAdapter not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setOnConnectListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnConnectListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectListener;

    return-void
.end method

.method public setOnConnectingListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;)V
    .locals 0

    .line 98
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnConnectingListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnConnectingListener;

    return-void
.end method

.method public setOnDataAvailableListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;)V
    .locals 0

    .line 116
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnDataAvailableListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDataAvailableListener;

    return-void
.end method

.method public setOnDisconnectListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnDisconnectListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnDisconnectListener;

    return-void
.end method

.method public setOnRecvDataListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;)V
    .locals 0

    .line 120
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnRecvDataListerner:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnRecvDataListerner;

    return-void
.end method

.method public setOnServiceDiscoverListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnServiceDiscoverListener:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnServiceDiscoverListener;

    return-void
.end method

.method public setOnWriteDataListener(Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mOnWriteDataListerner:Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass$OnWriteDataListener;

    return-void
.end method

.method updatastata(Ljava/lang/String;)V
    .locals 1

    .line 130
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 131
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mContext:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1
.end method

.method public writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)V
    .locals 1

    .line 352
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    return-void
.end method
