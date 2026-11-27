.class public Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;
.super Landroid/app/Service;
.source "BluetoothLeService.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$LocalBinder;
    }
.end annotation


# static fields
.field public static final ACTION_BLE_RECV_DATA:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_BLE_RECV_DATA"

.field public static final ACTION_DATA_AVAILABLE:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_DATA_AVAILABLE"

.field public static final ACTION_GATT_CHARACTER_NOTIFY:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_GATT_CHARACTER_NOTIFY"

.field public static final ACTION_GATT_CONNECTED:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_GATT_CONNECTED"

.field public static final ACTION_GATT_DISCONNECTED:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_GATT_DISCONNECTED"

.field public static final ACTION_GATT_SERVICES_DISCOVERED:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_GATT_SERVICES_DISCOVERED"

.field public static final ACTION_GATT_STATUS_133:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_GATT_STATUS_133"

.field public static final ACTION_GATT_WRITE_RESULT:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_GATT_WRITE_RESULT"

.field public static final ACTION_THEMOMETER_RECV_VALUE:Ljava/lang/String; = "com.example.bluetooth.le.ACTION_THEMOMETER_RECV_VALUE"

.field public static final ARRAY_BYTE_DATA:Ljava/lang/String; = "com.example.bluetooth.le.ARRAY_BYTE_DATA"

.field public static final EXTRA_DATA:Ljava/lang/String; = "com.example.bluetooth.le.EXTRA_DATA"

.field public static final OTA_RX_CMD_ACTION:Ljava/lang/String; = "com.hs.bluetooth.le.OTA_RX_CMD_ACTION"

.field public static final OTA_RX_DAT_ACTION:Ljava/lang/String; = "com.hs.bluetooth.le.OTA_RX_DAT_ACTION"

.field public static final OTA_RX_ISP_CMD_ACTION:Ljava/lang/String; = "com.hs.bluetooth.le.OTA_RX_ISP_CMD_ACTION"

.field private static final STATE_CONNECTED:I = 0x2

.field private static final STATE_CONNECTING:I = 0x1

.field private static final STATE_DISCONNECTED:I

.field private static final TAG:Ljava/lang/String;

.field public static final UUID_BLUE_RECV_VALUE:Ljava/util/UUID;

.field public static final UUID_HEART_RATE_MEASUREMENT:Ljava/util/UUID;

.field public static final UUID_ISP_RX_CMD:Ljava/util/UUID;

.field public static final UUID_ISP_TX_CMD:Ljava/util/UUID;

.field public static final UUID_OTA_RX_CMD:Ljava/util/UUID;

.field public static final UUID_OTA_RX_DAT:Ljava/util/UUID;

.field public static final UUID_OTA_TX_CMD:Ljava/util/UUID;

.field public static final UUID_OTA_TX_DAT:Ljava/util/UUID;

.field public static final UUID_RSSI_CONFIGARATION:Ljava/util/UUID;

.field public static final UUID_RSSI_VALUE:Ljava/util/UUID;

.field public static final UUID_TEMPERATURE_MEASUREMENT:Ljava/util/UUID;

.field private static mPlayCount:I

.field public static write_characer_lock:Ljava/util/concurrent/Semaphore;


# instance fields
.field private final mBinder:Landroid/os/IBinder;

.field private mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

.field private mBluetoothDeviceAddress:Ljava/lang/String;

.field private mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

.field private mBluetoothManager:Landroid/bluetooth/BluetoothManager;

.field private mContext:Landroid/content/Context;

.field private final mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

