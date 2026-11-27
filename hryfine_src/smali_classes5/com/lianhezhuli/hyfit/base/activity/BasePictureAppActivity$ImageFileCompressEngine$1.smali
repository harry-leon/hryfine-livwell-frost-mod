.class Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;
.super Ljava/lang/Object;
.source "BasePictureAppActivity.java"

# interfaces
.implements Ltop/zibin/luban/OnNewCompressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;->onStartCompress(Landroid/content/Context;Ljava/util/ArrayList;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;

.field final synthetic val$call:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 174
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;->val$call:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 189
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;->val$call:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;

    if-eqz p2, :cond_0

    const/4 v0, 0x0

    .line 190
    invoke-interface {p2, p1, v0}, Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;->onCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/lang/String;Ljava/io/File;)V
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;->val$call:Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;

    if-eqz v0, :cond_0

    .line 183
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;->onCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
