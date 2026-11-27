.class Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$2;
.super Ljava/lang/Object;
.source "DeviceSettingActivity.java"

# interfaces
.implements Lcom/ys/module/dialog/ConfigDialogUtils$RightCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->click(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;)V
    .locals 0

    .line 476
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightBtn(I)V
    .locals 1

    .line 479
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 480
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->restoreFactory()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method
