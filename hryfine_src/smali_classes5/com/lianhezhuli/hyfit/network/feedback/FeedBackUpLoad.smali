.class public Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;
.super Ljava/lang/Object;
.source "FeedBackUpLoad.java"


# instance fields
.field private qCloudUpload:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    new-instance v0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-direct {v0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;->qCloudUpload:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    return-void
.end method


# virtual methods
.method public upLoadImages(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;Ljava/util/List;Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;",
            ")V"
        }
    .end annotation

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 33
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 35
    :cond_0
    new-instance p2, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    invoke-direct {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;-><init>()V

    .line 36
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCredentials()Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->getTmpSecretId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setTmpSecretId(Ljava/lang/String;)V

    .line 37
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCredentials()Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->getTmpSecretKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setTmpSecretKey(Ljava/lang/String;)V

    .line 38
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCredentials()Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CredentialsBean;->getSessionToken()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setSessionToken(Ljava/lang/String;)V

    .line 39
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getStartTime()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setStartTime(J)V

    .line 40
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getExpiredTime()I

    move-result v1

    int-to-long v1, v1

    invoke-virtual {p2, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setExpiredTime(J)V

    .line 41
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCosConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->getBucket()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setBucket(Ljava/lang/String;)V

    .line 42
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCosConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setRegion(Ljava/lang/String;)V

    .line 43
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getUploadPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setUploadFolder(Ljava/lang/String;)V

    .line 44
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBTempCredential;->getCosConfig()Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/CosConfigBean;->getBaseUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->setBaseUri(Ljava/lang/String;)V

    .line 45
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;->qCloudUpload:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->setTempAuth(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;)V

    .line 46
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/FeedBackUpLoad;->qCloudUpload:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-virtual {p1, v0, p3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->batchUploadWithCompress(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;)V

    return-void
.end method
