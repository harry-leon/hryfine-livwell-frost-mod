.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "TransferImage.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->startApartTrans()V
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

    .line 399
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 408
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result p1

    const/16 v0, 0xc9

    if-ne p1, v0, :cond_0

    .line 409
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->left:F

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$802(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I

    .line 410
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->top:F

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$902(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I

    .line 411
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->width:F

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$1002(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I

    .line 412
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$Transfrom;->endRect:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;

    iget v0, v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$LocationSizeF;->height:F

    float-to-int v0, v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$1102(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I

    .line 415
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result p1

    const/16 v0, 0xca

    if-ne p1, v0, :cond_1

    .line 416
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$502(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;I)I

    .line 418
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 419
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;->onTransferComplete(III)V

    :cond_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 402
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 403
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;)I

    move-result v2

    invoke-interface {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;->onTransferStart(III)V

    :cond_0
    return-void
.end method
