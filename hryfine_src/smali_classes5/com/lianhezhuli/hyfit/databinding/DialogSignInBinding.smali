.class public final Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;
.super Ljava/lang/Object;
.source "DialogSignInBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dialogSignInBgView:Landroid/view/View;

.field public final dialogSignInCloseImg:Landroid/widget/ImageView;

.field public final dialogSignInContinuousTv:Landroid/widget/TextView;

.field public final dialogSignInPointsAwardTv:Landroid/widget/TextView;

.field public final dialogSignInTitleRl:Landroid/widget/RelativeLayout;

.field public final dialogSignInVideoAwardTv:Landroid/widget/TextView;

.field public final dialogVideoRewardRl:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 49
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogSignInBgView:Landroid/view/View;

    .line 50
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogSignInCloseImg:Landroid/widget/ImageView;

    .line 51
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogSignInContinuousTv:Landroid/widget/TextView;

    .line 52
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogSignInPointsAwardTv:Landroid/widget/TextView;

    .line 53
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogSignInTitleRl:Landroid/widget/RelativeLayout;

    .line 54
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogSignInVideoAwardTv:Landroid/widget/TextView;

    .line 55
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->dialogVideoRewardRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;
    .locals 10

    const v0, 0x7f0a0226

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    const v0, 0x7f0a0227

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0228

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0229

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a022a

    .line 110
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a022b

    .line 116
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    .line 121
    move-object v9, p0

    check-cast v9, Landroid/widget/RelativeLayout;

    .line 123
    new-instance p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;

    move-object v1, p0

    move-object v2, v9

    invoke-direct/range {v1 .. v9}, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/RelativeLayout;)V

    return-object p0

    .line 127
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 128
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 66
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;
    .locals 2

    const v0, 0x7f0d00c0

    const/4 v1, 0x0

    .line 72
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 74
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 76
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/DialogSignInBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
