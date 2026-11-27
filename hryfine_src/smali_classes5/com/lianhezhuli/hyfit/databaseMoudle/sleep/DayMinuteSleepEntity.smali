.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;
.super Ljava/lang/Object;
.source "DayMinuteSleepEntity.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private mode:I

.field private timeOffset:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->timeOffset:I

    .line 19
    iput p2, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->mode:I

    return-void
.end method


# virtual methods
.method public getMode()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->mode:I

    return v0
.end method

.method public getTimeOffset()I
    .locals 1

    .line 23
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->timeOffset:I

    return v0
.end method

.method public setMode(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->mode:I

    return-void
.end method

.method public setTimeOffset(I)V
    .locals 0

    .line 27
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->timeOffset:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 40
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DayMinuteSleepEntity{timeOffset="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->timeOffset:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", mode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->mode:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
