.class public final Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;
.super Ljava/lang/Object;
.source "ItemWatchFaceBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemWatchFaceCustomizeEditTv:Lcom/ys/module/view/MarqueeTextView;

.field public final itemWatchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field public final itemWatchFaceNameTv:Landroid/widget/TextView;

.field public final itemWatchFacePreviewRl:Landroid/widget/RelativeLayout;

.field public final itemWatchFaceSelectRb:Landroid/widget/RadioButton;

.field public final itemWatchFaceTimeAboveImg:Landroid/widget/ImageView;

.field public final itemWatchFaceTimeAreaLl:Landroid/widget/LinearLayout;

.field public final itemWatchFaceTimeBelowImg:Landroid/widget/ImageView;

.field public final itemWatchFaceTimeImg:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/ys/module/view/MarqueeTextView;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RadioButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->rootView:Landroid/widget/LinearLayout;

    .line 61
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceCustomizeEditTv:Lcom/ys/module/view/MarqueeTextView;

    .line 62
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    .line 63
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceNameTv:Landroid/widget/TextView;

    .line 64
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFacePreviewRl:Landroid/widget/RelativeLayout;

    .line 65
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceSelectRb:Landroid/widget/RadioButton;

    .line 66
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceTimeAboveImg:Landroid/widget/ImageView;

    .line 67
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceTimeAreaLl:Landroid/widget/LinearLayout;

    .line 68
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceTimeBelowImg:Landroid/widget/ImageView;

    .line 69
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->itemWatchFaceTimeImg:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;
    .locals 13

    const v0, 0x7f0a043c

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a043d

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    if-eqz v5, :cond_0

    const v0, 0x7f0a043e

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a043f

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0440

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0441

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0442

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0443

    .line 142
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0444

    .line 148
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    .line 153
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;-><init>(Landroid/widget/LinearLayout;Lcom/ys/module/view/MarqueeTextView;Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/RadioButton;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 158
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 159
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 80
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;
    .locals 2

    const v0, 0x7f0d011e

    const/4 v1, 0x0

    .line 86
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 88
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 90
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ItemWatchFaceBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
