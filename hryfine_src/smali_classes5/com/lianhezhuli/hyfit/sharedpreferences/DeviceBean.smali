.class public Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;
.super Ljava/lang/Object;
.source "DeviceBean.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private isBandle:Z

.field private isUpdate:Z

.field private mMac:Ljava/lang/String;

.field private mName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle:Z

    .line 16
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isUpdate:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle:Z

    .line 16
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isUpdate:Z

    .line 22
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mMac:Ljava/lang/String;

    .line 23
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle:Z

    .line 27
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mMac:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mName:Ljava/lang/String;

    .line 29
    iput-boolean p3, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isUpdate:Z

    return-void
.end method


# virtual methods
.method public getmMac()Ljava/lang/String;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mMac:Ljava/lang/String;

    return-object v0
.end method

.method public getmName()Ljava/lang/String;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public isBandle()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle:Z

    return v0
.end method

.method public isUpdate()Z
    .locals 1

    .line 57
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isUpdate:Z

    return v0
.end method

.method public setBandle(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle:Z

    return-void
.end method

.method public setUpdate(Z)V
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isUpdate:Z

    return-void
.end method

.method public setmMac(Ljava/lang/String;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mMac:Ljava/lang/String;

    return-void
.end method

.method public setmName(Ljava/lang/String;)V
    .locals 0

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->mName:Ljava/lang/String;

    return-void
.end method
