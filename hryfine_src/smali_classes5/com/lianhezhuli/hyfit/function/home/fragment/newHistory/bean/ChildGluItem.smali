.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;
.super Ljava/lang/Object;
.source "ChildGluItem.java"


# instance fields
.field private gluValues:F

.field private id:J

.field private status:I

.field private timeSeconds:J


# direct methods
.method public constructor <init>(JJIF)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->id:J

    .line 11
    iput-wide p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->timeSeconds:J

    .line 12
    iput p5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->status:I

    .line 13
    iput p6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->gluValues:F

    return-void
.end method


# virtual methods
.method public getGluValues()F
    .locals 1

    .line 41
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->gluValues:F

    return v0
.end method

.method public getId()J
    .locals 2

    .line 17
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->id:J

    return-wide v0
.end method

.method public getStatus()I
    .locals 1

    .line 33
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->status:I

    return v0
.end method

.method public getTimeSeconds()J
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->timeSeconds:J

    return-wide v0
.end method

.method public setGluValues(F)V
    .locals 0

    .line 45
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->gluValues:F

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 21
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->id:J

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 37
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->status:I

    return-void
.end method

.method public setTimeSeconds(J)V
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->timeSeconds:J

    return-void
.end method
