.class public Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;
.super Ljava/lang/Object;
.source "WatchFaceBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private currentCode:Ljava/lang/String;

.field private defaultDialSize:J

.field private defaultPaperSize:J

.field private num:I

.field private watchFaceCodeArr:[Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCurrentCode()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->currentCode:Ljava/lang/String;

    return-object v0
.end method

.method public getDefaultDialSize()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->defaultDialSize:J

    return-wide v0
.end method

.method public getDefaultPaperSize()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->defaultPaperSize:J

    return-wide v0
.end method

.method public getNum()I
    .locals 1

    .line 19
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->num:I

    return v0
.end method

.method public getWatchFaceCodeArr()[Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->watchFaceCodeArr:[Ljava/lang/String;

    return-object v0
.end method

.method public setCurrentCode(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->currentCode:Ljava/lang/String;

    return-void
.end method

.method public setDefaultDialSize(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->defaultDialSize:J

    return-void
.end method

.method public setDefaultPaperSize(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->defaultPaperSize:J

    return-void
.end method

.method public setNum(I)V
    .locals 0

    .line 23
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->num:I

    return-void
.end method

.method public setWatchFaceCodeArr([Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->watchFaceCodeArr:[Ljava/lang/String;

    return-void
.end method
