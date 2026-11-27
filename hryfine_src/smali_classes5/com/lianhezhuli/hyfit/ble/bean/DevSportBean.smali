.class public Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;
.super Ljava/lang/Object;
.source "DevSportBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private calorie:I

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateTimeStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private distance:I

.field private isSync:Z

.field private step:I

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
.method public getCalorie()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->calorie:I

    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTimeStr()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->dateTimeStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDistance()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->distance:I

    return v0
.end method

.method public getStep()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->step:I

    return v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 81
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->isSync:Z

    return v0
.end method

.method public setCalorie(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->calorie:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateTimeStr(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->dateTimeStr:Ljava/lang/String;

    return-void
.end method

.method public setDistance(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->distance:I

    return-void
.end method

.method public setStep(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->step:I

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 85
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->isSync:Z

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 90
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevSportBean{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateTimeStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->dateTimeStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', step="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->step:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", distance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->distance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", calorie="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->calorie:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevSportBean;->isSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
