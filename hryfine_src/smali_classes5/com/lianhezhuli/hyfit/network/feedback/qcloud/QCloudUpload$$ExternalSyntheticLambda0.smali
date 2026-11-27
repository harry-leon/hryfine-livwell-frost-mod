.class public final synthetic Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload$$ExternalSyntheticLambda0;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/QCloudUpload;->lambda$checkAllFinished$1$com-lianhezhuli-hyfit-network-feedback-qcloud-QCloudUpload()V

    return-void
.end method
