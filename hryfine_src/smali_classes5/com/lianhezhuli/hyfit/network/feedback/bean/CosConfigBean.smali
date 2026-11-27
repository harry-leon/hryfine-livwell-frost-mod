.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;
.super Ljava/lang/Object;
.source "CosConfigBean.java"


# instance fields
.field private baseUri:Ljava/lang/String;

.field private bucket:Ljava/lang/String;

.field private region:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaseUri()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->baseUri:Ljava/lang/String;

    return-object v0
.end method

.method public getBucket()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->bucket:Ljava/lang/String;

    return-object v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->region:Ljava/lang/String;

    return-object v0
.end method

.method public setBaseUri(Ljava/lang/String;)V
    .locals 0

    .line 35
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->baseUri:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->bucket:Ljava/lang/String;

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->region:Ljava/lang/String;

    return-void
.end method
