.class public Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;
.super Ljava/lang/Object;
.source "UUIDLoginBean.java"


# instance fields
.field private account:Ljava/lang/String;

.field private authcode:Ljava/lang/String;

.field private expires_in:I

.field private password:Ljava/lang/String;

.field private uid:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAccount()Ljava/lang/String;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->account:Ljava/lang/String;

    return-object v0
.end method

.method public getAuthcode()Ljava/lang/String;
    .locals 1

    .line 18
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->authcode:Ljava/lang/String;

    return-object v0
.end method

.method public getExpires_in()I
    .locals 1

    .line 42
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->expires_in:I

    return v0
.end method

.method public getPassword()Ljava/lang/String;
    .locals 1

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->password:Ljava/lang/String;

    return-object v0
.end method

.method public getUid()Ljava/lang/String;
    .locals 1

    .line 26
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public getUuid()Ljava/lang/String;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->uuid:Ljava/lang/String;

    return-object v0
.end method

.method public setAccount(Ljava/lang/String;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->account:Ljava/lang/String;

    return-void
.end method

.method public setAuthcode(Ljava/lang/String;)V
    .locals 0

    .line 22
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->authcode:Ljava/lang/String;

    return-void
.end method

.method public setExpires_in(I)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->expires_in:I

    return-void
.end method

.method public setPassword(Ljava/lang/String;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->password:Ljava/lang/String;

    return-void
.end method

.method public setUid(Ljava/lang/String;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->uid:Ljava/lang/String;

    return-void
.end method

.method public setUuid(Ljava/lang/String;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->uuid:Ljava/lang/String;

    return-void
.end method
