.class Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;
.super Landroid/os/Handler;
.source "BleScanActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;Landroid/os/Looper;)V
    .locals 0

    .line 332
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 335
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 336
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 337
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    goto :goto_0

    .line 339
    :cond_0
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 340
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 341
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/app/Dialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method
