.class public final synthetic Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;->f$1:Ljava/io/File;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;->f$1:Ljava/io/File;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda1;->f$2:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->lambda$handleFail$0$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method
