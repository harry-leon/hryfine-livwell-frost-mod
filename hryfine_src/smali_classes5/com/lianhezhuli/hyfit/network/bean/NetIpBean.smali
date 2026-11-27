.class public Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;
.super Ljava/lang/Object;
.source "NetIpBean.java"


# instance fields
.field api_url:Ljava/lang/String;

.field ip:Ljava/lang/String;

.field ipid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApi_url()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;->api_url:Ljava/lang/String;

    return-object v0
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;->ip:Ljava/lang/String;

    return-object v0
.end method

.method public getIpid()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;->ipid:Ljava/lang/String;

    return-object v0
.end method

.method public setApi_url(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;->api_url:Ljava/lang/String;

    return-void
.end method

.method public setIp(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;->ip:Ljava/lang/String;

    return-void
.end method

.method public setIpid(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/NetIpBean;->ipid:Ljava/lang/String;

    return-void
.end method
