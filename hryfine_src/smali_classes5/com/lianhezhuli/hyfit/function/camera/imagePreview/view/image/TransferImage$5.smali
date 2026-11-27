.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TransferImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->startTogetherTrans()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)V
    .locals 0

    .line 454
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 463
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 464
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;->onTransferComplete(III)V

    .line 470
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 471
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$502(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I

    :cond_1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 457
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 458
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;->onTransferStart(III)V

    :cond_0
    return-void
.end method
