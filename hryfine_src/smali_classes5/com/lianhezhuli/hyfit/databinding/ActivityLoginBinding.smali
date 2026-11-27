.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;
.super Ljava/lang/Object;
.source "ActivityLoginBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final backImg:Landroid/widget/ImageView;

.field public final loginAccountDeleteImg:Landroid/widget/ImageView;

.field public final loginAccountEt:Landroid/widget/EditText;

.field public final loginBtn:Landroid/widget/Button;

.field public final loginContainerRl:Landroid/widget/RelativeLayout;

.field public final loginForgetPasswordTv:Lcom/ys/module/view/MarqueeTextView;

.field public final loginLl:Landroid/widget/LinearLayout;

.field public final loginPwdEt:Landroid/widget/EditText;

.field public final loginPwdVisibleCb:Landroid/widget/CheckBox;

.field public final loginRegisterTv:Lcom/ys/module/view/MarqueeTextView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final titleImg:Landroid/widget/ImageView;

.field public final topImg:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/RelativeLayout;Lcom/ys/module/view/MarqueeTextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/CheckBox;Lcom/ys/module/view/MarqueeTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 71
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->backImg:Landroid/widget/ImageView;

    .line 72
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginAccountDeleteImg:Landroid/widget/ImageView;

    .line 73
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginAccountEt:Landroid/widget/EditText;

    .line 74
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginBtn:Landroid/widget/Button;

    .line 75
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginContainerRl:Landroid/widget/RelativeLayout;

    .line 76
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginForgetPasswordTv:Lcom/ys/module/view/MarqueeTextView;

    .line 77
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginLl:Landroid/widget/LinearLayout;

    .line 78
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginPwdEt:Landroid/widget/EditText;

    .line 79
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginPwdVisibleCb:Landroid/widget/CheckBox;

    .line 80
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->loginRegisterTv:Lcom/ys/module/view/MarqueeTextView;

    .line 81
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->titleImg:Landroid/widget/ImageView;

    .line 82
    iput-object p13, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->topImg:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a00b8

    .line 113
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a04d3

    .line 119
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v1, 0x7f0a04d4

    .line 125
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/EditText;

    if-eqz v7, :cond_0

    const v1, 0x7f0a04d5

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/Button;

    if-eqz v8, :cond_0

    .line 136
    move-object v9, v0

    check-cast v9, Landroid/widget/RelativeLayout;

    const v1, 0x7f0a04d7

    .line 139
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a04d8

    .line 145
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_0

    const v1, 0x7f0a04da

    .line 151
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/EditText;

    if-eqz v12, :cond_0

    const v1, 0x7f0a04db

    .line 157
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/CheckBox;

    if-eqz v13, :cond_0

    const v1, 0x7f0a04dc

    .line 163
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/ys/module/view/MarqueeTextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0871

    .line 169
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0880

    .line 175
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    .line 180
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;

    move-object v3, v0

    move-object v4, v9

    invoke-direct/range {v3 .. v16}, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/EditText;Landroid/widget/Button;Landroid/widget/RelativeLayout;Lcom/ys/module/view/MarqueeTextView;Landroid/widget/LinearLayout;Landroid/widget/EditText;Landroid/widget/CheckBox;Lcom/ys/module/view/MarqueeTextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 184
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 185
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 93
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;
    .locals 2

    const v0, 0x7f0d0048

    const/4 v1, 0x0

    .line 99
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 101
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 103
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityLoginBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
