.class public Lcom/lianhezhuli/hyfit/ble/MBleManager;
.super Ljava/lang/Object;
.source "MBleManager.java"


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/ble/MBleManager;


# instance fields
.field private adapterStateListener:Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;

.field private final bluetoothCentralManagerCallback:Lcom/welie/blessed/BluetoothCentralManagerCallback;

.field private central:Lcom/welie/blessed/BluetoothCentralManager;

.field private connectHandler:Landroid/os/Handler;

.field private connectThread:Landroid/os/HandlerThread;

.field private connectTimes:I

.field private getFeature:Z

.field private final handler:Landroid/os/Handler;

.field private isReconnect:Z

.field private isReopenBt:Z

.field private mDataListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;",
            ">;"
        }
    .end annotation
.end field

.field private mStateListenerSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private peripheral:Lcom/welie/blessed/BluetoothPeripheral;

.field private final peripheralCallback:Lcom/welie/blessed/BluetoothPeripheralCallback;

.field private scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 59
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    .line 60
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    .line 61
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->handler:Landroid/os/Handler;

    .line 62
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    .line 63
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->adapterStateListener:Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;

    .line 67
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;

    .line 68
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mDataListenerSet:Ljava/util/Set;

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isReconnect:Z

    const/4 v1, 0x0

    .line 70
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connectTimes:I

    .line 71
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isReopenBt:Z

    .line 73
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getFeature:Z

    .line 96
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager$1;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->bluetoothCentralManagerCallback:Lcom/welie/blessed/BluetoothCentralManagerCallback;

    .line 173
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;-><init>(Lcom/lianhezhuli/hyfit/ble/MBleManager;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheralCallback:Lcom/welie/blessed/BluetoothPeripheralCallback;

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/ble/MBleManager;Lcom/welie/blessed/BluetoothPeripheral;)Lcom/welie/blessed/BluetoothPeripheral;
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    return-object p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Landroid/os/Handler;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Z
    .locals 0

    .line 56
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getFeature:Z

    return p0
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/ble/MBleManager;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getFeature:Z

    return p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    return-object p0
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/ble/MBleManager;Z)Z
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isReopenBt:Z

    return p1
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->adapterStateListener:Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/ble/MBleManager;)Ljava/util/Set;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mDataListenerSet:Ljava/util/Set;

    return-object p0
.end method

