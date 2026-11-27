.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;
.super Ljava/lang/Object;
.source "ActivityNewDialBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final newDialGalleryImg:Landroid/widget/ImageView;

.field public final newDialGalleryRl:Landroid/widget/RelativeLayout;

.field public final newDialIdImg:Landroid/widget/ImageView;

.field public final newDialMallImg:Landroid/widget/ImageView;

.field public final newDialMallRl:Landroid/widget/RelativeLayout;

.field public final newDialMyImg:Landroid/widget/ImageView;

.field public final newDialMyRl:Landroid/widget/RelativeLayout;

.field public final newDialPreviewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field public final newDialPreviewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

.field public final newDialTimeAboveImg:Landroid/widget/ImageView;

.field public final newDialTimeAreaLl:Landroid/widget/LinearLayout;

.field public final newDialTimeBelowImg:Landroid/widget/ImageView;

.field public final newDialTimeImg:Landroid/widget/ImageView;

.field public final newDialTitle:Landroid/view/View;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Lcom/lianhezhuli/hyfit/view/CoverView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->rootView:Landroid/widget/LinearLayout;

    .line 76
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialGalleryImg:Landroid/widget/ImageView;

    .line 77
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialGalleryRl:Landroid/widget/RelativeLayout;

    .line 78
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialIdImg:Landroid/widget/ImageView;

    .line 79
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialMallImg:Landroid/widget/ImageView;

    .line 80
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialMallRl:Landroid/widget/RelativeLayout;

    .line 81
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialMyImg:Landroid/widget/ImageView;

    .line 82
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialMyRl:Landroid/widget/RelativeLayout;

    .line 83
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialPreviewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 84
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialPreviewRl:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 85
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialTimeAboveImg:Landroid/widget/ImageView;

    .line 86
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialTimeAreaLl:Landroid/widget/LinearLayout;

    .line 87
    iput-object p13, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialTimeBelowImg:Landroid/widget/ImageView;

    .line 88
    iput-object p14, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialTimeImg:Landroid/widget/ImageView;

    .line 89
    iput-object p15, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->newDialTitle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;
    .locals 19

    move-object/from16 v0, p0

    const v1, 0x7f0a058e

    .line 120
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a058f

    .line 126
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0590

    .line 132
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0591

    .line 138
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0592

    .line 144
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0593

    .line 150
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0594

    .line 156
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/RelativeLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0595

    .line 162
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0596

    .line 168
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/lianhezhuli/hyfit/view/CoverView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0597

    .line 174
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/ImageView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0598

    .line 180
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0599

    .line 186
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a059a

    .line 192
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a059b

    .line 198
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v18

    if-eqz v18, :cond_0

    .line 203
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/LinearLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v18}, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Lcom/lianhezhuli/hyfit/view/CoverView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-object v1

    .line 208
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 100
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;
    .locals 2

    const v0, 0x7f0d0055

    const/4 v1, 0x0

    .line 106
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 108
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 110
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityNewDialBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
