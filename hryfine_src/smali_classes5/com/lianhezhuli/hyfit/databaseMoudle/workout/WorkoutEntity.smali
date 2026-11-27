.class public Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;
.super Ljava/lang/Object;
.source "WorkoutEntity.java"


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

.field private distance:I

.field private duration:I

.field private heartRate:Ljava/lang/String;

.field private mode:I

.field private startTime:I

.field private step:I

.field private userId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCalorie()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->calorie:I

    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 89
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->distance:I

    return v0
.end method

.method public getDuration()I
    .locals 1

    .line 57
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->duration:I

    return v0
.end method

.method public getHeartRate()Ljava/lang/String;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->heartRate:Ljava/lang/String;

    return-object v0
.end method

.method public getMode()I
    .locals 1

    .line 65
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->mode:I

    return v0
.end method

.method public getStartTime()I
    .locals 1

    .line 49
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->startTime:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->step:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->calorie:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 93
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->distance:I

    return-void
.end method

.method public setDuration(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->duration:I

    return-void
.end method

.method public setHeartRate(Ljava/lang/String;)V
    .locals 0

    .line 77
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->heartRate:Ljava/lang/String;

    return-void
.end method

.method public setMode(I)V
    .locals 0

    .line 69
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->mode:I

    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->startTime:I

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 101
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->step:I

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->userId:Ljava/lang/String;

    return-void
.end method
