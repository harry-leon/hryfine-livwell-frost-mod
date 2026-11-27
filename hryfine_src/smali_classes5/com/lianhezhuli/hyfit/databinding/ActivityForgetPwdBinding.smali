.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;
.super Ljava/lang/Object;
.source "ActivityForgetPwdBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final btnSubmit:Landroid/widget/Button;

.field public final forgetPwdAccountDeleteImg:Landroid/widget/ImageView;

.field public final forgetPwdAccountEt:Landroid/widget/EditText;

.field public final forgetPwdConfirmPwdEt:Landroid/widget/EditText;

.field public final forgetPwdConfirmVisibleCb:Landroid/widget/CheckBox;

.field public final forgetPwdDeviceNameEt:Landroid/widget/EditText;

.field public final forgetPwdNewPwdEt:Landroid/widget/EditText;

.field public final forgetPwdTitle:Landroid/view/View;

.field public final forgetPwdVisibleCb:Landroid/widget/CheckBox;

.field private final rootView:Landroid/widget/LinearLayout;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/CheckBox;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->rootView:Landroid/widget/LinearLayout;

    .line 58
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->btnSubmit:Landroid/widget/Button;

    .line 59
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdAccountDeleteImg:Landroid/widget/ImageView;

    .line 60
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdAccountEt:Landroid/widget/EditText;

    .line 61
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdConfirmPwdEt:Landroid/widget/EditText;

    .line 62
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdConfirmVisibleCb:Landroid/widget/CheckBox;

    .line 63
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdDeviceNameEt:Landroid/widget/EditText;

    .line 64
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdNewPwdEt:Landroid/widget/EditText;

    .line 65
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdTitle:Landroid/view/View;

    .line 66
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->forgetPwdVisibleCb:Landroid/widget/CheckBox;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;
    .locals 13

    const v0, 0x7f0a0104

    .line 97
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/Button;

    if-eqz v4, :cond_0

    const v0, 0x7f0a02d9

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a02da

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/EditText;

    if-eqz v6, :cond_0

    const v0, 0x7f0a02db

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    const v0, 0x7f0a02dc

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/CheckBox;

    if-eqz v8, :cond_0

    const v0, 0x7f0a02dd

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/EditText;

    if-eqz v9, :cond_0

    const v0, 0x7f0a02de

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/EditText;

    if-eqz v10, :cond_0

    const v0, 0x7f0a02df

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_0

    const v0, 0x7f0a02e0

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/CheckBox;

    if-eqz v12, :cond_0

    .line 150
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/Button;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/widget/CheckBox;Landroid/widget/EditText;Landroid/widget/EditText;Landroid/view/View;Landroid/widget/CheckBox;)V

    return-object v0

    .line 155
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 156
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 77
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;
    .locals 2

    const v0, 0x7f0d0039

    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 85
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 87
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityForgetPwdBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
