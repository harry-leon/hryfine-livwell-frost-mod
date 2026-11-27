.class public final Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;
.super Ljava/lang/Object;
.source "LayoutAlbumBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final albumImg:Lcom/github/chrisbanes/photoview/PhotoView;

.field public final albumRootRl:Landroid/widget/RelativeLayout;

.field public final layoutTitle:Landroid/view/View;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/RelativeLayout;Landroid/view/View;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 34
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->albumImg:Lcom/github/chrisbanes/photoview/PhotoView;

    .line 35
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->albumRootRl:Landroid/widget/RelativeLayout;

    .line 36
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->layoutTitle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;
    .locals 4

    const v0, 0x7f0a0089

    .line 67
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/github/chrisbanes/photoview/PhotoView;

    if-eqz v1, :cond_1

    .line 72
    move-object v0, p0

    check-cast v0, Landroid/widget/RelativeLayout;

    const v2, 0x7f0a04a2

    .line 75
    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 80
    new-instance p0, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;

    invoke-direct {p0, v0, v1, v0, v3}, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/github/chrisbanes/photoview/PhotoView;Landroid/widget/RelativeLayout;Landroid/view/View;)V

    return-object p0

    :cond_0
    move v0, v2

    .line 82
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 83
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 47
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;
    .locals 2

    const v0, 0x7f0d0122

    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/LayoutAlbumBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
