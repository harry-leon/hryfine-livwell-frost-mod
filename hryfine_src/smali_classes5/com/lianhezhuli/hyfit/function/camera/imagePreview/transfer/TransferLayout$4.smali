.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;
.super Ljava/lang/Object;
.source "TransferLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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

.field final synthetic val$pos:I


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 273
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;->val$pos:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 276
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$4;->val$pos:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->dismiss(I)V

    return-void
.end method
