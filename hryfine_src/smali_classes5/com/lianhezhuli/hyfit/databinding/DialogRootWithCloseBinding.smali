.class public final Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;
.super Ljava/lang/Object;
.source "DialogRootWithCloseBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogRootWithCloseContainerRl:Landroid/widget/RelativeLayout;

.field public final dialogRootWithCloseImg:Landroid/widget/ImageView;

.field public final dialogVideoRewardRl:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 35
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->dialogRootWithCloseContainerRl:Landroid/widget/RelativeLayout;

    .line 36
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->dialogRootWithCloseImg:Landroid/widget/ImageView;

    .line 37
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->dialogVideoRewardRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;
    .locals 3

    const v0, 0x7f0a0224

    .line 68
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0225

    .line 74
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    if-eqz v2, :cond_0

    .line 79
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 81
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;

    invoke-direct {v0, p0, v1, v2, p0}, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    return-object v0

    .line 84
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 85
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;
    .locals 2

    const v0, 0x7f0d00be

    const/4 v1, 0x0

    .line 54
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 56
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 58
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 18
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/DialogRootWithCloseBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
