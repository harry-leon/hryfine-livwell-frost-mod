.class public Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;
.super Ljava/lang/Object;
.source "MaxAvgMinBean.java"


# instance fields
.field private avg:I

.field private max:I

.field private min:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAvg()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->avg:I

    return v0
.end method

.method public getMax()I
    .locals 1

    .line 14
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->max:I

    return v0
.end method

.method public getMin()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->min:I

    return v0
.end method

.method public setAvg(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->avg:I

    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 18
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->max:I

    return-void
.end method

.method public setMin(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->min:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MaxAvgMinBean{max="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->max:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", avg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->avg:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", min="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->min:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
