.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;
.super Ljava/lang/Object;
.source "AdvertDailyBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;
    }
.end annotation


# instance fields
.field private rewardShow:Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_show"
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
.method public getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->rewardShow:Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    return-object v0
.end method

.method public setRewardShow(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;)V
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->rewardShow:Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    return-void
.end method
