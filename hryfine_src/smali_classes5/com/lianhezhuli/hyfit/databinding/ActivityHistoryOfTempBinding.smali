.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;
.super Ljava/lang/Object;
.source "ActivityHistoryOfTempBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final historyTempAverTv:Landroid/widget/TextView;

.field public final historyTempCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field public final historyTempDateLeftImg:Landroid/widget/ImageView;

.field public final historyTempDateRightImg:Landroid/widget/ImageView;

.field public final historyTempDateTv:Landroid/widget/TextView;

.field public final historyTempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field public final historyTempMaxTv:Landroid/widget/TextView;

.field public final historyTempMinTv:Landroid/widget/TextView;

.field public final historyTempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field public final historyTemperatureRecentTv:Landroid/widget/TextView;

.field public final hrTitleLayout:Landroid/view/View;

.field private final rootView:Landroid/widget/RelativeLayout;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 65
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 67
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempAverTv:Landroid/widget/TextView;

    .line 68
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    .line 69
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempDateLeftImg:Landroid/widget/ImageView;

    .line 70
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempDateRightImg:Landroid/widget/ImageView;

    .line 71
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempDateTv:Landroid/widget/TextView;

    .line 72
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    .line 73
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempMaxTv:Landroid/widget/TextView;

    .line 74
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempMinTv:Landroid/widget/TextView;

    .line 75
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    .line 76
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->historyTemperatureRecentTv:Landroid/widget/TextView;

    .line 77
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->hrTitleLayout:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;
    .locals 15

    const v0, 0x7f0a0378

    .line 108
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0379

    .line 114
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a037a

    .line 120
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a037b

    .line 126
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a037c

    .line 132
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a037d

    .line 138
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/github/mikephil/charting/charts/LineChart;

    if-eqz v9, :cond_0

    const v0, 0x7f0a037e

    .line 144
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a037f

    .line 150
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0380

    .line 156
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    if-eqz v12, :cond_0

    const v0, 0x7f0a0381

    .line 162
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a03b7

    .line 168
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    .line 173
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/widget/TextView;Landroid/view/View;)V

    return-object v0

    .line 178
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 179
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 88
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;
    .locals 2

    const v0, 0x7f0d0045

    const/4 v1, 0x0

    .line 94
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 96
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 98
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfTempBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
