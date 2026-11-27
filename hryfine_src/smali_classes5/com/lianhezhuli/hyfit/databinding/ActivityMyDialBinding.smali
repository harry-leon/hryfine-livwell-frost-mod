.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;
.super Ljava/lang/Object;
.source "ActivityMyDialBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final myDialEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field public final myDialIdImg:Landroid/widget/ImageView;

.field public final myDialPreviewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field public final myDialRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final myDialTitle:Landroid/view/View;

.field public final myDialToMall:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroid/widget/ImageView;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 49
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->myDialEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 50
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->myDialIdImg:Landroid/widget/ImageView;

    .line 51
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->myDialPreviewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 52
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->myDialRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 53
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->myDialTitle:Landroid/view/View;

    .line 54
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->myDialToMall:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;
    .locals 10

    const v0, 0x7f0a054d

    .line 85
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0557

    .line 91
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0558

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0559

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a055b

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_0

    const v0, 0x7f0a055c

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_0

    .line 120
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroid/widget/ImageView;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;Landroid/widget/LinearLayout;)V

    return-object v0

    .line 123
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 124
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;
    .locals 2

    const v0, 0x7f0d0052

    const/4 v1, 0x0

    .line 71
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 73
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 75
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMyDialBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
