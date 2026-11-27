.class public Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;
.super Ljava/lang/Object;
.source "DevBloodBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private bpH:I

.field private bpL:I

.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/PrimaryKey;
        value = .enum Lcom/litesuits/orm/db/enums/AssignType;->BY_MYSELF:Lcom/litesuits/orm/db/enums/AssignType;
    .end annotation
.end field

.field private dateStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private dateTimeStr:Ljava/lang/String;
    .annotation runtime Lcom/litesuits/orm/db/annotation/NotNull;
    .end annotation
.end field

.field private isSync:Z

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
.method public getBpH()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->bpH:I

    return v0
.end method

.method public getBpL()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->bpL:I

    return v0
.end method

.method public getDataId()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dataId:Ljava/lang/String;

    return-object v0
.end method

.method public getDateStr()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dateStr:Ljava/lang/String;

    return-object v0
.end method

.method public getDateTimeStr()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dateTimeStr:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->userId:Ljava/lang/String;

    return-object v0
.end method

.method public isSync()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->isSync:Z

    return v0
.end method

.method public setBpH(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->bpH:I

    return-void
.end method

.method public setBpL(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->bpL:I

    return-void
.end method

.method public setDataId(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dataId:Ljava/lang/String;

    return-void
.end method

.method public setDateStr(Ljava/lang/String;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dateStr:Ljava/lang/String;

    return-void
.end method

.method public setDateTimeStr(Ljava/lang/String;)V
    .locals 0

    .line 76
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dateTimeStr:Ljava/lang/String;

    return-void
.end method

.method public setSync(Z)V
    .locals 0

    .line 84
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->isSync:Z

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->userId:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 89
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DevBloodBean{dataId=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dataId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dateStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', dateTimeStr=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->dateTimeStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', userId=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bpH="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->bpH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bpL="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->bpL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isSync="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->isSync:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
