.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$MeSandboxFileEngine;
.super Ljava/lang/Object;
.source "WatchFaceEditActivity.java"

# interfaces
.implements Lcom/luck/picture/lib/engine/UriToFileTransformEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MeSandboxFileEngine"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1589
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$1;)V
    .locals 0

    .line 1589
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$MeSandboxFileEngine;-><init>()V

    return-void
.end method


# virtual methods
.method public onUriToFileAsyncTransform(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;)V
    .locals 0

    if-eqz p4, :cond_0

    .line 1594
    invoke-static {p1, p2, p3}, Lcom/luck/picture/lib/utils/SandboxTransformUtils;->copyPathToSandbox(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p2, p1}, Lcom/luck/picture/lib/interfaces/OnKeyValueResultCallbackListener;->onCallback(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
