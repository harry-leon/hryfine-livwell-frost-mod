.class public Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;
.super Ljava/lang/Object;
.source "CustomizeWatchFaceBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private aboveTime:I

.field private belowTime:I

.field private bgUpdate:I

.field private color:I

.field private faceCode:Ljava/lang/String;

.field private timeX:I

.field private timeY:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAboveTime()I
    .locals 1

    .line 53
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->aboveTime:I

    return v0
.end method

.method public getBelowTime()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->belowTime:I

    return v0
.end method

.method public getBgUpdate()I
    .locals 1

    .line 69
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->bgUpdate:I

    return v0
.end method

.method public getColor()I
    .locals 1

    .line 45
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->color:I

    return v0
.end method

.method public getFaceCode()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->faceCode:Ljava/lang/String;

    return-object v0
.end method

.method public getTimeX()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->timeX:I

    return v0
.end method

.method public getTimeY()I
    .locals 1

    .line 37
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->timeY:I

    return v0
.end method

.method public setAboveTime(I)V
    .locals 0

    .line 57
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->aboveTime:I

    return-void
.end method

.method public setBelowTime(I)V
    .locals 0

    .line 65
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->belowTime:I

    return-void
.end method

.method public setBgUpdate(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->bgUpdate:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->color:I

    return-void
.end method

.method public setFaceCode(Ljava/lang/String;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->faceCode:Ljava/lang/String;

    return-void
.end method

.method public setTimeX(I)V
    .locals 0

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->timeX:I

    return-void
.end method

.method public setTimeY(I)V
    .locals 0

    .line 41
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->timeY:I

    return-void
.end method
