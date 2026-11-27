.class public Lcom/lianhezhuli/hyfit/network/bean/LoginBean;
.super Ljava/lang/Object;
.source "LoginBean.java"


# instance fields
.field private authcode:Ljava/lang/String;

.field private expires_in:I

.field private uid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAuthcode()Ljava/lang/String;
    .locals 1

    .line 15
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->authcode:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires_in()I
    .locals 1

    .line 31
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->expires_in:I

    return v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public setAuthcode(Ljava/lang/String;)V
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->authcode:Ljava/lang/String;

    return-void
.end method

.method public setExpires_in(I)V
    .locals 0

    .line 35
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->expires_in:I

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->uid:Ljava/lang/String;

    return-void
.end method
