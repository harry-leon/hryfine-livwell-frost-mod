.class public Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;
.super Ljava/lang/Object;
.source "BasePictureAppActivity.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/CompressFileEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ImageFileCompressEngine"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onStartCompress(Landroid/content/Context;Ljava/util/ArrayList;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;",
            ")V"
        }
    .end annotation

    .line 159
    invoke-static {p1}, Ltop/zibin/luban/Luban;->with(Landroid/content/Context;)Ltop/zibin/luban/Luban$Builder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ltop/zibin/luban/Luban$Builder;->load(Ljava/util/List;)Ltop/zibin/luban/Luban$Builder;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Ltop/zibin/luban/Luban$Builder;->ignoreBy(I)Ltop/zibin/luban/Luban$Builder;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$3;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$3;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;)V

    invoke-virtual {p1, p2}, Ltop/zibin/luban/Luban$Builder;->setRenameListener(Ltop/zibin/luban/OnRenameListener;)Ltop/zibin/luban/Luban$Builder;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$2;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$2;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;)V

    .line 166
    invoke-virtual {p1, p2}, Ltop/zibin/luban/Luban$Builder;->filter(Ltop/zibin/luban/CompressionPredicate;)Ltop/zibin/luban/Luban$Builder;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;

    invoke-direct {p2, p0, p3}, Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BasePictureAppActivity$ImageFileCompressEngine;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V

    .line 174
    invoke-virtual {p1, p2}, Ltop/zibin/luban/Luban$Builder;->setCompressListener(Ltop/zibin/luban/OnNewCompressListener;)Ltop/zibin/luban/Luban$Builder;

    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ltop/zibin/luban/Luban$Builder;->launch()V

    return-void
.end method
