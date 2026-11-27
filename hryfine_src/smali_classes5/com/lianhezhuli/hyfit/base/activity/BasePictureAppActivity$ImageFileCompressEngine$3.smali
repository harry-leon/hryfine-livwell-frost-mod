.class Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$3;
.super Ljava/lang/Object;
.source "BasePictureAppActivity.java"

# interfaces
.implements Ltop/zibin/luban/OnRenameListener;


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


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;)V
    .locals 0

    .line 159
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$3;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rename(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 162
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ".jpg"

    .line 164
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CMP_"

    invoke-static {v1}, Lcom/luck/picture/lib/utils/DateUtils;->getCreateFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
