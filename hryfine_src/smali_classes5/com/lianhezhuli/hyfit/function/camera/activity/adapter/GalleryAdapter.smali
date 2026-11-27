.class public Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;
.super Landroid/widget/BaseAdapter;
.source "GalleryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;
    }
.end annotation


# static fields
.field public static holder:Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;


# instance fields
.field private mContext:Landroid/content/Context;

.field private values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->mContext:Landroid/content/Context;

    .line 33
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->values:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->values:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->values:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 55
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->mContext:Landroid/content/Context;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/camera/utils/DistanceUtil;->getCameraAlbumWidth(Landroid/content/Context;)I

    move-result p3

    if-nez p2, :cond_0

    .line 57
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->mContext:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0088

    const/4 v1, 0x0

    .line 58
    invoke-virtual {p2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 59
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;-><init>()V

    const v1, 0x7f0a032d

    .line 60
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lme/panpf/sketch/SketchImageView;

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;->sample:Lme/panpf/sketch/SketchImageView;

    .line 61
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;->sample:Lme/panpf/sketch/SketchImageView;

    new-instance v2, Landroid/widget/AbsListView$LayoutParams;

    invoke-direct {v2, p3, p3}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2}, Lme/panpf/sketch/SketchImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    invoke-virtual {p2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;

    .line 66
    :goto_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    .line 67
    iget-object p3, v0, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter$GalleryHolder;->sample:Lme/panpf/sketch/SketchImageView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getImageUri()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lme/panpf/sketch/SketchImageView;->displayContentImage(Ljava/lang/String;)Lme/panpf/sketch/request/DisplayRequest;

    return-object p2
.end method
