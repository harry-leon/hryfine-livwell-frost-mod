.class public Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;
.super Ljava/lang/Object;
.source "DrinkWaterBean.java"


# instance fields
.field private endTime:I

.field private lunchBreak:I

.field private repeat:I

.field private startTime:I

.field private switchCtr:I

.field private time:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 4
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->lunchBreak:I

    .line 5
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->switchCtr:I

    const/16 v0, 0x2d

    .line 6
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->time:I

    const/16 v0, 0x8

    .line 7
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->startTime:I

    const/16 v0, 0x16

    .line 8
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->endTime:I

    const/16 v0, 0x7f

    .line 9
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->repeat:I

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->lunchBreak:I

    .line 16
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->switchCtr:I

    .line 17
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->time:I

    .line 18
    iput p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->startTime:I

    .line 19
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->endTime:I

    .line 20
    iput p6, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->repeat:I

    return-void
.end method


# virtual methods
.method public getEndTime()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->endTime:I

    return v0
.end method

.method public getLunchBreak()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->lunchBreak:I

    return v0
.end method

.method public getRepeat()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->repeat:I

    return v0
.end method

.method public getStartTime()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->startTime:I

    return v0
.end method

.method public getSwitchCtr()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->switchCtr:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->time:I

    return v0
.end method

.method public setEndTime(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->endTime:I

    return-void
.end method

.method public setLunchBreak(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->lunchBreak:I

    return-void
.end method

.method public setRepeat(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->repeat:I

    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->startTime:I

    return-void
.end method

.method public setSwitchCtr(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->switchCtr:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->time:I

    return-void
.end method
