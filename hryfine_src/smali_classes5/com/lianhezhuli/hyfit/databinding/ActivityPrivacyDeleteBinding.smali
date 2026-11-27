.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;
.super Ljava/lang/Object;
.source "ActivityPrivacyDeleteBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final accountTitle:Landroid/view/View;

.field public final layoutContent:Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteContentBinding;

.field public final layoutFinish:Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteFinishBinding;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteContentBinding;Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteFinishBinding;)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 34
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->accountTitle:Landroid/view/View;

    .line 35
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->layoutContent:Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteContentBinding;

    .line 36
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->layoutFinish:Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteFinishBinding;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;
    .locals 4

    const v0, 0x7f0a004c

    .line 67
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0a049e

    .line 73
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 77
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteContentBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteContentBinding;

    move-result-object v0

    const v2, 0x7f0a049f

    .line 80
    invoke-static {p0, v2}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 84
    invoke-static {v3}, Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteFinishBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteFinishBinding;

    move-result-object v2

    .line 86
    new-instance v3, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;

    check-cast p0, Landroid/widget/RelativeLayout;

    invoke-direct {v3, p0, v1, v0, v2}, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteContentBinding;Lcom/lianhezhuli/hyfit/databinding/InflatePrivacyDeleteFinishBinding;)V

    return-object v3

    :cond_0
    move v0, v2

    .line 89
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 90
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 47
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;
    .locals 2

    const v0, 0x7f0d0060

    const/4 v1, 0x0

    .line 53
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 55
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 57
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 17
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityPrivacyDeleteBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
