.class Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;
.super Ljava/lang/Object;
.source "DeviceOtaActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->startOta()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OTAError()V
    .locals 2

    .line 473
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 474
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$700(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    return-void
.end method

.method public OTAFinish()V
    .locals 2

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 468
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    return-void
.end method

.method synthetic lambda$otaPart$1$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity$8(II)V
    .locals 2

    .line 480
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 481
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const p2, 0x7f1302f8

    invoke-virtual {v1, p2, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$progress$0$com-lianhezhuli-hyfit-function-device-DeviceOtaActivity$8(I)V
    .locals 2

    .line 460
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress ========================= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 461
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1300(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/view/OtaProgressView;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/OtaProgressView;->setProgress(I)V

    return-void
.end method

.method public otaPart(II)V
    .locals 2

    .line 479
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;II)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public progress(I)V
    .locals 4

    .line 457
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/lang/Runnable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 458
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$900(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Ljava/lang/Runnable;

    move-result-object v1

    const-wide/16 v2, 0x1770

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 459
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$8;I)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
