.class Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;
.super Ljava/lang/Object;
.source "SetUnitActivity.java"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->showView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)V
    .locals 0

    .line 115
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 0

    const p1, 0x7f0a08e3

    if-ne p2, p1, :cond_0

    .line 119
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$102(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;I)I

    goto :goto_0

    :cond_0
    const p1, 0x7f0a08e4

    if-ne p2, p1, :cond_1

    .line 121
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$102(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;I)I

    .line 123
    :cond_1
    :goto_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->isConnectForNull()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p1

    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p1, p2, :cond_2

    .line 125
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)I

    move-result p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingTemperatureUnit(I)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 127
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)I

    move-result p1

    sput p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    .line 128
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "key_device_temperature_unit"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 129
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->notifyUnitChange()V

    return-void
.end method
