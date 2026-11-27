.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;
.super Ljava/lang/Object;
.source "TransferLayout.java"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->bindOnOperationListener(Landroid/widget/ImageView;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

.field final synthetic val$imageView:Landroid/widget/ImageView;

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;Landroid/widget/ImageView;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 282
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;->val$imageView:Landroid/widget/ImageView;

    iput p3, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 285
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getLongClickListener()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;->val$imageView:Landroid/widget/ImageView;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$5;->val$pos:I

    invoke-interface {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;->onLongClick(Landroid/widget/ImageView;I)V

    const/4 p1, 0x0

    return p1
.end method
