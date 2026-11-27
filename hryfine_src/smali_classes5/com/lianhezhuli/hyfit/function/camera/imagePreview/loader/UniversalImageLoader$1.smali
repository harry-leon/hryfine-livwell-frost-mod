.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;
.super Ljava/lang/Object;
.source "UniversalImageLoader.java"

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;->showImage(Ljava/lang/String;Landroid/widget/ImageView;Landroid/graphics/drawable/Drawable;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

.field final synthetic val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 88
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLoadingCancelled(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 112
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    if-eqz p1, :cond_0

    const/4 p2, -0x1

    .line 113
    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;->onDelivered(I)V

    :cond_0
    return-void
.end method

.method public onLoadingComplete(Ljava/lang/String;Landroid/view/View;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 103
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    if-eqz p1, :cond_0

    .line 104
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;->onFinish()V

    .line 105
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    const/4 p2, 0x1

    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;->onDelivered(I)V

    :cond_0
    return-void
.end method

.method public onLoadingFailed(Ljava/lang/String;Landroid/view/View;Lcom/nostra13/universalimageloader/core/assist/FailReason;)V
    .locals 0

    .line 97
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    .line 98
    invoke-interface {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;->onDelivered(I)V

    :cond_0
    return-void
.end method

.method public onLoadingStarted(Ljava/lang/String;Landroid/view/View;)V
    .locals 0

    .line 91
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$1;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    if-eqz p1, :cond_0

    .line 92
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;->onStart()V

    :cond_0
    return-void
.end method
