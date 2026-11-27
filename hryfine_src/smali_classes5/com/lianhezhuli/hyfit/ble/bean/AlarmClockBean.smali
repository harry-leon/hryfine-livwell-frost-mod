.class public Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;
.super Ljava/lang/Object;
.source "AlarmClockBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private day:I

.field private hour:I

.field private minute:I

.field private month:I

.field private report:I

.field private serialId:I

.field private year:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x7f

    .line 19
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->report:I

    return-void
.end method

.method public constructor <init>(IIIIIII)V
    .locals 0

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->year:I

    .line 26
    iput p2, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->month:I

    .line 27
    iput p3, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->day:I

    .line 28
    iput p4, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->hour:I

    .line 29
    iput p5, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->minute:I

    .line 30
    iput p6, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->serialId:I

    .line 31
    iput p7, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->report:I

    return-void
.end method


# virtual methods
.method public getDay()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->day:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->hour:I

    return v0
.end method

.method public getMinute()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->minute:I

    return v0
.end method

.method public getMonth()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->month:I

    return v0
.end method

.method public getReport()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->report:I

    return v0
.end method

.method public getSerialId()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->serialId:I

    return v0
.end method

.method public getYear()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->year:I

    return v0
.end method

.method public setDay(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->day:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->hour:I

    return-void
.end method

.method public setMinute(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->minute:I

    return-void
.end method

.method public setMonth(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->month:I

    return-void
.end method

.method public setReport(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->report:I

    return-void
.end method

.method public setSerialId(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->serialId:I

    return-void
.end method

.method public setYear(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->year:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AlarmClockBean{year="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->year:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", month="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->month:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", day="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->day:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->hour:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->minute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", serialId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->serialId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", report="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->report:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
