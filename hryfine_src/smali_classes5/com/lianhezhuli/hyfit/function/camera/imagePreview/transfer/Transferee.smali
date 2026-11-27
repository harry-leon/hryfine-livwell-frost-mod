.class public Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;
.super Ljava/lang/Object;
.source "Transferee.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;
.implements Landroid/content/DialogInterface$OnKeyListener;
.implements Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;,
        Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeLongClickListener;
    }
.end annotation


# instance fields
.field private context:Landroid/content/Context;

.field private shown:Z

.field private transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

.field private transDialog:Landroid/app/Dialog;

.field private transLayout:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

.field private transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->context:Landroid/content/Context;

    .line 56
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->creatLayout()V

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->createDialog()V

    return-void
.end method

.method private checkConfig()V
    .locals 5

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->isSourceEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v1

    if-gez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    .line 104
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v1

    .line 103
    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setNowThumbnailIndex(I)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOffscreenPageLimit()I

    move-result v1

    if-gtz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getOffscreenPageLimit()I

    move-result v1

    .line 106
    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setOffscreenPageLimit(I)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getDuration()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-gtz v1, :cond_2

    const-wide/16 v1, 0x12c

    goto :goto_2

    .line 110
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getDuration()J

    move-result-wide v1

    .line 109
    :goto_2
    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setDuration(J)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getProgressIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    move-result-object v1

    if-nez v1, :cond_3

    .line 113
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/progress/ProgressBarIndicator;-><init>()V

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getProgressIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;

    move-result-object v1

    .line 112
    :goto_3
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setProgressIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IProgressIndicator;)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getIndexIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    move-result-object v1

    if-nez v1, :cond_4

    .line 116
    new-instance v1, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/index/CircleIndexIndicator;-><init>()V

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getIndexIndicator()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;

    move-result-object v1

    .line 115
    :goto_4
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setIndexIndicator(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/style/IIndexIndicator;)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    if-nez v1, :cond_5

    .line 119
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;->with(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/UniversalImageLoader;

    move-result-object v1

    goto :goto_5

    .line 120
    :cond_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageLoader()Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;

    move-result-object v1

    .line 118
    :goto_5
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setImageLoader(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;)V

    return-void

    .line 101
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v1, "the parameter sourceImageList can\'t be empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static clear(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;)V
    .locals 0

    .line 251
    invoke-interface {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/loader/ImageLoader;->clearCache()V

    return-void
.end method

.method private creatLayout()V
    .locals 2

    .line 69
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transLayout:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    .line 70
    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->setOnLayoutResetListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout$OnLayoutResetListener;)V

    return-void
.end method

.method private createDialog()V
    .locals 3

    .line 74
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->context:Landroid/content/Context;

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->getDialogStyle()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transLayout:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    .line 75
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transDialog:Landroid/app/Dialog;

    .line 77
    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transDialog:Landroid/app/Dialog;

    invoke-virtual {v0, p0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-void
.end method

.method private fillByListView(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getListView()Landroid/widget/AbsListView;

    move-result-object v0

    .line 161
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 163
    invoke-virtual {v0, v2}, Landroid/widget/AbsListView;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    .line 164
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageId()I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    .line 165
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 168
    :cond_0
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getFirstVisiblePosition()I

    move-result v1

    .line 169
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getLastVisiblePosition()I

    move-result v2

    .line 170
    invoke-virtual {v0}, Landroid/widget/AbsListView;->getCount()I

    move-result v0

    .line 171
    invoke-direct {p0, p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->fillPlaceHolder(Ljava/util/List;III)V

    return-void
.end method

.method private fillByRecyclerView(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;)V"
        }
    .end annotation

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    .line 139
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    .line 140
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageId()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    .line 141
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 144
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    .line 146
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getItemCount()I

    move-result v1

    .line 147
    instance-of v3, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v3, :cond_1

    .line 148
    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 149
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 150
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    goto :goto_1

    .line 151
    :cond_1
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v3, :cond_2

    .line 152
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 153
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v2

    .line 154
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v2

    .line 156
    :goto_1
    invoke-direct {p0, p1, v1, v2, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->fillPlaceHolder(Ljava/util/List;III)V

    return-void
.end method

.method private fillOriginImages()V
    .locals 2

    .line 124
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 126
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->fillByRecyclerView(Ljava/util/List;)V

    goto :goto_0

    .line 127
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getListView()Landroid/widget/AbsListView;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 128
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->fillByListView(Ljava/util/List;)V

    goto :goto_0

    .line 129
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 130
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getImageView()Landroid/widget/ImageView;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->setOriginImageList(Ljava/util/List;)V

    return-void
.end method

.method private fillPlaceHolder(Ljava/util/List;III)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;III)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-lez p3, :cond_0

    :goto_0
    if-lez p3, :cond_0

    const/4 v1, 0x0

    .line 177
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    if-ge p4, p2, :cond_1

    add-int/lit8 p2, p2, -0x1

    sub-int/2addr p2, p4

    :goto_1
    if-lez p2, :cond_1

    .line 182
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method public static getDefault(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;
    .locals 1

    .line 65
    new-instance v0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method private getDialogStyle()I
    .locals 1

    const v0, 0x1030011

    return v0
.end method


# virtual methods
.method public apply(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;
    .locals 1

    .line 194
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    if-nez v0, :cond_0

    .line 195
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    .line 196
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->fillOriginImages()V

    .line 197
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->checkConfig()V

    .line 198
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transLayout:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->apply(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;)V

    :cond_0
    return-object p0
.end method

.method public dismiss()V
    .locals 2

    .line 242
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    if-nez v0, :cond_0

    return-void

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transLayout:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transConfig:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferConfig;->getNowThumbnailIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->dismiss(I)V

    const/4 v0, 0x0

    .line 244
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    return-void
.end method

.method public isShown()Z
    .locals 1

    .line 209
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    return v0
.end method

.method public onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p1, 0x4

    const/4 v0, 0x1

    if-ne p2, p1, :cond_0

    .line 271
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v0, :cond_0

    .line 272
    invoke-virtual {p3}, Landroid/view/KeyEvent;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->dismiss()V

    :cond_0
    return v0
.end method

.method public onReset()V
    .locals 1

    .line 261
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;

    if-eqz v0, :cond_0

    .line 263
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;->onDismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 265
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    return-void
.end method

.method public onShow(Landroid/content/DialogInterface;)V
    .locals 0

    .line 256
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transLayout:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/TransferLayout;->show()V

    return-void
.end method

.method public setOnTransfereeStateChangeListener(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;

    return-void
.end method

.method public show()V
    .locals 1

    .line 216
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    if-eqz v0, :cond_0

    return-void

    .line 217
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;

    if-eqz v0, :cond_1

    .line 219
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;->onShow()V

    :cond_1
    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    return-void
.end method

.method public show(Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;)V
    .locals 1

    .line 230
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    if-eqz v0, :cond_0

    return-void

    .line 231
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 232
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->transListener:Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;

    .line 233
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee$OnTransfereeStateChangeListener;->onShow()V

    const/4 p1, 0x1

    .line 235
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/camera/imagePreview/transfer/Transferee;->shown:Z

    return-void
.end method
