.class public Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;
.super Ljava/lang/Object;
.source "FBTempCredential.java"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field private cosConfig:Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;

.field private credentials:Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

.field private expiration:Ljava/lang/String;

.field private expiredTime:I

.field private requestId:Ljava/lang/String;

.field private startTime:I

.field private uploadPath:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCosConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->cosConfig:Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;

    return-object v0
.end method

.method public getCredentials()Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->credentials:Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    return-object v0
.end method

.method public getExpiration()Ljava/lang/String;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->expiration:Ljava/lang/String;

    return-object v0
.end method

.method public getExpiredTime()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->expiredTime:I

    return v0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()I
    .locals 1

    .line 59
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->startTime:I

    return v0
.end method

.method public getUploadPath()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->uploadPath:Ljava/lang/String;

    return-object v0
.end method

.method public setCosConfig(Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->cosConfig:Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;

    return-void
.end method

.method public setCredentials(Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->credentials:Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    return-void
.end method

.method public setExpiration(Ljava/lang/String;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->expiration:Ljava/lang/String;

    return-void
.end method

.method public setExpiredTime(I)V
    .locals 0

    .line 39
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->expiredTime:I

    return-void
.end method

.method public setRequestId(Ljava/lang/String;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->requestId:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->startTime:I

    return-void
.end method

.method public setUploadPath(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->uploadPath:Ljava/lang/String;

    return-void
.end method
