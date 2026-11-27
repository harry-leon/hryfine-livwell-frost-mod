.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$2;
.super Ljava/lang/Object;
.source "UniversalImageLoader.java"

# interfaces
.implements Lcom/nostra13/universalimageloader/core/listener/ImageLoadingProgressListener;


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

    .line 115
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$2;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressUpdate(Ljava/lang/String;Landroid/view/View;II)V
    .locals 0

    .line 118
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader$2;->val$sourceCallback:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;

    if-eqz p1, :cond_0

    mul-int/lit8 p3, p3, 0x64

    .line 119
    div-int/2addr p3, p4

    invoke-interface {p1, p3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;->onProgress(I)V

    :cond_0
    return-void
.end method
