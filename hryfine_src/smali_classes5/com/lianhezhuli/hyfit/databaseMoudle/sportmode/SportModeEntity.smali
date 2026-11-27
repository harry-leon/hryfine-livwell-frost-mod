.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;
.super Ljava/lang/Object;
.source "SportModeEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private calorie:I

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private duration:I

.field private endTime:I

.field private heartRate:I

.field private isSync:Z

.field private mode:I

.field private modeData1:I

.field private modeData2:I

.field private modeData3:I

.field private startTime:I

.field private time:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    .line 117
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->calorie:I

    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDuration()I
    .locals 1

    .line 93
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->duration:I

    return v0
.end method

.method public getEndTime()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->endTime:I

    return v0
.end method

.method public getHeartRate()I
    .locals 1

    .line 109
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->heartRate:I

    return v0
.end method

.method public getMode()I
    .locals 1

    .line 101
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->mode:I

    return v0
.end method

.method public getModeData1()I
    .locals 1

    .line 125
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->modeData1:I

    return v0
.end method

.method public getModeData2()I
    .locals 1

    .line 133
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->modeData2:I

    return v0
.end method

.method public getModeData3()I
    .locals 1

    .line 141
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->modeData3:I

    return v0
.end method

.method public getStartTime()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->startTime:I

    return v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 69
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->isSync:Z

    return v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->calorie:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 41
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->duration:I

    return-void
.end method

.method public setEndTime(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->endTime:I

    return-void
.end method

.method public setHeartRate(I)V
    .locals 0

    .line 113
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->heartRate:I

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 105
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->mode:I

    return-void
.end method

.method public setModeData1(I)V
    .locals 0

    .line 129
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->modeData1:I

    return-void
.end method

.method public setModeData2(I)V
    .locals 0

    .line 137
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->modeData2:I

    return-void
.end method

.method public setModeData3(I)V
    .locals 0

    .line 145
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->modeData3:I

    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->startTime:I

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 73
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->isSync:Z

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->time:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->userId:Ljava/lang/String;

    return-void
.end method
