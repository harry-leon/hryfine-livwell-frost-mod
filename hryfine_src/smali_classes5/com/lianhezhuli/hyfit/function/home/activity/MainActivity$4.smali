.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;
.super Ljava/lang/Object;
.source "MainActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V
    .locals 0

    .line 574
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 577
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)[B

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)[B

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_1

    .line 578
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice([B)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 579
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 580
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ACTION_CREATE_BOND: mac== "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)[B

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " BondState == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 581
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    instance-of v1, v1, Lcom/google/android/gms/ads/AdActivity;

    if-nez v1, :cond_0

    .line 582
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$708(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I

    .line 584
    :try_start_0
    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 586
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 589
    :cond_0
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isConnectForNull()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-ge v0, v1, :cond_1

    .line 590
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$800(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 591
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$900(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object v0

    const-wide/32 v1, 0x88b8

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method
