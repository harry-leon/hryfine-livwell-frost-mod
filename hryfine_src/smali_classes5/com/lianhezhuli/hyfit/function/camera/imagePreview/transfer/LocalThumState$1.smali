.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;
.super Ljava/lang/Object;
.source "LocalThumState.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader$ThumbnailCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transferLoad(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

.field final synthetic val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field final synthetic val$imgUrl:Ljava/lang/String;

.field final synthetic val$position:I

.field final synthetic val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$imgUrl:Ljava/lang/String;

    iput-object p4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iput p5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$position:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFinish(Landroid/graphics/drawable/Drawable;)V
    .locals 4

    if-nez p1, :cond_0

    .line 60
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->transfer:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getMissDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$imgUrl:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$targetImage:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState$1;->val$position:I

    invoke-static {v0, v1, v2, p1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/LocalThumState;Ljava/lang/String;Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method
