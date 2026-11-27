.class public Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;
.super Ljava/lang/Object;
.source "DayStepEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private aim:Ljava/lang/String;

.field private calorie:Ljava/lang/String;

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;

.field private distance:Ljava/lang/String;

.field private duration:Ljava/lang/String;

.field private isSync:Z

.field private steps:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAim()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->aim:Ljava/lang/String;

    return-object v0
.end method

.method public getCalorie()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->calorie:Ljava/lang/String;

    return-object v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->distance:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()Ljava/lang/String;
    .locals 1

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->duration:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->duration:Ljava/lang/String;

    :goto_0
    return-object v0
.end method

.method public getSteps()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->steps:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 89
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->isSync:Z

    return v0
.end method

.method public setAim(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->aim:Ljava/lang/String;

    return-void
.end method

.method public setCalorie(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->calorie:Ljava/lang/String;

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setDistance(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->distance:Ljava/lang/String;

    return-void
.end method

.method public setDuration(Ljava/lang/String;)V
    .locals 0

    .line 84
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->duration:Ljava/lang/String;

    return-void
.end method

.method public setSteps(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->steps:Ljava/lang/String;

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 93
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->isSync:Z

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DayStepEntity{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->dateStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', calorie=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->calorie:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', aim=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->aim:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', steps=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->steps:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', distance=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->distance:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', duration=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->duration:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->isSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
