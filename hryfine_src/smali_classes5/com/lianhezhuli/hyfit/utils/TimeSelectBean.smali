.class public Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;
.super Ljava/lang/Object;
.source "TimeSelectBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private am:I

.field private hour:I

.field private minutes:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->am:I

    .line 19
    iput p2, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->hour:I

    .line 20
    iput p3, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->minutes:I

    return-void
.end method


# virtual methods
.method public getAm()I
    .locals 1

    .line 24
    iget v0, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->am:I

    return v0
.end method

.method public getHour()I
    .locals 1

    .line 32
    iget v0, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->hour:I

    return v0
.end method

.method public getMinutes()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->minutes:I

    return v0
.end method

.method public setAm(I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->am:I

    return-void
.end method

.method public setHour(I)V
    .locals 0

    .line 36
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->hour:I

    return-void
.end method

.method public setMinutes(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->minutes:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->am:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string/jumbo v1, "\u4e0b\u5348"

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "\u4e0a\u5348"

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 50
    iget v1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->hour:I

    const-string v2, ""

    const-string v3, "0"

    const/16 v4, 0x9

    if-le v1, v4, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->hour:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->hour:I

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 51
    iget v1, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->minutes:I

    if-le v1, v4, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->minutes:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->minutes:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
