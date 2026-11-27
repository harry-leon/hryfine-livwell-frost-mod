.class Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;
.super Ljava/lang/Object;
.source "AlbumAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

.field final synthetic val$checkBox:Landroid/widget/CheckBox;

.field final synthetic val$photoItem:Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;Landroid/widget/CheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 38
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->val$photoItem:Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->val$checkBox:Landroid/widget/CheckBox;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 41
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->val$photoItem:Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->setChecked(Z)V

    .line 42
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;)Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 43
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;)Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->val$checkBox:Landroid/widget/CheckBox;

    invoke-virtual {v0}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;->val$photoItem:Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    invoke-interface {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;->onClick(ZLcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)V

    :cond_0
    return-void
.end method
