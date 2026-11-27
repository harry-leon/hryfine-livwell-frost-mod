.class public Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;
.super Ljava/lang/Object;
.source "FirmwareConfigBean.java"


# instance fields
.field private id:I

.field private offList:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "off_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->offList:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getId()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->id:I

    return v0
.end method

.method public getOffList()Ljava/lang/String;
    .locals 1

    .line 20
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->offList:Ljava/lang/String;

    return-object v0
.end method

.method public setId(I)V
    .locals 0

    .line 16
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->id:I

    return-void
.end method

.method public setOffList(Ljava/lang/String;)V
    .locals 0

    .line 24
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->offList:Ljava/lang/String;

    return-void
.end method
