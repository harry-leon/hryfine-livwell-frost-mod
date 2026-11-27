.class Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;
.super Ljava/lang/Object;
.source "HeartRateTestActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 1

    .line 94
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 95
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    const-string v0, ""

    invoke-virtual {p1, v0}, Lcom/ys/module/dialog/LoadingDialog;->show(Ljava/lang/String;)V

    .line 96
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setHeartAuto(Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method
