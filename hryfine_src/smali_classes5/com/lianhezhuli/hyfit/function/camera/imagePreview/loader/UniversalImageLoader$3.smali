.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;
.super Ljava/lang/Object;
.source "UniversalImageLoader.java"

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;->loadImageAsync(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

.field final synthetic val$callback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 126
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;->val$callback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;->val$callback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;->onFinish(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 138
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;->val$callback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;

    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {p2, v0, p3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;->onFinish(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadingFailed(Ljava/lang/String;Landroid/view/View;Lcom/nostra13/universalimageloader/core/assist/FailReason;)V
    .locals 0

    .line 133
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$3;->val$callback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;->onFinish(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    return-void
.end method
