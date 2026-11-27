.class public Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;
.super Ljava/lang/Object;
.source "FaceManagementBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;
    }
.end annotation


# instance fields
.field private aboveTime:I

.field private belowTime:I

.field private bgUpdate:I

.field private customPosition:I

.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;",
            ">;"
        }
    .end annotation
.end field

.field private isBaseColor:Z

.field private isLastPush:Z

.field private selectPosition:I

.field private timeTextColor:I

.field private timeX:I

.field private timeY:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->selectPosition:I

    const/4 v1, -0x1

    .line 14
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->customPosition:I

    const/16 v2, 0x14

    .line 15
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeX:I

    .line 16
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeY:I

    .line 17
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeTextColor:I

    const/4 v1, 0x2

    .line 18
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->bgUpdate:I

    const/4 v1, 0x1

    .line 19
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->aboveTime:I

    const/4 v2, 0x4

    .line 20
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->belowTime:I

    .line 21
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isBaseColor:Z

    .line 22
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isLastPush:Z

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->dataList:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getAboveTime()I
    .locals 1

    .line 83
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->aboveTime:I

    return v0
.end method

.method public getBelowTime()I
    .locals 1

    .line 91
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->belowTime:I

    return v0
.end method

.method public getBgUpdate()I
    .locals 1

    .line 75
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->bgUpdate:I

    return v0
.end method

.method public getCustomPosition()I
    .locals 1

    .line 43
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->customPosition:I

    return v0
.end method

.method public getDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->dataList:Ljava/util/List;

    return-object v0
.end method

.method public getSelectPosition()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->selectPosition:I

    return v0
.end method

.method public getTimeTextColor()I
    .locals 1

    .line 67
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeTextColor:I

    return v0
.end method

.method public getTimeX()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeX:I

    return v0
.end method

.method public getTimeY()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeY:I

    return v0
.end method

.method public isBaseColor()Z
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isBaseColor:Z

    return v0
.end method

.method public isLastPush()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isLastPush:Z

    return v0
.end method

.method public setAboveTime(I)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->aboveTime:I

    return-void
.end method

.method public setBaseColor(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isBaseColor:Z

    return-void
.end method

.method public setBelowTime(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->belowTime:I

    return-void
.end method

.method public setBgUpdate(I)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->bgUpdate:I

    return-void
.end method

.method public setCustomPosition(I)V
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->customPosition:I

    return-void
.end method

.method public setDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;",
            ">;)V"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public setLastPush(Z)V
    .locals 0

    .line 111
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->isLastPush:Z

    return-void
.end method

.method public setSelectPosition(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->selectPosition:I

    return-void
.end method

.method public setTimeTextColor(I)V
    .locals 0

    .line 71
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeTextColor:I

    return-void
.end method

.method public setTimeX(I)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeX:I

    return-void
.end method

.method public setTimeY(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->timeY:I

    return-void
.end method