.field private mRes:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 30
    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->write_characer_lock:Ljava/util/concurrent/Semaphore;

    const/4 v0, 0x0

    .line 31
    sput v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mPlayCount:I

    .line 33
    const-string v0, "BluetoothLeService"

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    .line 85
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->HEART_RATE_MEASUREMENT:Ljava/lang/String;

    .line 86
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_HEART_RATE_MEASUREMENT:Ljava/util/UUID;

    .line 88
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->RSSI_VALUE:Ljava/lang/String;

    .line 89
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_RSSI_VALUE:Ljava/util/UUID;

    .line 91
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->RSSI_CONFIGARATION:Ljava/lang/String;

    .line 92
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_RSSI_CONFIGARATION:Ljava/util/UUID;

    .line 94
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->BLUE_RECV_VALUE:Ljava/lang/String;

    .line 95
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_BLUE_RECV_VALUE:Ljava/util/UUID;

    .line 97
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->TEMP_MEASUREMENT:Ljava/lang/String;

    .line 98
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_TEMPERATURE_MEASUREMENT:Ljava/util/UUID;

    .line 100
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_tx_cmd_uuid:Ljava/lang/String;

    .line 101
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_OTA_TX_CMD:Ljava/util/UUID;

    .line 103
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_tx_ips_cmd_uuid:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_ISP_TX_CMD:Ljava/util/UUID;

    .line 107
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_tx_dat_uuid:Ljava/lang/String;

    .line 108
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_OTA_TX_DAT:Ljava/util/UUID;

    .line 110
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_cmd_uuid:Ljava/lang/String;

    .line 111
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_OTA_RX_CMD:Ljava/util/UUID;

    .line 113
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_ips_cmd_uuid:Ljava/lang/String;

    .line 114
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_ISP_RX_CMD:Ljava/util/UUID;

    .line 116
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->otas_rx_dat_uuid:Ljava/lang/String;

    .line 117
    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_OTA_RX_DAT:Ljava/util/UUID;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    .line 32
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mRes:I

    .line 136
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$LocalBinder;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$LocalBinder;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBinder:Landroid/os/IBinder;

    .line 145
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService$1;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)Z
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->refreshDeviceCache()Z

    move-result p0

    return p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->broadcastUpdate(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$200()Ljava/lang/String;
    .locals 1

    .line 28
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;)Landroid/bluetooth/BluetoothGatt;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->broadcastUpdate(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method

.method private broadcastUpdate(Ljava/lang/String;)V
    .locals 4

    .line 423
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 424
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "in "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 425
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private broadcastUpdate(Ljava/lang/String;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 6

    .line 432
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 435
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_OTA_RX_DAT:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "com.example.bluetooth.le.ARRAY_BYTE_DATA"

    if-eqz p1, :cond_0

    .line 436
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 437
    array-length p2, p1

    if-lez p2, :cond_c

    .line 438
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto/16 :goto_4

    .line 440
    :cond_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_OTA_RX_CMD:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 441
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 442
    array-length p2, p1

    if-lez p2, :cond_c

    .line 443
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto/16 :goto_4

    .line 445
    :cond_1
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_ISP_RX_CMD:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 446
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 447
    array-length p2, p1

    if-lez p2, :cond_c

    .line 448
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto/16 :goto_4

    .line 450
    :cond_2
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_HEART_RATE_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    const-string v1, "com.example.bluetooth.le.EXTRA_DATA"

    if-eqz p1, :cond_4

    .line 451
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result p1

    const/4 v2, 0x1

    and-int/2addr p1, v2

    if-eqz p1, :cond_3

    .line 455
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v3, "Heart rate format UINT16."

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x12

    goto :goto_0

    .line 458
    :cond_3
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v3, "Heart rate format UINT8."

    invoke-static {p1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x11

    .line 460
    :goto_0
    invoke-virtual {p2, p1, v2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getIntValue(II)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 461
    sget-object p2, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Received heart rate: %d"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 462
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 463
    :cond_4
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_RSSI_VALUE:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    .line 464
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 465
    array-length p2, p1

    if-lez p2, :cond_c

    .line 466
    new-instance p2, Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 467
    array-length v3, p1

    :goto_1
    if-ge v2, v3, :cond_5

    aget-byte v4, p1, v2

    .line 468
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%d "

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 469
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/String;

    const-string v3, "RSSI = "

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto/16 :goto_4

    .line 471
    :cond_6
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_TEMPERATURE_MEASUREMENT:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 472
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 474
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    goto/16 :goto_4

    .line 475
    :cond_7
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_RSSI_CONFIGARATION:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 476
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 477
    array-length p2, p1

    if-lez p2, :cond_c

    .line 478
    new-instance p2, Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 479
    array-length v3, p1

    :goto_2
    if-ge v2, v3, :cond_8

    aget-byte v4, p1, v2

    .line 480
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02x"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 481
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v2, Ljava/lang/String;

    const-string v3, "RSSI_CONFIGARATION = 0x"

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    .line 483
    :cond_9
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->UUID_BLUE_RECV_VALUE:Ljava/util/UUID;

    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 484
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 485
    array-length p2, p1

    if-lez p2, :cond_c

    .line 486
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_4

    .line 491
    :cond_a
    invoke-virtual {p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getValue()[B

    move-result-object p1

    if-eqz p1, :cond_c

    .line 492
    array-length p2, p1

    if-lez p2, :cond_c

    .line 493
    new-instance p2, Ljava/lang/StringBuilder;

    array-length v3, p1

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 494
    array-length v3, p1

    :goto_3
    if-ge v2, v3, :cond_b

    aget-byte v4, p1, v2

    .line 495
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02X "

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 496
    :cond_b
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "\n"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 499
    :cond_c
    :goto_4
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method private refreshDeviceCache()Z
    .locals 5

    .line 503
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 507
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    .line 508
    const-string v3, "refresh"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 510
    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    move-exception v0

    .line 514
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return v1
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->close()V

    const/4 v0, 0x0

    .line 331
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    return-void
.end method

.method public connect(Ljava/lang/String;)Z
    .locals 5

    .line 280
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 286
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothDeviceAddress:Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-eqz v0, :cond_2

    .line 288
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v0, "Trying to use an existing mBluetoothGatt for connection."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGatt;->connect()Z

    move-result p1

    if-eqz p1, :cond_1

    return v2

    :cond_1
    return v1

    .line 295
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    if-nez v0, :cond_3

    .line 297
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v0, "Device not found.  Unable to connect."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 302
    :cond_3
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mGattCallback:Landroid/bluetooth/BluetoothGattCallback;

    invoke-virtual {v0, v3, v1, v4}, Landroid/bluetooth/BluetoothDevice;->connectGatt(Landroid/content/Context;ZLandroid/bluetooth/BluetoothGattCallback;)Landroid/bluetooth/BluetoothGatt;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    .line 303
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v1, "Trying to create a new connection."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 304
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothDeviceAddress:Ljava/lang/String;

    return v2

    .line 281
    :cond_4
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v0, "BluetoothAdapter not initialized or unspecified address."

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public disconnect()V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 319
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->disconnect()V

    return-void

    .line 316
    :cond_1
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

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

    .line 416
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    .line 418
    :cond_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGatt;->getServices()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public initialize()Z
    .locals 3

    .line 253
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 254
    const-string v0, "bluetooth"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothManager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    if-nez v0, :cond_0

    .line 256
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v2, "Unable to initialize BluetoothManager."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothManager:Landroid/bluetooth/BluetoothManager;

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothManager;->getAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-nez v0, :cond_1

    .line 263
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v2, "Unable to obtain a BluetoothAdapter."

    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 124
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBinder:Landroid/os/IBinder;

    return-object p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 133
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    move-result p1

    return p1
.end method

.method public readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 1

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 346
    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->readCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    return-void

    .line 343
    :cond_1
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string v0, "BluetoothAdapter not initialized"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setCharacteristicIndication(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    .locals 4

    .line 377
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 381
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    .line 382
    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object v0

    const/4 v2, 0x6

    .line 383
    new-array v2, v2, [B

    const/4 v3, 0x2

    .line 384
    aput-byte v3, v2, v1

    .line 385
    invoke-virtual {v0, v2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 386
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {v1, p1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 387
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p1, v0}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    return p1

    .line 378
    :cond_1
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string p2, "BluetoothAdapter not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z
    .locals 2

    .line 357
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothAdapter:Landroid/bluetooth/BluetoothAdapter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    goto :goto_0

    .line 361
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroid/bluetooth/BluetoothGatt;->setCharacteristicNotification(Landroid/bluetooth/BluetoothGattCharacteristic;Z)Z

    .line 362
    sget-object p2, Lcom/lianhezhuli/hyfit/ble/ota/SampleGattAttributes;->CLIENT_CHARACTERISTIC_CONFIG:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    .line 363
    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattCharacteristic;->getDescriptor(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattDescriptor;

    move-result-object p1

    if-nez p1, :cond_1

    return v1

    .line 369
    :cond_1
    sget-object p2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    invoke-virtual {p1, p2}, Landroid/bluetooth/BluetoothGattDescriptor;->setValue([B)Z

    .line 370
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    invoke-virtual {p2, p1}, Landroid/bluetooth/BluetoothGatt;->writeDescriptor(Landroid/bluetooth/BluetoothGattDescriptor;)Z

    move-result p1

    return p1

    .line 358
    :cond_2
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->TAG:Ljava/lang/String;

    const-string p2, "BluetoothAdapter not initialized"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z
    .locals 2

    .line 393
    :try_start_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->write_characer_lock:Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/Semaphore;->acquire(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 395
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 397
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->mBluetoothGatt:Landroid/bluetooth/BluetoothGatt;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 401
    :cond_0
    invoke-virtual {v0, p1}, Landroid/bluetooth/BluetoothGatt;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 403
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->write_characer_lock:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 404
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/BluetoothLeService;->disconnect()V

    :cond_1
    return p1
.end method
