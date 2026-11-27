.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$1;
.super Ljava/lang/Object;
.source "BaseCameraGalleryActivity.java"

# interfaces
.implements Lcom/chad/library/adapter/base/listener/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
            "**>;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    .line 84
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getImageUri()Ljava/lang/String;

    move-result-object p1

    .line 85
    new-instance p2, Landroid/content/Intent;

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    const-class v0, Lcom/lianhezhuli/hyfit/function/camera/activity/PhotoPreviewActivity;

    invoke-direct {p2, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    const-string p3, "imageUri"

    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 87
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
