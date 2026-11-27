.class Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;
.super Ljava/lang/Object;
.source "TempMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)V
    .locals 0

    .line 104
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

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

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 1

    .line 117
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_CLOSE_TEMPERATURE_TEST:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    if-ne p1, v0, :cond_1

    .line 118
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->access$002(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;Z)Z

    .line 119
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)Landroid/widget/Button;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 122
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 1

    .line 134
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
    .locals 0

    return-void
.end method
