.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;
.super Ljava/lang/Object;
.source "ActivityBleScanBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bleSearchProgress:Landroid/widget/ProgressBar;

.field public final bleSearchRefreshRl:Landroid/widget/RelativeLayout;

.field public final bleSearchRefreshTv:Landroid/widget/TextView;

.field public final bleSearchResultList:Landroid/widget/ListView;

.field public final bleSearchResultTv:Landroid/widget/TextView;

.field public final bleSearchScanView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

.field public final bleSearchTitle:Landroid/view/View;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ListView;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;Landroid/view/View;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchProgress:Landroid/widget/ProgressBar;

    .line 53
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchRefreshRl:Landroid/widget/RelativeLayout;

    .line 54
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchRefreshTv:Landroid/widget/TextView;

    .line 55
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchResultList:Landroid/widget/ListView;

    .line 56
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchResultTv:Landroid/widget/TextView;

    .line 57
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchScanView:Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    .line 58
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bleSearchTitle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;
    .locals 11

    const v0, 0x7f0a00d3

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ProgressBar;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00d4

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/RelativeLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00d5

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a00d6

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ListView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a00d7

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a00d8

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a00d9

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    .line 130
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ProgressBar;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ListView;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/blesearch/BleSearchView;Landroid/view/View;)V

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;
    .locals 2

    const v0, 0x7f0d0022

    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityBleScanBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
