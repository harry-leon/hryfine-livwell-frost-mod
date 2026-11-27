.class public final Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;
.super Ljava/lang/Object;
.source "ViewOnlineDialListBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final onlineDialEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field public final onlineDialRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final onlineDialRefreshView:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 37
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->onlineDialEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 38
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->onlineDialRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->onlineDialRefreshView:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;
    .locals 4

    const v0, 0x7f0a05ad

    .line 70
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a05ae

    .line 76
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    const v0, 0x7f0a05af

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    if-eqz v3, :cond_0

    .line 87
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-direct {v0, p0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroidx/recyclerview/widget/RecyclerView;Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;)V

    return-object v0

    .line 90
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 91
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;
    .locals 2

    const v0, 0x7f0d01cf

    const/4 v1, 0x0

    .line 56
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 58
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 60
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ViewOnlineDialListBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
