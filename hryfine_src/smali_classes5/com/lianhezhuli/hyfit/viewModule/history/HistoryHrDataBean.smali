.class public Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;
.super Ljava/lang/Object;
.source "HistoryHrDataBean.java"


# instance fields
.field private hrAve:I

.field private hrMax:I

.field private hrMin:I

.field private label:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->label:Ljava/lang/String;

    .line 16
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMax:I

    .line 17
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMin:I

    .line 18
    iput p4, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrAve:I

    return-void
.end method


# virtual methods
.method public getHrAve()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrAve:I

    return v0
.end method

.method public getHrMax()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMax:I

    return v0
.end method

.method public getHrMin()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMin:I

    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->label:Ljava/lang/String;

    return-object v0
.end method

.method public setHrAve(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrAve:I

    return-void
.end method

.method public setHrMax(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMax:I

    return-void
.end method

.method public setHrMin(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMin:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 26
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->label:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryHrDataBean{label=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', hrMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMax:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hrMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrMin:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", hrAve="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrDataBean;->hrAve:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
