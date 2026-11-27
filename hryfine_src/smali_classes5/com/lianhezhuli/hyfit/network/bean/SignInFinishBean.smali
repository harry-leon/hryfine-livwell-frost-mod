.class public Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;
.super Ljava/lang/Object;
.source "SignInFinishBean.java"


# instance fields
.field private finishDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finish_days"
    .end annotation
.end field

.field private rewardCash:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_cash"
    .end annotation
.end field

.field private rewardVideo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_video"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getFinishDay()I
    .locals 1

    .line 20
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->finishDay:I

    return v0
.end method

.method public getRewardCash()I
    .locals 1

    .line 28
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->rewardCash:I

    return v0
.end method

.method public getRewardVideo()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->rewardVideo:I

    return v0
.end method

.method public setFinishDay(I)V
    .locals 0

    .line 24
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->finishDay:I

    return-void
.end method

.method public setRewardCash(I)V
    .locals 0

    .line 32
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->rewardCash:I

    return-void
.end method

.method public setRewardVideo(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->rewardVideo:I

    return-void
.end method
