.class Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;
.super Ljava/lang/Object;
.source "TransferLayout.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage$OnTransferListener;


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

    .line 81
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTransferComplete(III)V
    .locals 4

    const/16 v0, 0x64

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p2, v0, :cond_2

    if-eq p1, v2, :cond_1

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    .line 100
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->setBackgroundColor(I)V

    goto :goto_0

    .line 93
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    .line 94
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    .line 95
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;Landroid/view/View;)V

    .line 96
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getBackgroundColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_2
    const/16 p2, 0xc9

    if-eq p1, v2, :cond_4

    if-eq p1, v1, :cond_3

    goto :goto_0

    :cond_3
    if-ne p3, p2, :cond_5

    .line 117
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$700(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    .line 118
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1, v3}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->setBackgroundColor(I)V

    goto :goto_0

    :cond_4
    if-ne p3, p2, :cond_5

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$400(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)V

    .line 109
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$300(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Landroidx/viewpager/widget/ViewPager;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroidx/viewpager/widget/ViewPager;->setVisibility(I)V

    .line 110
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$500(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/view/image/TransferImage;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$600(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;Landroid/view/View;)V

    .line 111
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->access$000(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getBackgroundColor()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->setBackgroundColor(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method public onTransferStart(III)V
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$3;->this$0:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->setBackgroundColor(I)V

    :cond_0
    return-void
.end method
