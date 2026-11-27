.class Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$5;
.super Ljava/lang/Object;
.source "DeviceOtaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;->sendOtaOrInfo(Z)V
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

    .line 277
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceOtaActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 280
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [B

    const/4 v3, 0x1

    invoke-static {v3, v3, v1, v1, v2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    return-void
.end method
