.class public Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;
.super Ljava/lang/Object;
.source "GlucoseEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private dataId:J
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->AUTO_INCREMENT:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private deviceName:Ljava/lang/String;

.field private gluValues:F

.field private mac:Ljava/lang/String;

.field private status:I

.field private timeSeconds:J

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dataId:J

    return-void
.end method


# virtual methods
.method public getDataId()J
    .locals 2

    .line 31
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dataId:J

    return-wide v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDeviceName()Ljava/lang/String;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public getGluValues()F
    .locals 1

    .line 79
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->gluValues:F

    return v0
.end method

.method public getMac()Ljava/lang/String;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->mac:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 87
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->status:I

    return v0
.end method

.method public getTimeSeconds()J
    .locals 2

    .line 71
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->timeSeconds:J

    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setDataId(J)V
    .locals 0

    .line 35
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dataId:J

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public setGluValues(F)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->gluValues:F

    return-void
.end method

.method public setMac(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->mac:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 91
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->status:I

    return-void
.end method

.method public setTimeSeconds(J)V
    .locals 0

    .line 75
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->timeSeconds:J

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GlucoseEntity{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dataId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->dateStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', deviceName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->deviceName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', mac=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->mac:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', timeSeconds="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->timeSeconds:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", gluValues="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->gluValues:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->status:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
