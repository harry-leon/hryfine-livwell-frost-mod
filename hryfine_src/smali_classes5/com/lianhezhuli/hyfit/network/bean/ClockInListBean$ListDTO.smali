.class public Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;
.super Ljava/lang/Object;
.source "ClockInListBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ListDTO"
.end annotation


# instance fields
.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private isFinish:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_finish"
    .end annotation
.end field

.field private rewardCash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_cash"
    .end annotation
.end field

.field private rewardVideo:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_video"
    .end annotation
.end field

.field private whatDay:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "what_day"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getId()J
    .locals 2

    .line 72
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->id:J

    return-wide v0
.end method

.method public getIsFinish()I
    .locals 1

    .line 80
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->isFinish:I

    return v0
.end method

.method public getRewardCash()Ljava/lang/String;
    .locals 1

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->rewardCash:Ljava/lang/String;

    return-object v0
.end method

.method public getRewardVideo()I
    .locals 1

    .line 104
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->rewardVideo:I

    return v0
.end method

.method public getWhatDay()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->whatDay:I

    return v0
.end method

.method public setId(J)V
    .locals 0

    .line 76
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->id:J

    return-void
.end method

.method public setIsFinish(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->isFinish:I

    return-void
.end method

.method public setRewardCash(Ljava/lang/String;)V
    .locals 0

    .line 100
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->rewardCash:Ljava/lang/String;

    return-void
.end method

.method public setRewardVideo(I)V
    .locals 0

    .line 108
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->rewardVideo:I

    return-void
.end method

.method public setWhatDay(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->whatDay:I

    return-void
.end method
