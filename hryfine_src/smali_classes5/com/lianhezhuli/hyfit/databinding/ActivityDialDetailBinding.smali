.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;
.super Ljava/lang/Object;
.source "ActivityDialDetailBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialDetailDownloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

.field public final dialDetailEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field public final dialDetailGetBtn:Landroid/widget/Button;

.field public final dialDetailIdImg:Landroid/widget/ImageView;

.field public final dialDetailIdRl:Landroid/widget/RelativeLayout;

.field public final dialDetailMarketPriceTv:Landroid/widget/TextView;

.field public final dialDetailPointsImg:Landroid/widget/ImageView;

.field public final dialDetailPreviewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field public final dialDetailPriceLl:Landroid/widget/LinearLayout;

.field public final dialDetailPriceTv:Landroid/widget/TextView;

.field public final dialDetailProgressCoverView:Lcom/lianhezhuli/hyfit/view/CoverView;

.field public final dialDetailProgressTv:Landroid/widget/TextView;

.field public final dialDetailSizeTv:Landroid/widget/TextView;

.field public final dialDetailTitle:Landroid/view/View;

.field public final dialDetailTitleTv:Landroid/widget/TextView;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/CoverView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V
    .locals 2

    move-object v0, p0

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 83
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->rootView:Landroid/widget/RelativeLayout;

    move-object v1, p2

    .line 84
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailDownloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    move-object v1, p3

    .line 85
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    move-object v1, p4

    .line 86
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailGetBtn:Landroid/widget/Button;

    move-object v1, p5

    .line 87
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailIdImg:Landroid/widget/ImageView;

    move-object v1, p6

    .line 88
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailIdRl:Landroid/widget/RelativeLayout;

    move-object v1, p7

    .line 89
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailMarketPriceTv:Landroid/widget/TextView;

    move-object v1, p8

    .line 90
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailPointsImg:Landroid/widget/ImageView;

    move-object v1, p9

    .line 91
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailPreviewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    move-object v1, p10

    .line 92
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailPriceLl:Landroid/widget/LinearLayout;

    move-object v1, p11

    .line 93
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailPriceTv:Landroid/widget/TextView;

    move-object v1, p12

    .line 94
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailProgressCoverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    move-object v1, p13

    .line 95
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailProgressTv:Landroid/widget/TextView;

    move-object/from16 v1, p14

    .line 96
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailSizeTv:Landroid/widget/TextView;

    move-object/from16 v1, p15

    .line 97
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailTitle:Landroid/view/View;

    move-object/from16 v1, p16

    .line 98
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->dialDetailTitleTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;
    .locals 20

    move-object/from16 v0, p0

    const v1, 0x7f0a01ef

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01f0

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01f1

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01f2

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a01f3

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a01f4

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a01f5

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a01f6

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    if-eqz v12, :cond_0

    const v1, 0x7f0a01f7

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_0

    const v1, 0x7f0a01f8

    .line 183
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a01f9

    .line 189
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/lianhezhuli/hyfit/view/CoverView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a01fa

    .line 195
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a01fb

    .line 201
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/TextView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a01fc

    .line 207
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    const v1, 0x7f0a01fd

    .line 213
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Landroid/widget/TextView;

    if-eqz v19, :cond_0

    .line 218
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v19}, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;Lcom/qmuiteam/qmui/widget/QMUIEmptyView;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/ImageView;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/CoverView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;)V

    return-object v1

    .line 224
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 225
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 109
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;
    .locals 2

    const v0, 0x7f0d002f

    const/4 v1, 0x0

    .line 115
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 117
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 25
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDialDetailBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
