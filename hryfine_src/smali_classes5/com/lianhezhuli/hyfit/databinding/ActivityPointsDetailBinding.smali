.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;
.super Ljava/lang/Object;
.source "ActivityPointsDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final pointsDetailAvailableTv:Landroid/widget/TextView;

.field public final pointsDetailEarnLl:Landroid/widget/LinearLayout;

.field public final pointsDetailLoadImg:Landroid/widget/ImageView;

.field public final pointsDetailLoadLl:Landroid/widget/LinearLayout;

.field public final pointsDetailLoadProgressBar:Landroid/widget/ProgressBar;

.field public final pointsDetailLoadTv:Landroid/widget/TextView;

.field public final pointsDetailMallLl:Landroid/widget/LinearLayout;

.field public final pointsDetailRecordList:Lcom/lhzl/sportmodule/view/NestedListView;

.field public final pointsDetailTitle:Landroid/view/View;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/lhzl/sportmodule/view/NestedListView;Landroid/view/View;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->rootView:Landroid/widget/LinearLayout;

    .line 59
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailAvailableTv:Landroid/widget/TextView;

    .line 60
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailEarnLl:Landroid/widget/LinearLayout;

    .line 61
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailLoadImg:Landroid/widget/ImageView;

    .line 62
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailLoadLl:Landroid/widget/LinearLayout;

    .line 63
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailLoadProgressBar:Landroid/widget/ProgressBar;

    .line 64
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailLoadTv:Landroid/widget/TextView;

    .line 65
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailMallLl:Landroid/widget/LinearLayout;

    .line 66
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailRecordList:Lcom/lhzl/sportmodule/view/NestedListView;

    .line 67
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->pointsDetailTitle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;
    .locals 13

    const v0, 0x7f0a05ea

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a05eb

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a05ec

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a05ed

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a05ee

    .line 122
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ProgressBar;

    if-eqz v8, :cond_0

    const v0, 0x7f0a05ef

    .line 128
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a05f0

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a05f1

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/lhzl/sportmodule/view/NestedListView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a05f2

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    .line 151
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ProgressBar;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/lhzl/sportmodule/view/NestedListView;Landroid/view/View;)V

    return-object v0

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 156
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 78
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;
    .locals 2

    const v0, 0x7f0d005c

    const/4 v1, 0x0

    .line 84
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 86
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPointsDetailBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
