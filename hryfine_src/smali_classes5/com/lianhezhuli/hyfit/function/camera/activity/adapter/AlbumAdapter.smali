.class public Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "AlbumAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private isEdit:Z

.field private listener:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;

.field private size:I


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0

    .line 26
    invoke-direct {p0, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(I)V

    const/4 p2, 0x0

    .line 22
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->isEdit:Z

    .line 27
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;->getCameraAlbumWidth(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->size:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;)Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;
    .locals 0

    .line 18
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->listener:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;

    return-object p0
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)V
    .locals 3

    const v0, 0x7f0a008b

    .line 32
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->size:I

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0089

    .line 33
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    .line 34
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getImageUri()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v0, 0x7f0a008e

    .line 35
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    .line 36
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->isEdit:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 37
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->isChecked()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 38
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;Landroid/widget/CheckBox;)V

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 18
    check-cast p2, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;)V

    return-void
.end method

.method public isEdit()Z
    .locals 1

    .line 62
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->isEdit:Z

    return v0
.end method

.method public setAllSelect(Z)V
    .locals 2

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    .line 51
    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->setChecked(Z)V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setEdit(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->isEdit:Z

    .line 58
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setOnSelectClickListener(Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter;->listener:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/AlbumAdapter$OnSelectClickListener;

    return-void
.end method
