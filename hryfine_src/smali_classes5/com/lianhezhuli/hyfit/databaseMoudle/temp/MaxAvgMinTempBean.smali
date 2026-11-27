.class public Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;
.super Ljava/lang/Object;
.source "MaxAvgMinTempBean.java"


# instance fields
.field private avg:D

.field private max:D

.field private min:D


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvg()D
    .locals 2

    .line 21
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->avg:D

    return-wide v0
.end method

.method public getMax()D
    .locals 2

    .line 13
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->max:D

    return-wide v0
.end method

.method public getMin()D
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->min:D

    return-wide v0
.end method

.method public setAvg(D)V
    .locals 0

    .line 25
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->avg:D

    return-void
.end method

.method public setMax(D)V
    .locals 0

    .line 17
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->max:D

    return-void
.end method

.method public setMin(D)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->min:D

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaxAvgMinBean{max="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->max:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->avg:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->min:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
