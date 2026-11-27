.class Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$1;
.super Landroid/os/Handler;
.source "BaseReconnectBlueActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;Landroid/os/Looper;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 71
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_0

    .line 72
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$000(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-class p1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 73
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnecting()Z

    move-result p1

    if-nez p1, :cond_2

    .line 74
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->access$100(Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;)V

    goto :goto_0

    .line 77
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x65

    if-ne v0, v1, :cond_1

    .line 78
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->getLostPlayUtil()Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->stop(Z)V

    .line 79
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportOutFindPhone:Z

    if-eqz p1, :cond_2

    .line 80
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->reqeustExitFindPhone()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 82
    :cond_1
    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x66

    if-ne p1, v0, :cond_2

    .line 83
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestOTAInfo()[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_2
    :goto_0
    return-void
.end method
