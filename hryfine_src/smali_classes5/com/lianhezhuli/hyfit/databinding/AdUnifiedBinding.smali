.class public final Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;
.super Ljava/lang/Object;
.source "AdUnifiedBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final adAdvertiser:Landroid/widget/TextView;

.field public final adAppIcon:Landroid/widget/ImageView;

.field public final adBody:Landroid/widget/TextView;

.field public final adCallToAction:Landroid/widget/Button;

.field public final adHeadline:Landroid/widget/TextView;

.field public final adMedia:Lcom/google/android/gms/ads/nativead/MediaView;

.field public final adPrice:Landroid/widget/TextView;

.field public final adStars:Landroid/widget/RatingBar;

.field public final adStore:Landroid/widget/TextView;

.field private final rootView:Lcom/google/android/gms/ads/nativead/NativeAdView;


# direct methods
.method private constructor <init>(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/widget/TextView;Landroid/widget/RatingBar;Landroid/widget/TextView;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->rootView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    .line 58
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adAdvertiser:Landroid/widget/TextView;

    .line 59
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adAppIcon:Landroid/widget/ImageView;

    .line 60
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adBody:Landroid/widget/TextView;

    .line 61
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adCallToAction:Landroid/widget/Button;

    .line 62
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adHeadline:Landroid/widget/TextView;

    .line 63
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adMedia:Lcom/google/android/gms/ads/nativead/MediaView;

    .line 64
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adPrice:Landroid/widget/TextView;

    .line 65
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adStars:Landroid/widget/RatingBar;

    .line 66
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->adStore:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;
    .locals 13

    const v0, 0x7f0a0067

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0068

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0069

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a006a

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/Button;

    if-eqz v7, :cond_0

    const v0, 0x7f0a006d

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a006e

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/google/android/gms/ads/nativead/MediaView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0071

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0072

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/RatingBar;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0073

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    .line 150
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;

    move-object v3, p0

    check-cast v3, Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;-><init>(Lcom/google/android/gms/ads/nativead/NativeAdView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/TextView;Lcom/google/android/gms/ads/nativead/MediaView;Landroid/widget/TextView;Landroid/widget/RatingBar;Landroid/widget/TextView;)V

    return-object v0

    .line 153
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 154
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;
    .locals 2

    const v0, 0x7f0d007e

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->getRoot()Lcom/google/android/gms/ads/nativead/NativeAdView;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Lcom/google/android/gms/ads/nativead/NativeAdView;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/AdUnifiedBinding;->rootView:Lcom/google/android/gms/ads/nativead/NativeAdView;

    return-object v0
.end method
