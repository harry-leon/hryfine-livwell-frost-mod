.class public final synthetic Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:I


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;Ljava/io/File;I)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    iput p3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;->f$2:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;->f$1:Ljava/io/File;

    iget v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1$$ExternalSyntheticLambda0;->f$2:I

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$1;->lambda$onProgress$0$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload$1(Ljava/io/File;I)V

    return-void
.end method
