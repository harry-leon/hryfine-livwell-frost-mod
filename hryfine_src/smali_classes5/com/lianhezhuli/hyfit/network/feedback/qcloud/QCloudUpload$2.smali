.class Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;
.super Ljava/lang/Object;
.source "QCloudUpload.java"

# interfaces
.implements Lcom/tencent/cos/xml/listener/CosXmlResultListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->uploadSingleFile(Ljava/io/File;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

.field final synthetic val$cosKey:Ljava/lang/String;

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/lang/String;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 148
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->val$cosKey:Ljava/lang/String;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onSuccess$0$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload$2(Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$000(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;->onFileSuccess(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public onFail(Lcom/tencent/cos/xml/model/CosXmlRequest;Lcom/tencent/cos/xml/exception/CosXmlClientException;Lcom/tencent/cos/xml/exception/CosXmlServiceException;)V
    .locals 0

    if-eqz p2, :cond_0

    .line 164
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u5ba2\u6237\u7aef\u5f02\u5e38\uff1a"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/tencent/cos/xml/exception/CosXmlClientException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 166
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u670d\u52a1\u7aef\u5f02\u5e38 code="

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/tencent/cos/xml/exception/CosXmlServiceException;->getStatusCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " msg="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Lcom/tencent/cos/xml/exception/CosXmlServiceException;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 168
    :goto_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->val$file:Ljava/io/File;

    invoke-static {p2, p3, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$500(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Lcom/tencent/cos/xml/model/CosXmlRequest;Lcom/tencent/cos/xml/model/CosXmlResult;)V
    .locals 2

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$200(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosTempAuth;->getBaseUri()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->val$cosKey:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 153
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$300(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$000(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 155
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$100(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Landroid/os/Handler;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->val$file:Ljava/io/File;

    new-instance v1, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0, v0, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 157
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$2;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$400(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)V

    return-void
.end method
