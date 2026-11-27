.class public Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;
.super Ljava/lang/Object;
.source "SignInBean.java"


# instance fields
.field private index:I

.field private isFinish:Z

.field private pointsAward:I

.field private videoTimes:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->pointsAward:I

    .line 12
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->videoTimes:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish:Z

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->pointsAward:I

    .line 12
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->videoTimes:I

    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish:Z

    .line 19
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->index:I

    return-void
.end method

.method public constructor <init>(IIIZ)V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->index:I

    .line 24
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->pointsAward:I

    .line 25
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->videoTimes:I

    .line 26
    iput-boolean p4, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish:Z

    return-void
.end method


# virtual methods
.method public getIndex()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->index:I

    return v0
.end method

.method public getPointsAward()I
    .locals 1

    .line 38
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->pointsAward:I

    return v0
.end method

.method public getVideoTimes()I
    .locals 1

    .line 46
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->videoTimes:I

    return v0
.end method

.method public isFinish()Z
    .locals 1

    .line 54
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish:Z

    return v0
.end method

.method public setFinish(Z)V
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->isFinish:Z

    return-void
.end method

.method public setIndex(I)V
    .locals 0

    .line 34
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->index:I

    return-void
.end method

.method public setPointsAward(I)V
    .locals 0

    .line 42
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->pointsAward:I

    return-void
.end method

.method public setVideoTimes(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;->videoTimes:I

    return-void
.end method
