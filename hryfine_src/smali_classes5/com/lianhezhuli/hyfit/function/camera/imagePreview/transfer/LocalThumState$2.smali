.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;
.super Ljava/lang/Object;
.source "LocalThumState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$SourceCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->loadSourceImage(Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

.field final synthetic val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field final synthetic val$position:I

.field final synthetic val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$position:I

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDelivered(I)V
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->getState()I

    move-result p1

    const/4 v0, 0x3

    if-ne v0, p1, :cond_1

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    const/16 v0, 0xca

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->transformIn(I)V

    .line 92
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->enable()V

    .line 94
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$position:I

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->bindOnOperationListener(Landroid/widget/ImageView;I)V

    goto :goto_0

    .line 97
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getErrorDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void
.end method

.method public onFinish()V
    .locals 0

    return-void
.end method

.method public onProgress(I)V
    .locals 0

    return-void
.end method

.method public onStart()V
    .locals 0

    return-void
.end method
