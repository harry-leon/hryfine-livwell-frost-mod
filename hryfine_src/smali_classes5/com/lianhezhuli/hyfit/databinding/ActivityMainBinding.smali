.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;
.super Ljava/lang/Object;
.source "ActivityMainBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final mainBottomNavigatorRg:Landroid/widget/RadioGroup;

.field public final mainContainerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

.field public final mainTabDataRbtn:Landroid/widget/RadioButton;

.field public final mainTabGameIv:Lpl/droidsonroids/gif/GifImageView;

.field public final mainTabHealthRbtn:Landroid/widget/RadioButton;

.field public final mainTabMyRbtn:Landroid/widget/RadioButton;

.field public final mainTabSportRbtn:Landroid/widget/RadioButton;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/RadioGroup;Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;Landroid/widget/RadioButton;Lpl/droidsonroids/gif/GifImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 52
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainBottomNavigatorRg:Landroid/widget/RadioGroup;

    .line 53
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainContainerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    .line 54
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainTabDataRbtn:Landroid/widget/RadioButton;

    .line 55
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainTabGameIv:Lpl/droidsonroids/gif/GifImageView;

    .line 56
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainTabHealthRbtn:Landroid/widget/RadioButton;

    .line 57
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainTabMyRbtn:Landroid/widget/RadioButton;

    .line 58
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->mainTabSportRbtn:Landroid/widget/RadioButton;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;
    .locals 11

    const v0, 0x7f0a04e5

    .line 89
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/RadioGroup;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04e6

    .line 95
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    if-eqz v5, :cond_0

    const v0, 0x7f0a04e7

    .line 101
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RadioButton;

    if-eqz v6, :cond_0

    const v0, 0x7f0a04e8

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lpl/droidsonroids/gif/GifImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a04e9

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/RadioButton;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04ea

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RadioButton;

    if-eqz v9, :cond_0

    const v0, 0x7f0a04eb

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/RadioButton;

    if-eqz v10, :cond_0

    .line 130
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v10}, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/RadioGroup;Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;Landroid/widget/RadioButton;Lpl/droidsonroids/gif/GifImageView;Landroid/widget/RadioButton;Landroid/widget/RadioButton;Landroid/widget/RadioButton;)V

    return-object v0

    .line 134
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 135
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 69
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;
    .locals 2

    const v0, 0x7f0d004a

    const/4 v1, 0x0

    .line 75
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 77
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 79
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityMainBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
