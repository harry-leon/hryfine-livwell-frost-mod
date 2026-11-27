.class public Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;
.super Ljava/lang/Object;
.source "HistoryBpDataBean.java"


# instance fields
.field private bpH:I

.field private bpL:I

.field private label:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->label:Ljava/lang/String;

    .line 15
    iput p2, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpH:I

    .line 16
    iput p3, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpL:I

    return-void
.end method


# virtual methods
.method public getBpH()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpH:I

    return v0
.end method

.method public getBpL()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpL:I

    return v0
.end method

.method public getLabel()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->label:Ljava/lang/String;

    return-object v0
.end method

.method public setBpH(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpH:I

    return-void
.end method

.method public setBpL(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpL:I

    return-void
.end method

.method public setLabel(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->label:Ljava/lang/String;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HistoryBpDataBean{label=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->label:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bpH=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpH:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', bpL=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataBean;->bpL:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
