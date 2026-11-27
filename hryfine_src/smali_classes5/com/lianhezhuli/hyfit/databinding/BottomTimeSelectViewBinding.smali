.class public final Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;
.super Ljava/lang/Object;
.source "BottomTimeSelectViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final cancelBtn:Landroid/widget/TextView;

.field public final confirmBtn:Landroid/widget/TextView;

.field public final hourLoopView:Lcom/weigan/loopview/LoopView;

.field public final minLoopView:Lcom/weigan/loopview/LoopView;

.field public final morningAfternoon:Lcom/weigan/loopview/LoopView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final titleName:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/widget/TextView;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->cancelBtn:Landroid/widget/TextView;

    .line 46
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->confirmBtn:Landroid/widget/TextView;

    .line 47
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->hourLoopView:Lcom/weigan/loopview/LoopView;

    .line 48
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->minLoopView:Lcom/weigan/loopview/LoopView;

    .line 49
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->morningAfternoon:Lcom/weigan/loopview/LoopView;

    .line 50
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->titleName:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;
    .locals 10

    const v0, 0x7f0a011e

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0184

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a03b3

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/weigan/loopview/LoopView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0519

    .line 99
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/weigan/loopview/LoopView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a052a

    .line 105
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/weigan/loopview/LoopView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0872

    .line 111
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    .line 116
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/widget/TextView;)V

    return-object v0

    .line 119
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 120
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 61
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;
    .locals 2

    const v0, 0x7f0d008e

    const/4 v1, 0x0

    .line 67
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 69
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 71
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 19
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/BottomTimeSelectViewBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
