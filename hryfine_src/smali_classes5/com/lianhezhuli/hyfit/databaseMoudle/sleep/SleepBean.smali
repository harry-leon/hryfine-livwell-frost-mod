.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;
.super Ljava/lang/Object;
.source "SleepBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private dayMinuteSleepEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;",
            ">;"
        }
    .end annotation
.end field

.field private daySleepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->dayMinuteSleepEntityList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDaySleepEntity()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->daySleepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setDaySleepEntity(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->daySleepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->time:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SleepBean{time=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->time:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', daySleepEntity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->daySleepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dayMinuteSleepEntityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepBean;->dayMinuteSleepEntityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
