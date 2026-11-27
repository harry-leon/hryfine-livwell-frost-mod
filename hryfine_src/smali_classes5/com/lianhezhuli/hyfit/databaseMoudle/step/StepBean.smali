.class public Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;
.super Ljava/lang/Object;
.source "StepBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private dayMinuteStepEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation
.end field

.field private dayStepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

.field private time:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayMinuteStepEntityList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getDayMinuteStepEntityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayMinuteStepEntityList:Ljava/util/List;

    return-object v0
.end method

.method public getDayStepEntity()Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayStepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    return-object v0
.end method

.method public getTime()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->time:Ljava/lang/String;

    return-object v0
.end method

.method public setDayMinuteStepEntityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayMinuteStepEntityList:Ljava/util/List;

    return-void
.end method

.method public setDayStepEntity(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayStepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    return-void
.end method

.method public setTime(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->time:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 34
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StepBean{dayStepEntity="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayStepEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dayMinuteStepEntityList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->dayMinuteStepEntityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
