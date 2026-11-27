.class public final Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;
.super Ljava/lang/Object;
.source "ItemHomeBottomTabListDrakBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final itemHomeTabBgImg:Landroid/widget/ImageView;

.field public final itemHomeTabDescriptionTv:Landroid/widget/TextView;

.field public final itemHomeTabIconImg:Landroid/widget/ImageView;

.field public final itemHomeTabImg:Landroid/widget/ImageView;

.field public final itemHomeTabLastDateTv:Landroid/widget/TextView;

.field public final itemHomeTabRl:Landroid/widget/RelativeLayout;

.field public final itemHomeTabSuggestionTv:Lcom/ys/module/view/MarqueeTextView;

.field public final itemHomeTabValueTv:Lcom/ys/module/view/MarqueeTextView;

.field public final llMiddle:Landroid/widget/LinearLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final tvEnd:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/ys/module/view/MarqueeTextView;Lcom/ys/module/view/MarqueeTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 62
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabBgImg:Landroid/widget/ImageView;

    .line 63
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabDescriptionTv:Landroid/widget/TextView;

    .line 64
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabIconImg:Landroid/widget/ImageView;

    .line 65
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabImg:Landroid/widget/ImageView;

    .line 66
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabLastDateTv:Landroid/widget/TextView;

    .line 67
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabRl:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabSuggestionTv:Lcom/ys/module/view/MarqueeTextView;

    .line 69
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->itemHomeTabValueTv:Lcom/ys/module/view/MarqueeTextView;

    .line 70
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->llMiddle:Landroid/widget/LinearLayout;

    .line 71
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->tvEnd:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;
    .locals 14

    const v0, 0x7f0a03f8

    .line 102
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a03f9

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a03fa

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a03fb

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a03fc

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 131
    move-object v9, p0

    check-cast v9, Landroid/widget/RelativeLayout;

    const v0, 0x7f0a03fe

    .line 134
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a03ff

    .line 140
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a04b9

    .line 146
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0899

    .line 152
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 157
    new-instance p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v13}, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Lcom/ys/module/view/MarqueeTextView;Lcom/ys/module/view/MarqueeTextView;Landroid/widget/LinearLayout;Landroid/widget/TextView;)V

    return-object p0

    .line 161
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 162
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 82
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;
    .locals 2

    const v0, 0x7f0d010b

    const/4 v1, 0x0

    .line 88
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 90
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 92
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ItemHomeBottomTabListDrakBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
