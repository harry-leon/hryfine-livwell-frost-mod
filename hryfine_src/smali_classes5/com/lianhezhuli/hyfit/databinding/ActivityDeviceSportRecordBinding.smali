.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;
.super Ljava/lang/Object;
.source "ActivityDeviceSportRecordBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final calendarDateTv:Landroid/widget/TextView;

.field public final calendarRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final rootView:Landroid/widget/LinearLayout;

.field public final sportRecycler:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field public final switchLeftImg:Landroid/widget/ImageView;

.field public final switchRightImg:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->rootView:Landroid/widget/LinearLayout;

    .line 45
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->calendarDateTv:Landroid/widget/TextView;

    .line 46
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->calendarRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 47
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->sportRecycler:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    .line 48
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->switchLeftImg:Landroid/widget/ImageView;

    .line 49
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->switchRightImg:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;
    .locals 9

    const v0, 0x7f0a010a

    .line 80
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a010f

    .line 86
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a07b1

    .line 92
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a082a

    .line 98
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a082b

    .line 104
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_0

    .line 109
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;-><init>(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroidx/recyclerview/widget/RecyclerView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 112
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 113
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 60
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;
    .locals 2

    const v0, 0x7f0d002e

    const/4 v1, 0x0

    .line 66
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 68
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 70
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityDeviceSportRecordBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
