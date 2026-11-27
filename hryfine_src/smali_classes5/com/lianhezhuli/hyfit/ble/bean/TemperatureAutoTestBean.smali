.class public Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;
.super Ljava/lang/Object;
.source "TemperatureAutoTestBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private cycle:I

.field private endHour:I

.field private endMinute:I

.field private powerSwitch:I

.field private startHour:I

.field private startMinute:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->powerSwitch:I

    const/16 v1, 0x3c

    .line 8
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->cycle:I

    const/16 v1, 0x8

    .line 9
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startHour:I

    .line 10
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startMinute:I

    const/16 v1, 0x16

    .line 11
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endHour:I

    .line 12
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endMinute:I

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3c

    .line 8
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->cycle:I

    .line 19
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->powerSwitch:I

    .line 20
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startHour:I

    .line 21
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startMinute:I

    .line 22
    iput p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endHour:I

    .line 23
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endMinute:I

    return-void
.end method


# virtual methods
.method public getCycle()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->cycle:I

    return v0
.end method

.method public getEndHour()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endHour:I

    return v0
.end method

.method public getEndMinute()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endMinute:I

    return v0
.end method

.method public getPowerSwitch()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->powerSwitch:I

    return v0
.end method

.method public getStartHour()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startHour:I

    return v0
.end method

.method public getStartMinute()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startMinute:I

    return v0
.end method

.method public setCycle(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->cycle:I

    return-void
.end method

.method public setEndHour(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endHour:I

    return-void
.end method

.method public setEndMinute(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endMinute:I

    return-void
.end method

.method public setPowerSwitch(I)V
    .locals 0

    .line 31
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->powerSwitch:I

    return-void
.end method

.method public setStartHour(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startHour:I

    return-void
.end method

.method public setStartMinute(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startMinute:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HeartAutoTestBean{powerSwitch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->powerSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->cycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->startMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->endMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
