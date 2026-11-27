.class public Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;
.super Ljava/lang/Object;
.source "DevSleepBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateTimeStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private deepMinute:I

.field private endSleepMinute:I

.field private lightMinute:I

.field private startSleepMinute:I

.field private timeOffset:I

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private wakeCount:I

.field private wakeMinute:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->timeOffset:I

    return-void
.end method


# virtual methods
.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTimeStr()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->dateTimeStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDeepMinute()I
    .locals 1

    .line 79
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->deepMinute:I

    return v0
.end method

.method public getEndSleepMinute()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->endSleepMinute:I

    return v0
.end method

.method public getLightMinute()I
    .locals 1

    .line 71
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->lightMinute:I

    return v0
.end method

.method public getStartSleepMinute()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->startSleepMinute:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public getWakeCount()I
    .locals 1

    .line 103
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->wakeCount:I

    return v0
.end method

.method public getWakeMinute()I
    .locals 1

    .line 95
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->wakeMinute:I

    return v0
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateTimeStr(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->dateTimeStr:Ljava/lang/String;

    return-void
.end method

.method public setDeepMinute(I)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->deepMinute:I

    return-void
.end method

.method public setEndSleepMinute(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->endSleepMinute:I

    return-void
.end method

.method public setLightMinute(I)V
    .locals 0

    .line 75
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->lightMinute:I

    return-void
.end method

.method public setStartSleepMinute(I)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->startSleepMinute:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->userId:Ljava/lang/String;

    return-void
.end method

.method public setWakeCount(I)V
    .locals 0

    .line 107
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->wakeCount:I

    return-void
.end method

.method public setWakeMinute(I)V
    .locals 0

    .line 99
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->wakeMinute:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevSleepBean{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateTimeStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->dateTimeStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', startSleepMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->startSleepMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", lightMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->lightMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deepMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->deepMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endSleepMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->endSleepMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wakeMinute="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->wakeMinute:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", wakeCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->wakeCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
