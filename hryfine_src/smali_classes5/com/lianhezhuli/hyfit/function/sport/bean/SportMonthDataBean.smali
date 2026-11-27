.class public Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;
.super Ljava/lang/Object;
.source "SportMonthDataBean.java"


# instance fields
.field private distance:D

.field private times:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(ID)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->times:I

    .line 18
    iput-wide p2, p0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->distance:D

    return-void
.end method


# virtual methods
.method public getDistance()D
    .locals 2

    .line 30
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->distance:D

    return-wide v0
.end method

.method public getTimes()I
    .locals 1

    .line 22
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->times:I

    return v0
.end method

.method public setDistance(D)V
    .locals 0

    .line 34
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->distance:D

    return-void
.end method

.method public setTimes(I)V
    .locals 0

    .line 26
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->times:I

    return-void
.end method
