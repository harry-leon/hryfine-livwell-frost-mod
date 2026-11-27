.class public Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;
.super Ljava/lang/Object;
.source "CosTempAuth.java"


# instance fields
.field private baseUri:Ljava/lang/String;

.field private bucket:Ljava/lang/String;

.field private expiredTime:J

.field private region:Ljava/lang/String;

.field private sessionToken:Ljava/lang/String;

.field private startTime:J

.field private tmpSecretId:Ljava/lang/String;

.field private tmpSecretKey:Ljava/lang/String;

.field private uploadFolder:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBaseUri()Ljava/lang/String;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->baseUri:Ljava/lang/String;

    return-object v0
.end method

.method public getBucket()Ljava/lang/String;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->bucket:Ljava/lang/String;

    return-object v0
.end method

.method public getExpiredTime()J
    .locals 2

    .line 51
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->expiredTime:J

    return-wide v0
.end method

.method public getRegion()Ljava/lang/String;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->region:Ljava/lang/String;

    return-object v0
.end method

.method public getSessionToken()Ljava/lang/String;
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->sessionToken:Ljava/lang/String;

    return-object v0
.end method

.method public getStartTime()J
    .locals 2

    .line 43
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->startTime:J

    return-wide v0
.end method

.method public getTmpSecretId()Ljava/lang/String;
    .locals 1

    .line 19
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->tmpSecretId:Ljava/lang/String;

    return-object v0
.end method

.method public getTmpSecretKey()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->tmpSecretKey:Ljava/lang/String;

    return-object v0
.end method

.method public getUploadFolder()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->uploadFolder:Ljava/lang/String;

    return-object v0
.end method

.method public setBaseUri(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->baseUri:Ljava/lang/String;

    return-void
.end method

.method public setBucket(Ljava/lang/String;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->bucket:Ljava/lang/String;

    return-void
.end method

.method public setExpiredTime(J)V
    .locals 0

    .line 55
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->expiredTime:J

    return-void
.end method

.method public setRegion(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->region:Ljava/lang/String;

    return-void
.end method

.method public setSessionToken(Ljava/lang/String;)V
    .locals 0

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->sessionToken:Ljava/lang/String;

    return-void
.end method

.method public setStartTime(J)V
    .locals 0

    .line 47
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->startTime:J

    return-void
.end method

.method public setTmpSecretId(Ljava/lang/String;)V
    .locals 0

    .line 23
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->tmpSecretId:Ljava/lang/String;

    return-void
.end method

.method public setTmpSecretKey(Ljava/lang/String;)V
    .locals 0

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->tmpSecretKey:Ljava/lang/String;

    return-void
.end method

.method public setUploadFolder(Ljava/lang/String;)V
    .locals 0

    .line 79
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->uploadFolder:Ljava/lang/String;

    return-void
.end method
