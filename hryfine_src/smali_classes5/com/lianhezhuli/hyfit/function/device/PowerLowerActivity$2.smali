.class Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;
.super Ljava/lang/Object;
.source "PowerLowerActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V
    .locals 0

    .line 209
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 1

    .line 212
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 213
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 214
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 226
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDisturbMode(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 227
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    if-eqz p1, :cond_3

    .line 228
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 229
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendAllDayDND(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 223
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSleepNonitring(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 216
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasisHandBriht(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 217
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    if-eqz p1, :cond_3

    .line 218
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    .line 219
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->sendAllDayLightup(I)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_3
    :goto_0
    return-void
.end method
