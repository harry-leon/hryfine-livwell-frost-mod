.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
.super Ljava/lang/Object;
.source "DaySleepEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private awake:I

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;

.field private deep:I

.field private endTimeOffset:I

.field private isSync:Z

.field private itemCount:I

.field private jsonDetails:Ljava/lang/String;

.field private light:I

.field private startTimeOffset:I

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAwake()I
    .locals 2

    .line 82
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->awake:I

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDeep()I
    .locals 2

    .line 58
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->deep:I

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getEndTimeOffset()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->endTimeOffset:I

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 66
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->itemCount:I

    return v0
.end method

.method public getJsonDetails()Ljava/lang/String;
    .locals 1

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->jsonDetails:Ljava/lang/String;

    return-object v0
.end method

.method public getLight()I
    .locals 2

    .line 74
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->light:I

    const v1, 0xffff

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    return v0
.end method

.method public getSleepTime()I
    .locals 2

    .line 106
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v1

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public getStartTimeOffset()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->startTimeOffset:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->isSync:Z

    return v0
.end method

.method public setAwake(I)V
    .locals 0

    .line 86
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->awake:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 94
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setDeep(I)V
    .locals 0

    .line 62
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->deep:I

    return-void
.end method

.method public setEndTimeOffset(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->endTimeOffset:I

    return-void
.end method

.method public setItemCount(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->itemCount:I

    return-void
.end method

.method public setJsonDetails(Ljava/lang/String;)V
    .locals 0

    .line 102
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->jsonDetails:Ljava/lang/String;

    return-void
.end method

.method public setLight(I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->light:I

    return-void
.end method

.method public setStartTimeOffset(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->startTimeOffset:I

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 54
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->isSync:Z

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 111
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DaySleepEntity{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->dateStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', isSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->isSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", deep="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->deep:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", light="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->light:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", awake="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->awake:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", itemCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->itemCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", jsonDetails=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->jsonDetails:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
