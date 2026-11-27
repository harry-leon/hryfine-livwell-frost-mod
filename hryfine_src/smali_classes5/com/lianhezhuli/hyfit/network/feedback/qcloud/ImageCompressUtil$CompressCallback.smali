.class public interface abstract Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil$CompressCallback;
.super Ljava/lang/Object;
.source "ImageCompressUtil.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/network/feedback/qcloud/ImageCompressUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CompressCallback"
.end annotation


# virtual methods
.method public abstract onFailed(Ljava/lang/String;)V
.end method

.method public abstract onSuccess(Ljava/io/File;)V
.end method
