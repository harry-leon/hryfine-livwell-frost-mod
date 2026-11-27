.class public final Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;
.super Ljava/lang/Object;
.source "ItemBannerLayoutBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bannerImage:Landroid/widget/ImageView;

.field public final cardView:Landroidx/cardview/widget/CardView;

.field public final ivBigBanner:Landroid/widget/ImageView;

.field public final ivGameIcon:Landroid/widget/ImageView;

.field public final playerView:Landroidx/media3/ui/PlayerView;

.field public final rlBigCard:Landroid/widget/RelativeLayout;

.field public final rlGameInfo:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final tvGameInfo:Landroid/widget/TextView;

.field public final tvGameName:Landroid/widget/TextView;

.field public final tvStartGame:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 61
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->bannerImage:Landroid/widget/ImageView;

    .line 62
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->cardView:Landroidx/cardview/widget/CardView;

    .line 63
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->ivBigBanner:Landroid/widget/ImageView;

    .line 64
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->ivGameIcon:Landroid/widget/ImageView;

    .line 65
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->playerView:Landroidx/media3/ui/PlayerView;

    .line 66
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->rlBigCard:Landroid/widget/RelativeLayout;

    .line 67
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->rlGameInfo:Landroid/widget/RelativeLayout;

    .line 68
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->tvGameInfo:Landroid/widget/TextView;

    .line 69
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->tvGameName:Landroid/widget/TextView;

    .line 70
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->tvStartGame:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;
    .locals 14

    const v0, 0x7f0a00c0

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0124

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/cardview/widget/CardView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0446

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0449

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a05e9

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroidx/media3/ui/PlayerView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0689

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a068b

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RelativeLayout;

    if-eqz v10, :cond_0

    const v0, 0x7f0a089c

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a089d

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a08a1

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    .line 160
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroidx/cardview/widget/CardView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroidx/media3/ui/PlayerView;Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 164
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 165
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 81
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;
    .locals 2

    const v0, 0x7f0d00f7

    const/4 v1, 0x0

    .line 87
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 89
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 91
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ItemBannerLayoutBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
