.class Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$2;
.super Ljava/lang/Object;
.source "BasePictureAppActivity.java"

# interfaces
.implements Ltop/zibin/luban/CompressionPredicate;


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

    .line 166
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$2;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/String;)Z
    .locals 2

    .line 169
    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isUrlHasImage(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isHasHttp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    .line 172
    :cond_0
    invoke-static {p1}, Lcom/luck/picture/lib/config/PictureMimeType;->isUrlHasGif(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method
