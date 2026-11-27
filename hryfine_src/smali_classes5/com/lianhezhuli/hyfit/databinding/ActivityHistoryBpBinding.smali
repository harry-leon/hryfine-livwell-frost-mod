.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;
.super Ljava/lang/Object;
.source "ActivityHistoryBpBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final bpCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field public final bpHistoryRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field public final bpTitleLayout:Landroid/view/View;

.field public final historyBpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field public final historyBpRecentTv:Landroid/widget/TextView;

.field public final leftDataIv:Landroid/widget/ImageView;

.field public final rightDataIv:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final showDateTimeTv:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/view/View;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 56
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->bpCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    .line 57
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->bpHistoryRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    .line 58
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->bpTitleLayout:Landroid/view/View;

    .line 59
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->historyBpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    .line 60
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->historyBpRecentTv:Landroid/widget/TextView;

    .line 61
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->leftDataIv:Landroid/widget/ImageView;

    .line 62
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->rightDataIv:Landroid/widget/ImageView;

    .line 63
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->showDateTimeTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;
    .locals 12

    const v0, 0x7f0a00f1

    .line 94
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a00f2

    .line 100
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a00f3

    .line 106
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v0, 0x7f0a0365

    .line 112
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/github/mikephil/charting/charts/LineChart;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0366

    .line 118
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a04a9

    .line 124
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a0680

    .line 130
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0726

    .line 136
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    .line 141
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v11}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/view/View;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v0

    .line 145
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 146
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 74
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;
    .locals 2

    const v0, 0x7f0d0040

    const/4 v1, 0x0

    .line 80
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 82
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 84
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryBpBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
