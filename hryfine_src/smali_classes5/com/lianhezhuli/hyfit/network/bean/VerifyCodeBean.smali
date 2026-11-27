.class public Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;
.super Ljava/lang/Object;
.source "VerifyCodeBean.java"


# instance fields
.field private client_id:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getClient_id()Ljava/lang/String;
    .locals 1

    .line 13
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;->client_id:Ljava/lang/String;

    return-object v0
.end method

.method public setClient_id(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;->client_id:Ljava/lang/String;

    return-void
.end method
