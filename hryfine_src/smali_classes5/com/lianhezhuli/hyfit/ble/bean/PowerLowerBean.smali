.class public Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;
.super Ljava/lang/Object;
.source "PowerLowerBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private endHour:I

.field private endMinute:I

.field private powerSwitch:I

.field private startHour:I

.field private startMinute:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->powerSwitch:I

    .line 14
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startHour:I

    .line 15
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startMinute:I

    .line 16
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endHour:I

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endMinute:I

    return-void
.end method

.method public constructor <init>(IIIII)V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->powerSwitch:I

    .line 25
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startHour:I

    .line 26
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startMinute:I

    .line 27
    iput p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endHour:I

    .line 28
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endMinute:I

    return-void
.end method


# virtual methods
.method public getEndHour()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endHour:I

    return v0
.end method

.method public getEndMinute()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endMinute:I

    return v0
.end method

.method public getPowerSwitch()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->powerSwitch:I

    return v0
.end method

.method public getStartHour()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startHour:I

    return v0
.end method

.method public getStartMinute()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startMinute:I

    return v0
.end method

.method public setEndHour(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endHour:I

    return-void
.end method

.method public setEndMinute(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endMinute:I

    return-void
.end method

.method public setPowerSwitch(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->powerSwitch:I

    return-void
.end method

.method public setStartHour(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startHour:I

    return-void
.end method

.method public setStartMinute(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startMinute:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 73
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PowerLowerBean{powerSwitch="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->powerSwitch:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->startMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endHour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endHour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->endMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
