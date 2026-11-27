.class public Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;
.super Ljava/lang/Object;
.source "TaskFinishBean.java"


# instance fields
.field private bundleId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bundle_id"
    .end annotation
.end field

.field private finishTotal:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "finish_total"
    .end annotation
.end field

.field private id:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private maxNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_num"
    .end annotation
.end field

.field private rewardCash:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "reward_cash"
    .end annotation
.end field

.field private status:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "status"
    .end annotation
.end field

.field private taskId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_id"
    .end annotation
.end field

.field private typeId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type_id"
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
.method public getBundleId()I
    .locals 1

    .line 77
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->bundleId:I

    return v0
.end method

.method public getFinishTotal()I
    .locals 1

    .line 85
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->finishTotal:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->id:J

    return-wide v0
.end method

.method public getMaxNum()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->maxNum:I

    return v0
.end method

.method public getRewardCash()Ljava/lang/String;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->rewardCash:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->status:I

    return v0
.end method

.method public getTaskId()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->taskId:I

    return v0
.end method

.method public getTypeId()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->typeId:I

    return v0
.end method

.method public setBundleId(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->bundleId:I

    return-void
.end method

.method public setFinishTotal(I)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->finishTotal:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 33
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->id:J

    return-void
.end method

.method public setMaxNum(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->maxNum:I

    return-void
.end method

.method public setRewardCash(Ljava/lang/String;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->rewardCash:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->status:I

    return-void
.end method

.method public setTaskId(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->taskId:I

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->typeId:I

    return-void
.end method
