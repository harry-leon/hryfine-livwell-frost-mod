.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;
.super Ljava/lang/Object;
.source "AdvertDailyBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RewardShowDTO"
.end annotation


# instance fields
.field private added:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "added"
    .end annotation
.end field

.field private finish:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finish"
    .end annotation
.end field

.field private hideTime:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hide_time"
    .end annotation
.end field

.field private limit:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "limit"
    .end annotation
.end field

.field private time:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "time"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAdded()I
    .locals 1

    .line 48
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->added:I

    return v0
.end method

.method public getFinish()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->finish:I

    return v0
.end method

.method public getHideTime()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->hideTime:I

    return v0
.end method

.method public getLimit()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->limit:I

    return v0
.end method

.method public getTime()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->time:I

    return v0
.end method

.method public setAdded(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->added:I

    return-void
.end method

.method public setFinish(I)V
    .locals 0

    .line 40
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->finish:I

    return-void
.end method

.method public setFinishAdd()V
    .locals 1

    .line 44
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->finish:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->finish:I

    return-void
.end method

.method public setHideTime(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->hideTime:I

    return-void
.end method

.method public setLimit(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->limit:I

    return-void
.end method

.method public setTime(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->time:I

    return-void
.end method
