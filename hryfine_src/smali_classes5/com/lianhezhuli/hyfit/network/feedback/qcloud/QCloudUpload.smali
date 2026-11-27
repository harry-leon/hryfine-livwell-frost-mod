.class public Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;
.super Ljava/lang/Object;
.source "QCloudUpload.java"


# static fields
.field private static final COMPRESS_MAX_KB:I = 0x1f4


# instance fields
.field private handler:Landroid/os/Handler;

.field private final mAppContext:Landroid/content/Context;

.field private mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

.field private mCosXmlService:Lcom/tencent/cos/xml/CosXmlService;

.field private final mFailFileList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field private mFinishCount:I

.field private final mSuccessUrlList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

.field private mTotalFileCount:I

.field private mTransferManager:Lcom/tencent/cos/xml/transfer/TransferManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFinishCount:I

    .line 37
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mSuccessUrlList:Ljava/util/List;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFailFileList:Ljava/util/List;

    .line 39
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handler:Landroid/os/Handler;

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mAppContext:Landroid/content/Context;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Landroid/os/Handler;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Ljava/util/List;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mSuccessUrlList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->checkAllFinished()V

    return-void
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 27
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handleFail(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method private checkAllFinished()V
    .locals 2

    .line 188
    iget v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFinishCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFinishCount:I

    .line 189
    iget v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTotalFileCount:I

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    if-eqz v0, :cond_0

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private getFileExt(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 200
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 203
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 201
    :cond_1
    :goto_0
    const-string p1, ".jpg"

    return-object p1
.end method

.method private handleFail(Ljava/io/File;Ljava/lang/String;)V
    .locals 2

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFailFileList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    if-eqz v0, :cond_0

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 181
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->checkAllFinished()V

    return-void
.end method

.method private initCosService()V
    .locals 3

    .line 54
    new-instance v0, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    invoke-direct {v0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 55
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getRegion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->setRegion(Ljava/lang/String;)Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->isHttps(Z)Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/tencent/cos/xml/CosXmlServiceConfig$Builder;->builder()Lcom/tencent/cos/xml/CosXmlServiceConfig;

    move-result-object v0

    .line 59
    new-instance v1, Lcom/tencent/cos/xml/CosXmlService;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mAppContext:Landroid/content/Context;

    invoke-direct {v1, v2, v0}, Lcom/tencent/cos/xml/CosXmlService;-><init>(Landroid/content/Context;Lcom/tencent/cos/xml/CosXmlServiceConfig;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCosXmlService:Lcom/tencent/cos/xml/CosXmlService;

    .line 61
    new-instance v0, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;

    invoke-direct {v0}, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;-><init>()V

    const-wide/32 v1, 0x200000

    .line 62
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;->setDivisionForUpload(J)Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;

    move-result-object v0

    const-wide/32 v1, 0x100000

    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;->setSliceSizeForUpload(J)Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;

    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/tencent/cos/xml/transfer/TransferConfig$Builder;->build()Lcom/tencent/cos/xml/transfer/TransferConfig;

    move-result-object v0

    .line 65
    new-instance v1, Lcom/tencent/cos/xml/transfer/TransferManager;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCosXmlService:Lcom/tencent/cos/xml/CosXmlService;

    invoke-direct {v1, v2, v0}, Lcom/tencent/cos/xml/transfer/TransferManager;-><init>(Lcom/tencent/cos/xml/CosXmlSimpleService;Lcom/tencent/cos/xml/transfer/TransferConfig;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTransferManager:Lcom/tencent/cos/xml/transfer/TransferManager;

    return-void
.end method

.method private uploadSingleFile(Ljava/io/File;)V
    .locals 12

    .line 118
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 123
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 124
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getUploadFolder()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 126
    new-instance v1, Lcom/tencent/cos/xml/model/object/PutObjectRequest;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getBucket()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v0, v3}, Lcom/tencent/cos/xml/model/object/PutObjectRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    new-instance v2, Lcom/tencent/qcloud/core/auth/SessionQCloudCredentials;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 129
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getTmpSecretId()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 130
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getTmpSecretKey()Ljava/lang/String;

    move-result-object v6

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 131
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getSessionToken()Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 132
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getStartTime()J

    move-result-wide v8

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 133
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getExpiredTime()J

    move-result-wide v10

    move-object v4, v2

    invoke-direct/range {v4 .. v11}, Lcom/tencent/qcloud/core/auth/SessionQCloudCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 135
    invoke-virtual {v1, v2}, Lcom/tencent/cos/xml/model/object/PutObjectRequest;->setCredential(Lcom/tencent/qcloud/core/auth/SessionQCloudCredentials;)V

    .line 137
    new-instance v2, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lcom/tencent/cos/xml/model/object/PutObjectRequest;->setProgressListener(Lcom/tencent/cos/xml/listener/CosXmlProgressListener;)V

    .line 147
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTransferManager:Lcom/tencent/cos/xml/transfer/TransferManager;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3}, Lcom/tencent/cos/xml/transfer/TransferManager;->upload(Lcom/tencent/cos/xml/model/object/PutObjectRequest;Ljava/lang/String;)Lcom/tencent/cos/xml/transfer/COSXMLUploadTask;

    move-result-object v1

    .line 148
    new-instance v2, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;

    invoke-direct {v2, p0, v0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/lang/String;Ljava/io/File;)V

    invoke-virtual {v1, v2}, Lcom/tencent/cos/xml/transfer/COSXMLUploadTask;->setCosXmlResultListener(Lcom/tencent/cos/xml/listener/CosXmlResultListener;)V

    return-void

    .line 119
    :cond_1
    :goto_0
    const-string/jumbo v0, "\u672c\u5730\u6587\u4ef6\u4e0d\u5b58\u5728\uff0c\u8def\u5f84\u65e0\u6548"

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handleFail(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public batchUpload(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_2

    .line 70
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 74
    :cond_0
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    .line 75
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    iput p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTotalFileCount:I

    const/4 p2, 0x0

    .line 76
    iput p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFinishCount:I

    .line 77
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mSuccessUrlList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 78
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFailFileList:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 80
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 81
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->uploadSingleFile(Ljava/io/File;)V

    goto :goto_0

    :cond_1
    return-void

    .line 71
    :cond_2
    :goto_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;->onAllComplete(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public batchUploadWithCompress(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;",
            "Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_3

    .line 87
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_2

    .line 91
    :cond_0
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    .line 92
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    .line 97
    :try_start_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mAppContext:Landroid/content/Context;

    const/16 v2, 0x1f4

    invoke-static {v1, v0, v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;->compressSync(Landroid/content/Context;Ljava/io/File;I)Ljava/io/File;

    move-result-object v1

    .line 98
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u56fe\u7247\u538b\u7f29\u5931\u8d25\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->handleFail(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_0

    .line 105
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTotalFileCount:I

    const/4 p1, 0x0

    .line 106
    iput p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFinishCount:I

    .line 107
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mSuccessUrlList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFailFileList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 109
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/io/File;

    .line 110
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->uploadSingleFile(Ljava/io/File;)V

    goto :goto_1

    :cond_2
    return-void

    .line 88
    :cond_3
    :goto_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;->onAllComplete(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$checkAllFinished$1$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload()V
    .locals 3

    .line 191
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mSuccessUrlList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mFailFileList:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;->onAllComplete(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$handleFail$0$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mCallback:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;->onFileFailed(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public release()V
    .locals 1

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTransferManager:Lcom/tencent/cos/xml/transfer/TransferManager;

    if-eqz v0, :cond_0

    .line 211
    invoke-virtual {v0}, Lcom/tencent/cos/xml/transfer/TransferManager;->getCosXmlService()Lcom/tencent/cos/xml/CosXmlSimpleService;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/cos/xml/CosXmlSimpleService;->cancelAll()V

    :cond_0
    return-void
.end method

.method public setTempAuth(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->mTempAuth:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->initCosService()V

    return-void
.end method
