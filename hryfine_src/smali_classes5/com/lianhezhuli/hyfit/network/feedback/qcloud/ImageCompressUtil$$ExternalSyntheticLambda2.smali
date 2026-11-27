.class public final synthetic Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Landroid/content/Context;

.field public final synthetic f$1:Ljava/io/File;

.field public final synthetic f$2:I

.field public final synthetic f$3:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/io/File;ILcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$1:Ljava/io/File;

    iput p3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$2:I

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$3:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$0:Landroid/content/Context;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$1:Ljava/io/File;

    iget v2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$2:I

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda2;->f$3:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;

    invoke-static {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;->lambda$compressAsync$2(Landroid/content/Context;Ljava/io/File;ILcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;)V

    return-void
.end method
