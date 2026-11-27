.class public interface abstract Lcom/lianhezhuli/hyfit/network/feedback/qcloud/CosUploadCallback;
.super Ljava/lang/Object;
.source "CosUploadCallback.java"


# virtual methods
.method public onAllComplete(Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onFileFailed(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onFileProgress(Ljava/io/File;I)V
    .locals 0

    return-void
.end method

.method public onFileSuccess(Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