.method private findWritableCharacteristic(Landroid/bluetooth/BluetoothGattService;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 2

    .line 505
    invoke-virtual {p1}, Landroid/bluetooth/BluetoothGattService;->getCharacteristics()Ljava/util/List;

    move-result-object p1

    .line 506
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/bluetooth/BluetoothGattCharacteristic;

    .line 507
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getProperties()I

    move-result v1

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_0

    .line 508
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->getUuid()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static declared-synchronized getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;
    .locals 3

    const-class v0, Lcom/lianhezhuli/hyfit/ble/MBleManager;

    monitor-enter v0

    .line 76
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/MBleManager;->instance:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    if-nez v1, :cond_1

    .line 77
    const-class v1, Lcom/lianhezhuli/hyfit/ble/MBleManager;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 78
    :try_start_1
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/MBleManager;->instance:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    if-nez v2, :cond_0

    .line 79
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/MBleManager;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;-><init>()V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/MBleManager;->instance:Lcom/lianhezhuli/hyfit/ble/MBleManager;

    .line 81
    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v2

    .line 83
    :cond_1
    :goto_0
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/MBleManager;->instance:Lcom/lianhezhuli/hyfit/ble/MBleManager;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object v1

    :catchall_1
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v1
.end method


# virtual methods
.method public addBleDataListener(Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;)V
    .locals 1

    .line 394
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mDataListenerSet:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 395
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mDataListenerSet:Ljava/util/Set;

    .line 397
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mDataListenerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V
    .locals 1

    monitor-enter p0

    .line 386
    :try_start_0
    const-string v0, "addConnectStateListener ---- BleStateListener"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 387
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;

    if-nez v0, :cond_0

    .line 388
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;

    .line 390
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public autoConnect(Ljava/lang/String;)V
    .locals 2

    .line 304
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getState()Lcom/welie/blessed/ConnectionState;

    move-result-object v0

    sget-object v1, Lcom/welie/blessed/ConnectionState;->CONNECTING:Lcom/welie/blessed/ConnectionState;

    if-ne v0, v1, :cond_1

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->cancelConnection()V

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {v0, p1}, Lcom/welie/blessed/BluetoothCentralManager;->getPeripheral(Ljava/lang/String;)Lcom/welie/blessed/BluetoothPeripheral;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    .line 311
    const-string p1, "MBleManager autoConnect"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 312
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheralCallback:Lcom/welie/blessed/BluetoothPeripheralCallback;

    invoke-virtual {p1, v0, v1}, Lcom/welie/blessed/BluetoothCentralManager;->autoConnectPeripheral(Lcom/welie/blessed/BluetoothPeripheral;Lcom/welie/blessed/BluetoothPeripheralCallback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public connect(Lcom/welie/blessed/BluetoothPeripheral;)V
    .locals 2

    .line 291
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheralCallback:Lcom/welie/blessed/BluetoothPeripheralCallback;

    invoke-virtual {v0, p1, v1}, Lcom/welie/blessed/BluetoothCentralManager;->connectPeripheral(Lcom/welie/blessed/BluetoothPeripheral;Lcom/welie/blessed/BluetoothPeripheralCallback;)V

    return-void
.end method

.method public connect(Ljava/lang/String;)V
    .locals 2

    .line 296
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x11

    if-ge v0, v1, :cond_0

    goto :goto_0

    .line 299
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {v0, p1}, Lcom/welie/blessed/BluetoothCentralManager;->getPeripheral(Ljava/lang/String;)Lcom/welie/blessed/BluetoothPeripheral;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheralCallback:Lcom/welie/blessed/BluetoothPeripheralCallback;

    invoke-virtual {v0, p1, v1}, Lcom/welie/blessed/BluetoothCentralManager;->connectPeripheral(Lcom/welie/blessed/BluetoothPeripheral;Lcom/welie/blessed/BluetoothPeripheralCallback;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public disconnect()V
    .locals 1

    .line 326
    const-string v0, "Ble---disconnect"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-nez v0, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->cancelConnection()V

    return-void
.end method

.method public enableBluetooth(Landroid/content/Context;)V
    .locals 1

    .line 255
    const-string v0, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 258
    :cond_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/bluetooth/BluetoothAdapter;->enable()Z

    return-void
.end method

.method public getBluetoothGattCharacteristic(Ljava/lang/String;Ljava/lang/String;)Landroid/bluetooth/BluetoothGattCharacteristic;
    .locals 1

    .line 493
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/welie/blessed/BluetoothPeripheral;->getService(Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattService;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 497
    :cond_0
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->findWritableCharacteristic(Landroid/bluetooth/BluetoothGattService;Ljava/util/UUID;)Landroid/bluetooth/BluetoothGattCharacteristic;

    move-result-object p1

    return-object p1
.end method

.method public getDeviceAddress()Ljava/lang/String;
    .locals 1

    .line 355
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-nez v0, :cond_0

    .line 356
    const-string v0, ""

    return-object v0

    .line 358
    :cond_0
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-nez v0, :cond_0

    .line 349
    const-string v0, ""

    return-object v0

    .line 351
    :cond_0
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPeripheralMtu()I
    .locals 2

    .line 408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-eqz v0, :cond_0

    .line 409
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getCurrentMtu()I

    move-result v0

    const/16 v1, 0x1c2

    .line 410
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x17

    return v0
.end method

.method public init(Landroid/content/Context;)V
    .locals 4

    .line 87
    new-instance v0, Lcom/welie/blessed/BluetoothCentralManager;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->bluetoothCentralManagerCallback:Lcom/welie/blessed/BluetoothCentralManagerCallback;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p1, v1, v2}, Lcom/welie/blessed/BluetoothCentralManager;-><init>(Landroid/content/Context;Lcom/welie/blessed/BluetoothCentralManagerCallback;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    .line 88
    sget-object p1, Lcom/welie/blessed/ScanMode;->LOW_LATENCY:Lcom/welie/blessed/ScanMode;

    invoke-virtual {v0, p1}, Lcom/welie/blessed/BluetoothCentralManager;->setScanMode(Lcom/welie/blessed/ScanMode;)V

    return-void
.end method

.method public isBlePermissionGranted()Z
    .locals 5

    .line 474
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 475
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_2

    if-eqz v0, :cond_1

    .line 476
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    invoke-static {v0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move v0, v1

    :cond_2
    return v0
.end method

.method public isBluetoothEnabled()Z
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothCentralManager;->isBluetoothEnabled()Z

    move-result v0

    return v0
.end method

.method public isConnect()Z
    .locals 3

    .line 334
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 337
    :cond_0
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getState()Lcom/welie/blessed/ConnectionState;

    move-result-object v0

    sget-object v2, Lcom/welie/blessed/ConnectionState;->CONNECTED:Lcom/welie/blessed/ConnectionState;

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isConnecting()Z
    .locals 3

    .line 341
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 344
    :cond_0
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getState()Lcom/welie/blessed/ConnectionState;

    move-result-object v0

    sget-object v2, Lcom/welie/blessed/ConnectionState;->CONNECTING:Lcom/welie/blessed/ConnectionState;

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public isScanning()Z
    .locals 1

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothCentralManager;->isScanning()Z

    move-result v0

    return v0
.end method

.method public readData(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 378
    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/welie/blessed/BluetoothPeripheral;->readCharacteristic(Ljava/util/UUID;Ljava/util/UUID;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    .line 380
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v1
.end method

.method public refreshDeviceCache()Z
    .locals 1

    .line 486
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-eqz v0, :cond_0

    .line 487
    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->clearServicesCache()Z

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public declared-synchronized removeAllConnectGattCallback()V
    .locals 1

    monitor-enter p0

    .line 424
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;

    if-eqz v0, :cond_0

    .line 425
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 427
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public removeBleDataListener(Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;)V
    .locals 1

    .line 401
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mDataListenerSet:Ljava/util/Set;

    if-nez v0, :cond_0

    return-void

    .line 404
    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public declared-synchronized removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V
    .locals 1

    monitor-enter p0

    .line 416
    :try_start_0
    const-string v0, "removeConnectStateListener ---- BleStateListener"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 417
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->mStateListenerSet:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    .line 418
    monitor-exit p0

    return-void

    .line 420
    :cond_0
    :try_start_1
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public requestMtu(I)V
    .locals 2

    .line 521
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothPeripheral;->getState()Lcom/welie/blessed/ConnectionState;

    move-result-object v0

    sget-object v1, Lcom/welie/blessed/ConnectionState;->CONNECTED:Lcom/welie/blessed/ConnectionState;

    if-ne v0, v1, :cond_0

    .line 522
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {v0, p1}, Lcom/welie/blessed/BluetoothPeripheral;->requestMtu(I)Z

    :cond_0
    return-void
.end method

.method public setAdapterStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;)V
    .locals 0

    .line 430
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->adapterStateListener:Lcom/lianhezhuli/hyfit/ble/listener/BleAdapterStateListener;

    return-void
.end method

.method public setNotify(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 316
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setNotify: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " characteristicUuid: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 317
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-eqz v0, :cond_0

    .line 318
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {v0, p1, p2, p3}, Lcom/welie/blessed/BluetoothPeripheral;->setNotify(Ljava/util/UUID;Ljava/util/UUID;Z)Z

    move-result p1

    if-nez p1, :cond_0

    .line 319
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->clearServicesCache()Z

    .line 320
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->cancelConnection()V

    :cond_0
    return-void
.end method

.method public setReconnect(Z)V
    .locals 0

    .line 482
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isReconnect:Z

    return-void
.end method

.method public startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 267
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    .line 269
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothCentralManager;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 270
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    if-eqz p1, :cond_1

    .line 271
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;->onScanFail()V

    return-void

    .line 275
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    if-eqz p1, :cond_2

    .line 276
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;->onScanStart()V

    .line 278
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothCentralManager;->scanForPeripherals()V

    return-void
.end method

.method public stopScan()V
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothCentralManager;->isScanning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 283
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->central:Lcom/welie/blessed/BluetoothCentralManager;

    invoke-virtual {v0}, Lcom/welie/blessed/BluetoothCentralManager;->stopScan()V

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    if-eqz v0, :cond_1

    .line 286
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;->onScanStop()V

    :cond_1
    return-void
.end method

.method public writeData([B)Z
    .locals 2

    .line 362
    const-string v0, "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

    const-string v1, "6E400002-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([BLjava/lang/String;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public writeData([BLjava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 366
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "App\u7aef\u53d1\u9001\u6570\u636e: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 367
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager;->peripheral:Lcom/welie/blessed/BluetoothPeripheral;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    .line 370
    :cond_0
    invoke-static {p2}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p2

    invoke-static {p3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p3

    sget-object v1, Lcom/welie/blessed/WriteType;->WITHOUT_RESPONSE:Lcom/welie/blessed/WriteType;

    invoke-virtual {v0, p2, p3, p1, v1}, Lcom/welie/blessed/BluetoothPeripheral;->writeCharacteristic(Ljava/util/UUID;Ljava/util/UUID;[BLcom/welie/blessed/WriteType;)Z

    move-result p1

    return p1
.end method
