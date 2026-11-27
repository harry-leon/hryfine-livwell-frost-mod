.class public final synthetic Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;

.field public final synthetic f$1:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;Ljava/lang/Exception;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;->f$0:Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Exception;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;->lambda$compressAsync$1(Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;Ljava/lang/Exception;)V

    return-void
.end method
