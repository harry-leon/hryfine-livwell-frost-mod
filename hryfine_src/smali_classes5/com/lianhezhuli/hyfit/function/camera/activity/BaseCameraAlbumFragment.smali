.class public Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseCameraAlbumFragment.java"


# instance fields
.field private albums:Landroid/widget/GridView;

.field protected config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field private pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private photos:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;"
        }
    .end annotation
.end field

.field protected transferee:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->photos:Ljava/util/ArrayList;

    .line 39
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->pathList:Ljava/util/List;

    return-void
.end method

.method private initTransfereeConfig()V
    .locals 3

    .line 85
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->build()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->pathList:Ljava/util/List;

    .line 86
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setSourceImageList(Ljava/util/List;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->pathList:Ljava/util/List;

    .line 87
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setThumbnailImageList(Ljava/util/List;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    const v1, 0x7f080190

    .line 88
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setMissPlaceHolder(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    .line 89
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setErrorPlaceHolder(I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;-><init>()V

    .line 90
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setProgressIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/NumberIndexIndicator;-><init>()V

    .line 91
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setIndexIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->setJustLoadHitImage(Z)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->albums:Landroid/widget/GridView;

    const v2, 0x7f0a032d

    .line 93
    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig$Builder;->bindListView(Landroid/widget/AbsListView;I)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->config:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    return-void
.end method

.method public static newInstance(Ljava/util/ArrayList;)Landroidx/fragment/app/Fragment;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;",
            ">;)",
            "Landroidx/fragment/app/Fragment;"
        }
    .end annotation

    .line 48
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;-><init>()V

    .line 49
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 50
    const-string v2, "photos"

    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    .line 57
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    const p2, 0x7f0d0086

    const/4 p3, 0x0

    .line 58
    invoke-virtual {p1, p2, p3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 59
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string p3, "photos"

    invoke-virtual {p2, p3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->photos:Ljava/util/ArrayList;

    const p2, 0x7f0a0090

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/GridView;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->albums:Landroid/widget/GridView;

    .line 61
    new-instance p3, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;)V

    invoke-virtual {p2, p3}, Landroid/widget/GridView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 69
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->getDefault(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;

    move-result-object p2

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->transferee:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;

    .line 70
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->photos:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->pathList:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "file:/"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/function/camera/activity/model/PhotoItem;->getImageUri()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 73
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->initTransfereeConfig()V

    return-object p1
.end method

.method public onResume()V
    .locals 4

    .line 79
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->albums:Landroid/widget/GridView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraAlbumFragment;->photos:Ljava/util/ArrayList;

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/camera/activity/adapter/GalleryAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Landroid/widget/GridView;->setAdapter(Landroid/widget/ListAdapter;)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 44
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
