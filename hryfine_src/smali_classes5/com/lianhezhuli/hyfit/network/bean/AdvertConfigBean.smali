.class public Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;
.super Ljava/lang/Object;
.source "AdvertConfigBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;,
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;,
        Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;
    }
.end annotation


# instance fields
.field private config:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

.field private config_item:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

.field private union:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->config:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    return-object v0
.end method

.method public getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->config_item:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    return-object v0
.end method

.method public getUnion()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->union:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;

    return-object v0
.end method

.method public setConfig(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->config:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    return-void
.end method

.method public setConfig_item(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->config_item:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    return-void
.end method

.method public setUnion(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;)V
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->union:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$UnionBean;

    return-void
.end method
