.class public Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;
.super Ljava/lang/Object;
.source "SedentaryRemindBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private endTime:I

.field private lunchBreak:I

.field private repeat:I

.field private startTime:I

.field private switchCtr:I

.field private threshold:I

.field private time:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->lunchBreak:I

    .line 14
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->switchCtr:I

    const/16 v0, 0xf

    .line 15
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->threshold:I

    const/16 v0, 0x2d

    .line 16
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->time:I

    const/16 v0, 0x9

    .line 17
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->startTime:I

    const/16 v0, 0x12

    .line 18
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->endTime:I

    const/16 v0, 0x7f

    .line 19
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->repeat:I

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->lunchBreak:I

    .line 27
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->switchCtr:I

    .line 28
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->threshold:I

    .line 29
    iput p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->time:I

    .line 30
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->startTime:I

    .line 31
    iput p6, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->endTime:I

    .line 32
    iput p7, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->repeat:I

    return-void
.end method


# virtual methods
.method public getEndTime()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->endTime:I

    return v0
.end method

.method public getLunchBreak()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->lunchBreak:I

    return v0
.end method

.method public getRepeat()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->repeat:I

    return v0
.end method

.method public getStartTime()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->startTime:I

    return v0
.end method

.method public getSwitchCtr()I
    .locals 1

    .line 44
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->switchCtr:I

    return v0
.end method

.method public getThreshold()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->threshold:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 60
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->time:I

    return v0
.end method

.method public setEndTime(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->endTime:I

    return-void
.end method

.method public setLunchBreak(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->lunchBreak:I

    return-void
.end method

.method public setRepeat(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->repeat:I

    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->startTime:I

    return-void
.end method

.method public setSwitchCtr(I)V
    .locals 0

    .line 48
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->switchCtr:I

    return-void
.end method

.method public setThreshold(I)V
    .locals 0

    .line 56
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->threshold:I

    return-void
.end method

.method public setTime(I)V
    .locals 1

    const/16 v0, 0x1e

    if-ge p1, v0, :cond_0

    move p1, v0

    .line 65
    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->time:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SedentaryRemindBean{lunchBreak="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->lunchBreak:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", switchCtr="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->switchCtr:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", threshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->threshold:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->time:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->startTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->endTime:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", repeat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->repeat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
