.class public Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;
.super Ljava/lang/Object;
.source "DayMinuteStepEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private calorie:I

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private distance:I

.field private duration:I

.field private isSync:Z

.field private mode:I

.field private steps:I

.field private time:Ljava/lang/String;

.field private timeOffset:I

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->calorie:I

    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->distance:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->duration:I

    return v0
.end method

.method public getMode()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->mode:I

    return v0
.end method

.method public getSteps()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->steps:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeOffset()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->timeOffset:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->isSync:Z

    return v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->calorie:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->distance:I

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->duration:I

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->mode:I

    return-void
.end method

.method public setSteps(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->steps:I

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->isSync:Z

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->time:Ljava/lang/String;

    return-void
.end method

.method public setTimeOffset(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->timeOffset:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 103
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DayMinuteStepEntity{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timeOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->timeOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", steps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->steps:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->isSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
