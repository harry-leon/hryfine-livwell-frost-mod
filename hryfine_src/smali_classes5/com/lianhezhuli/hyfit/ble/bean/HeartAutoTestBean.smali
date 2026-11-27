.class public Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;
.super Ljava/lang/Object;
.source "HeartAutoTestBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private cycle:I

.field private endHour:I

.field private endMinute:I

.field private heartSleep:I

.field private powerSwitch:I

.field private startHour:I

.field private startMinute:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->powerSwitch:I

    .line 14
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->heartSleep:I

    const/16 v1, 0x3c

    .line 15
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->cycle:I

    const/16 v1, 0x8

    .line 16
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startHour:I

    .line 17
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startMinute:I

    const/16 v1, 0x16

    .line 18
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endHour:I

    .line 19
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endMinute:I

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->heartSleep:I

    const/16 v0, 0x3c

    .line 15
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->cycle:I

    .line 26
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->powerSwitch:I

    .line 27
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startHour:I

    .line 28
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startMinute:I

    .line 29
    iput p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endHour:I

    .line 30
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endMinute:I

    return-void
.end method


# virtual methods
.method public getCycle()I
    .locals 1

    .line 82
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->cycle:I

    return v0
.end method

.method public getEndHour()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endHour:I

    return v0
.end method

.method public getEndMinute()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endMinute:I

    return v0
.end method

.method public getHeartSleep()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->heartSleep:I

    return v0
.end method

.method public getPowerSwitch()I
    .locals 1

    .line 34
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->powerSwitch:I

    return v0
.end method

.method public getStartHour()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startHour:I

    return v0
.end method

.method public getStartMinute()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startMinute:I

    return v0
.end method

.method public setCycle(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->cycle:I

    return-void
.end method

.method public setEndHour(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endHour:I

    return-void
.end method

.method public setEndMinute(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endMinute:I

    return-void
.end method

.method public setHeartSleep(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->heartSleep:I

    return-void
.end method

.method public setPowerSwitch(I)V
    .locals 0

    .line 38
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->powerSwitch:I

    return-void
.end method

.method public setStartHour(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startHour:I

    return-void
.end method

.method public setStartMinute(I)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startMinute:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HeartAutoTestBean{powerSwitch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->powerSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", heartSleep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->heartSleep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", cycle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->cycle:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->startMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->endMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
