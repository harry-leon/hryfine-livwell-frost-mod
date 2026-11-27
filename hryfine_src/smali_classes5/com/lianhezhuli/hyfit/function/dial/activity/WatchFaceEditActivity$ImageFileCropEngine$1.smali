.class Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;
.super Ljava/lang/Object;
.source "WatchFaceEditActivity.java"

# interfaces
.implements Lcom/yalantis/ucrop/UCropImageEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;->onStartCrop(Landroidx/fragment/app/Fragment;Landroid/net/Uri;Landroid/net/Uri;Ljava/util/ArrayList;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;)V
    .locals 0

    .line 1609
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;->this$1:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public loadImage(Landroid/content/Context;Landroid/net/Uri;IILcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/net/Uri;",
            "II",
            "Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .line 1620
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->load(Landroid/net/Uri;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Lcom/bumptech/glide/RequestBuilder;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    new-instance p2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1$1;

    invoke-direct {p2, p0, p5}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;Lcom/yalantis/ucrop/UCropImageEngine$OnCallbackListener;)V

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    return-void
.end method

.method public loadImage(Landroid/content/Context;Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1

    .line 1612
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/ImageLoaderUtils;->assertValidRequest(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1615
    :cond_0
    invoke-static {p1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;->this$1:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    iget p2, p2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropWidth:I

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine$1;->this$1:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity$ImageFileCropEngine;->this$0:Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;->cropHeight:I

    invoke-virtual {p1, p2, v0}, Lcom/bumptech/glide/RequestBuilder;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    invoke-virtual {p1, p3}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method
