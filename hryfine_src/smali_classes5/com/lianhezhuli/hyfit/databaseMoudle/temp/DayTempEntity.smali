.class public Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;
.super Ljava/lang/Object;
.source "DayTempEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private count:D

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private isSync:Z

.field private time:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private type:I

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()D
    .locals 2

    .line 49
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->count:D

    return-wide v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getType()I
    .locals 1

    .line 41
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->type:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->isSync:Z

    return v0
.end method

.method public setCount(D)V
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->count:D

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->isSync:Z

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 69
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->time:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->type:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DayTempEntity{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->dateStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', time=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', countInt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->count:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->isSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
