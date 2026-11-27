.class Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;
.super Ljava/lang/Object;
.source "BaseCameraGalleryActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;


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

    .line 90
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(ZLcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 94
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$100(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ne p1, p2, :cond_1

    .line 96
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$200(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 97
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$300(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1303f7

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    .line 100
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$200(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Landroid/widget/CheckBox;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 102
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;->access$300(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraGalleryActivity;)Landroid/widget/TextView;

    move-result-object p1

    const p2, 0x7f1303f6

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    return-void
.end method
