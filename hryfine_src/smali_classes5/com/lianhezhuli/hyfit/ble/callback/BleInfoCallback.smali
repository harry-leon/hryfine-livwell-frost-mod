.class public interface abstract Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.super Ljava/lang/Object;
.source "BleInfoCallback.java"


# virtual methods
.method public abstract callAlarmclock(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
.end method

.method public abstract callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
.end method

.method public abstract callSettingUpdate()V
.end method

.method public abstract callUserUpdate()V
.end method
