.class Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;
.super Ljava/lang/Object;
.source "BoMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    .line 110
    const-string p1, "debug===>callAlarmclock"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 2

    .line 115
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "debug===>callDeviceContro===>"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 116
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_BLOOD_OXYGEN:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    if-ne p1, v0, :cond_1

    .line 117
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$002(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Z)Z

    .line 118
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 121
    :cond_0
    const-string p1, "debug===\u9000\u51fa\u5fc3\u7387\u6d4b\u8bd5==>"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 122
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 1

    .line 135
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "debug===>callSettingSuccess===>"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 1

    .line 105
    const-string v0, "debug===>callUserUpdate"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method
