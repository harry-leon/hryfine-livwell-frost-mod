.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;
.super Ljava/lang/Object;
.source "ActivityHorizontalDialDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final horizontalDialDetailEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field public final horizontalDialDetailGetBtn:Landroid/widget/Button;

.field public final horizontalDialDetailIdImg:Landroid/widget/ImageView;

.field public final horizontalDialDetailIdRl:Landroid/widget/RelativeLayout;

.field public final horizontalDialDetailMarketPriceTv:Landroid/widget/TextView;

.field public final horizontalDialDetailPointsImg:Landroid/widget/ImageView;

.field public final horizontalDialDetailPreviewImg:Landroid/widget/ImageView;

.field public final horizontalDialDetailPriceTv:Landroid/widget/TextView;

.field public final horizontalDialDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field public final horizontalDialDetailSizeTv:Landroid/widget/TextView;

.field public final horizontalDialDetailTitle:Landroid/view/View;

.field public final horizontalDialDetailTitleTv:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 0

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 74
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 75
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailGetBtn:Landroid/widget/Button;

    .line 76
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailIdImg:Landroid/widget/ImageView;

    .line 77
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailIdRl:Landroid/widget/RelativeLayout;

    .line 78
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailMarketPriceTv:Landroid/widget/TextView;

    .line 79
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailPointsImg:Landroid/widget/ImageView;

    .line 80
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailPreviewImg:Landroid/widget/ImageView;

    .line 81
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailPriceTv:Landroid/widget/TextView;

    .line 82
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailSizeTv:Landroid/widget/TextView;

    .line 84
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailTitle:Landroid/view/View;

    .line 85
    iput-object p13, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->horizontalDialDetailTitleTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a03a5

    .line 116
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a03a6

    .line 122
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_0

    const v1, 0x7f0a03a7

    .line 128
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a03a8

    .line 134
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/RelativeLayout;

    if-eqz v8, :cond_0

    const v1, 0x7f0a03a9

    .line 140
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a03aa

    .line 146
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a03ab

    .line 152
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a03ac

    .line 158
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a03ad

    .line 164
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a03ae

    .line 170
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a03af

    .line 176
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a03b0

    .line 182
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 187
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    return-object v1

    .line 194
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 195
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 96
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;
    .locals 2

    const v0, 0x7f0d0047

    const/4 v1, 0x0

    .line 102
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 104
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 106
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHorizontalDialDetailBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
