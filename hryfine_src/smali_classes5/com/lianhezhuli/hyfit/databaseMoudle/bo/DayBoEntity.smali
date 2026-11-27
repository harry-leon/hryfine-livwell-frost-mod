.class public Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;
.super Ljava/lang/Object;
.source "DayBoEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private bo:I

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;

.field private isSync:Z

.field private time:Ljava/lang/String;

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBo()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->bo:I

    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->time:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->isSync:Z

    return v0
.end method

.method public setBo(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->bo:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 63
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->isSync:Z

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->time:Ljava/lang/String;

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->userId:Ljava/lang/String;

    return-void
.end method
