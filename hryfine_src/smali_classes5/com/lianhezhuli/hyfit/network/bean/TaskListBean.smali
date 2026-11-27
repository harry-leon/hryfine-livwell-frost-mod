.class public Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;
.super Ljava/lang/Object;
.source "TaskListBean.java"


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

.field private isFinish:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_finish"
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

    .line 80
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->bundleId:I

    return v0
.end method

.method public getFinishTotal()I
    .locals 1

    .line 88
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->finishTotal:I

    return v0
.end method

.method public getId()J
    .locals 2

    .line 32
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->id:J

    return-wide v0
.end method

.method public getIsFinish()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->isFinish:I

    return v0
.end method

.method public getMaxNum()I
    .locals 1

    .line 40
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->maxNum:I

    return v0
.end method

.method public getRewardCash()Ljava/lang/String;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->rewardCash:Ljava/lang/String;

    return-object v0
.end method

.method public getStatus()I
    .locals 1

    .line 56
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->status:I

    return v0
.end method

.method public getTaskId()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->taskId:I

    return v0
.end method

.method public getTypeId()I
    .locals 1

    .line 72
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->typeId:I

    return v0
.end method

.method public setBundleId(I)V
    .locals 0

    .line 84
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->bundleId:I

    return-void
.end method

.method public setFinishTotal(I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->finishTotal:I

    return-void
.end method

.method public setId(J)V
    .locals 0

    .line 36
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->id:J

    return-void
.end method

.method public setIsFinish(I)V
    .locals 0

    .line 100
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->isFinish:I

    return-void
.end method

.method public setMaxNum(I)V
    .locals 0

    .line 44
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->maxNum:I

    return-void
.end method

.method public setRewardCash(Ljava/lang/String;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->rewardCash:Ljava/lang/String;

    return-void
.end method

.method public setStatus(I)V
    .locals 0

    .line 60
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->status:I

    return-void
.end method

.method public setTaskId(I)V
    .locals 0

    .line 68
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->taskId:I

    return-void
.end method

.method public setTypeId(I)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->typeId:I

    return-void
.end method
