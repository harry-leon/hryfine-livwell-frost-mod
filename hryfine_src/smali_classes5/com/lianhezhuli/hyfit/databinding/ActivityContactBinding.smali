.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;
.super Ljava/lang/Object;
.source "ActivityContactBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final contactAddIv:Landroid/widget/ImageView;

.field public final contactAddLl:Landroid/widget/LinearLayout;

.field public final contactBackIv:Landroid/widget/ImageView;

.field public final contactCancelTv:Landroid/widget/TextView;

.field public final contactList:Landroid/widget/ListView;

.field public final contactListRl:Landroid/widget/RelativeLayout;

.field public final contactNoDataTv:Landroid/widget/TextView;

.field public final contactSearchView:Landroid/widget/SearchView;

.field public final contactSyncIv:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final titleRl:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ListView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/SearchView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 63
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactAddIv:Landroid/widget/ImageView;

    .line 64
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactAddLl:Landroid/widget/LinearLayout;

    .line 65
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactBackIv:Landroid/widget/ImageView;

    .line 66
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactCancelTv:Landroid/widget/TextView;

    .line 67
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactList:Landroid/widget/ListView;

    .line 68
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactListRl:Landroid/widget/RelativeLayout;

    .line 69
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactNoDataTv:Landroid/widget/TextView;

    .line 70
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactSearchView:Landroid/widget/SearchView;

    .line 71
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->contactSyncIv:Landroid/widget/ImageView;

    .line 72
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->titleRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;
    .locals 14

    const v0, 0x7f0a0189

    .line 103
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a018a

    .line 109
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v0, 0x7f0a018c

    .line 115
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a018d

    .line 121
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0191

    .line 127
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ListView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a0192

    .line 133
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0193

    .line 139
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0194

    .line 145
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/SearchView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0195

    .line 151
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0874

    .line 157
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/RelativeLayout;

    if-eqz v13, :cond_0

    .line 162
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v13}, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/ListView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Landroid/widget/SearchView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;)V

    return-object v0

    .line 166
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 167
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 83
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;
    .locals 2

    const v0, 0x7f0d002a

    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 91
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 93
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityContactBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
