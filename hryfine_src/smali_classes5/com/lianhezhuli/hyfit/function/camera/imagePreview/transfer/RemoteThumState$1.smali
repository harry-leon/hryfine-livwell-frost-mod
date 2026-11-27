.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;
.super Ljava/lang/Object;
.source "RemoteThumState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transferLoad(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;

.field final synthetic val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field final synthetic val$position:I

.field final synthetic val$progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

.field final synthetic val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$position:I

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iput-object p5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p1, :cond_0

    .line 76
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$position:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState$1;->val$progressIndicator:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    invoke-static {v0, p1, v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/RemoteThumState;Landroid/graphics/drawable/Drawable;ILcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    return-void
.end method
