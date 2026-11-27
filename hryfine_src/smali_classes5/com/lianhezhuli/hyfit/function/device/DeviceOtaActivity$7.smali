.class Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;
.super Ljava/lang/Object;
.source "DeviceOtaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;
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

    .line 430
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 433
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$800(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 434
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$800(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V

    .line 436
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$7;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->access$700(Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;)V

    return-void
.end method
