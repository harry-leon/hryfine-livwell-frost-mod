.class Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;
.super Ljava/lang/Object;
.source "HomeFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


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

    .line 1534
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1537
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1700(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 1538
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1800(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1539
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    .line 1544
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1545
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v0, v1, :cond_4

    .line 1546
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 1551
    :cond_2
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport7Weather:Z

    if-eqz v0, :cond_3

    .line 1552
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getNetWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1553
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getNetWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->getList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendWeather7(Ljava/util/List;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1554
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendWeather7: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getNetWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1558
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1900(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 1559
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1900(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$2000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWeather(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1560
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setWeather: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1900(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 1563
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1564
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v1, 0x3a98

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    :goto_0
    return-void
.end method
