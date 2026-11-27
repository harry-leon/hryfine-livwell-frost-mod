.class Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;
.super Ljava/lang/Object;
.source "QCloudUpload.java"

# interfaces
.implements Lcom/tencent/cos/xml/listener/CosXmlProgressListener;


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

.field final synthetic val$file:Ljava/io/File;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/io/File;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 137
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->val$file:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onProgress$0$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload$1(Ljava/io/File;I)V
    .locals 1

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$000(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;->onFileProgress(Ljava/io/File;I)V

    return-void
.end method

.method public onProgress(JJ)V
    .locals 2

    long-to-double p1, p1

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr p1, v0

    long-to-double p3, p3

    div-double/2addr p1, p3

    double-to-int p1, p1

    .line 141
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$000(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 142
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->this$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->access$100(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)Landroid/os/Handler;

    move-result-object p2

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->val$file:Ljava/io/File;

    new-instance p4, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;

    invoke-direct {p4, p0, p3, p1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;Ljava/io/File;I)V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
