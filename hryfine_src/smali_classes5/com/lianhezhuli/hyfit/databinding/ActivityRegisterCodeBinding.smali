.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;
.super Ljava/lang/Object;
.source "ActivityRegisterCodeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final againCodeTv:Landroid/widget/TextView;

.field public final codeSpEt:Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

.field public final ll1:Landroid/widget/LinearLayout;

.field public final messageTv:Landroid/widget/TextView;

.field public final registerConfirmBtn:Landroid/widget/Button;

.field public final registerTitle:Landroid/view/View;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/code/SplitEditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->rootView:Landroid/widget/LinearLayout;

    .line 46
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->againCodeTv:Landroid/widget/TextView;

    .line 47
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->codeSpEt:Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

    .line 48
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->ll1:Landroid/widget/LinearLayout;

    .line 49
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->messageTv:Landroid/widget/TextView;

    .line 50
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->registerConfirmBtn:Landroid/widget/Button;

    .line 51
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->registerTitle:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;
    .locals 10

    const v0, 0x7f0a0082

    .line 82
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0175

    .line 88
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04ba

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0514

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0665

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    const v0, 0x7f0a066f

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_0

    .line 117
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/code/SplitEditText;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/View;)V

    return-object v0

    .line 120
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 121
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 62
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;
    .locals 2

    const v0, 0x7f0d0065

    const/4 v1, 0x0

    .line 68
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 70
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 72
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityRegisterCodeBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
