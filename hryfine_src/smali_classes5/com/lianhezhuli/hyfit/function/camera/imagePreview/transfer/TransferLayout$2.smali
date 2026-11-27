.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;
.super Ljava/lang/Object;
.source "TransferLayout.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferAdapter$OnInstantiateItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$200(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v0

    .line 70
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isJustLoadHitImage()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 71
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;II)V

    goto :goto_0

    .line 73
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$100(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;II)V

    :goto_0
    return-void
.end method
