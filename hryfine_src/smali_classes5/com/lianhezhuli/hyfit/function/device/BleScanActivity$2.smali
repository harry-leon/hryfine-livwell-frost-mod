.class Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;
.super Ljava/lang/Object;
.source "BleScanActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;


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
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)V
    .locals 0

    .line 290
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDiscoverDevice(Lcom/welie/blessed/BluetoothPeripheral;Landroid/bluetooth/le/ScanResult;)V
    .locals 5

    .line 299
    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getName()Ljava/lang/String;

    move-result-object v0

    .line 300
    invoke-virtual {p1}, Lcom/welie/blessed/BluetoothPeripheral;->getAddress()Ljava/lang/String;

    move-result-object v1

    .line 301
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    .line 304
    :cond_0
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/Utils;->toHexString([B)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ":12:34"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 305
    invoke-virtual {p2}, Landroid/bluetooth/le/ScanResult;->getScanRecord()Landroid/bluetooth/le/ScanRecord;

    move-result-object p2

    invoke-virtual {p2}, Landroid/bluetooth/le/ScanRecord;->getBytes()[B

    move-result-object p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/utils/Utils;->toHexString([B)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ":56:10"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "B0"

    .line 306
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "H2"

    .line 307
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    const-string p2, "HY"

    .line 308
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 309
    :cond_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    .line 310
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 311
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$500(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 312
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->showDevice(Lcom/welie/blessed/BluetoothPeripheral;)V

    .line 313
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$700(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/BleSearchResultAdapter;->addDevice(Lcom/welie/blessed/BluetoothPeripheral;)V

    :cond_2
    return-void
.end method

.method public onScanFail()V
    .locals 0

    return-void
.end method

.method public onScanStart()V
    .locals 2

    .line 293
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 294
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public onScanStop()V
    .locals 2

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->searchComplete()V

    .line 326
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;->stopSearch()V

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/ProgressBar;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 328
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method
