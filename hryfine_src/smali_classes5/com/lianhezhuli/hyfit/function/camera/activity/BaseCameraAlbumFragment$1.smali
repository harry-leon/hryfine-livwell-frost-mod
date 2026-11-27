.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;
.super Ljava/lang/Object;
.source "BaseCameraAlbumFragment.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 65
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setNowThumbnailIndex(I)V

    .line 66
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->transferee:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;

    iget-object p2, p2, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->apply(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->show()V

    return-void
.end method
