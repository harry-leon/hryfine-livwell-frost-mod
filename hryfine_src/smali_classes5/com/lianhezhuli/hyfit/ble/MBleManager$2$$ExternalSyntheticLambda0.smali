.class public final synthetic Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

.field public final synthetic f$1:Lcom/welie/blessed/BluetoothPeripheral;

.field public final synthetic f$2:Landroid/bluetooth/BluetoothGattCharacteristic;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/ble/MBleManager$2;Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;->f$1:Lcom/welie/blessed/BluetoothPeripheral;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;->f$2:Landroid/bluetooth/BluetoothGattCharacteristic;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/ble/MBleManager$2;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;->f$1:Lcom/welie/blessed/BluetoothPeripheral;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/MBleManager$2$$ExternalSyntheticLambda0;->f$2:Landroid/bluetooth/BluetoothGattCharacteristic;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager$2;->lambda$onNotificationStateUpdate$1$com-lianhezhuli-hyfit-ble-MBleManager$2(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/BluetoothGattCharacteristic;)V

    return-void
.end method
