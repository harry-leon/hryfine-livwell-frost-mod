.class Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;
.super Ljava/lang/Object;
.source "DeviceOtaActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/network/request/listener/DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->downloadFile()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

.field final synthetic val$bin:Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 382
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->val$bin:Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public downloadFail(Ljava/lang/String;)V
    .locals 1

    .line 390
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public downloadFinish()V
    .locals 5

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;

    .line 400
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->getSecondCommandId()B

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->val$bin:Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_id()I

    move-result v2

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 406
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->val$bin:Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_id()I

    move-result v2

    int-to-byte v2, v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->val$file:Ljava/io/File;

    .line 407
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->val$bin:Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    .line 408
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getId()I

    move-result v4

    invoke-direct {v1, v2, v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;-><init>(BLjava/lang/String;I)V

    .line 406
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 410
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    return-void
.end method

.method public downloadProgress(I)V
    .locals 0

    return-void
.end method

.method synthetic lambda$downloadFail$0$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity$6()V
    .locals 2

    .line 391
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$700(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    .line 392
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    const v1, 0x7f1302c5

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void
.end method
