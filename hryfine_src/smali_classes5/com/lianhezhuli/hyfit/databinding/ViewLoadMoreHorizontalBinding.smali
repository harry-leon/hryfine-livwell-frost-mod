.class public final Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;
.super Ljava/lang/Object;
.source "ViewLoadMoreHorizontalBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final loadMoreHorizontalLoadCompleteView:Landroid/widget/FrameLayout;

.field public final loadMoreHorizontalLoadEndView:Landroid/widget/FrameLayout;

.field public final loadMoreHorizontalLoadFailView:Landroid/widget/FrameLayout;

.field public final loadMoreHorizontalLoadingLl:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/FrameLayout;


# direct methods
.method private constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->rootView:Landroid/widget/FrameLayout;

    .line 40
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->loadMoreHorizontalLoadCompleteView:Landroid/widget/FrameLayout;

    .line 41
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->loadMoreHorizontalLoadEndView:Landroid/widget/FrameLayout;

    .line 42
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->loadMoreHorizontalLoadFailView:Landroid/widget/FrameLayout;

    .line 43
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->loadMoreHorizontalLoadingLl:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;
    .locals 8

    const v0, 0x7f0a04c2

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/FrameLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04c3

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04c4

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a04c5

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    .line 97
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/FrameLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;-><init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;)V

    return-object v0

    .line 101
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 102
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 54
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;
    .locals 2

    const v0, 0x7f0d01ce

    const/4 v1, 0x0

    .line 60
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 62
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 64
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->getRoot()Landroid/widget/FrameLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/FrameLayout;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ViewLoadMoreHorizontalBinding;->rootView:Landroid/widget/FrameLayout;

    return-object v0
.end method
