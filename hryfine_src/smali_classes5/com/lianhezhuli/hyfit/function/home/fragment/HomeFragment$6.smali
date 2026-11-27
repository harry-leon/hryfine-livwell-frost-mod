.class Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 963
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDiscoverDevice(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/le/ScanResult;)V
    .locals 0

    .line 971
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 972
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

    .line 983
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 984
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setMaxMtu(I)V

    .line 985
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->connect(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
