.class Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;
.super Ljava/lang/Object;
.source "TemperatureTestActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V
    .locals 0

    .line 82
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 1

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 86
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setTemperatureAuto(Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method
