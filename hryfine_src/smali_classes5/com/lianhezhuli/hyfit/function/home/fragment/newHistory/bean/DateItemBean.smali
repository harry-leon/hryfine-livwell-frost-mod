.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;
.super Ljava/lang/Object;
.source "DateItemBean.java"


# instance fields
.field private date:Ljava/lang/String;

.field private insertTime:J

.field private isData:Z

.field private isNowMonth:Z

.field private isSelect:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isNowMonth:Z

    .line 8
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isSelect:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JZ)V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isSelect:Z

    .line 14
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->date:Ljava/lang/String;

    .line 15
    iput-wide p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->insertTime:J

    .line 16
    iput-boolean p4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isNowMonth:Z

    return-void
.end method


# virtual methods
.method public getDate()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->date:Ljava/lang/String;

    return-object v0
.end method

.method public getInsertTime()J
    .locals 2

    .line 28
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->insertTime:J

    return-wide v0
.end method

.method public isData()Z
    .locals 1

    .line 36
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isData:Z

    return v0
.end method

.method public isNowMonth()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isNowMonth:Z

    return v0
.end method

.method public isSelect()Z
    .locals 1

    .line 52
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isSelect:Z

    return v0
.end method

.method public setData(Z)V
    .locals 0

    .line 40
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isData:Z

    return-void
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->date:Ljava/lang/String;

    return-void
.end method

.method public setInsertTime(J)V
    .locals 0

    .line 32
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->insertTime:J

    return-void
.end method

.method public setNowMonth(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isNowMonth:Z

    return-void
.end method

.method public setSelect(Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->isSelect:Z

    return-void
.end method
