.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;
.super Ljava/lang/Object;
.source "ActivityHistoryOfHrBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final avgHrTv:Landroid/widget/TextView;

.field public final historyHrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field public final historyHrRecentTv:Landroid/widget/TextView;

.field public final hrCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field public final hrHistoryEcyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field public final hrTitleLayout:Landroid/view/View;

.field public final leftDataIv:Landroid/widget/ImageView;

.field public final maxHrTv:Landroid/widget/TextView;

.field public final minHrTv:Landroid/widget/TextView;

.field public final notHrDataTv:Landroid/widget/TextView;

.field public final rightDataIv:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final showDateTimeTv:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V
    .locals 0

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 69
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->avgHrTv:Landroid/widget/TextView;

    .line 70
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->historyHrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    .line 71
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->historyHrRecentTv:Landroid/widget/TextView;

    .line 72
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->hrCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    .line 73
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->hrHistoryEcyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    .line 74
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->hrTitleLayout:Landroid/view/View;

    .line 75
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->leftDataIv:Landroid/widget/ImageView;

    .line 76
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->maxHrTv:Landroid/widget/TextView;

    .line 77
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->minHrTv:Landroid/widget/TextView;

    .line 78
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->notHrDataTv:Landroid/widget/TextView;

    .line 79
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->rightDataIv:Landroid/widget/ImageView;

    .line 80
    iput-object p13, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->showDateTimeTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a00b5

    .line 111
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v1, 0x7f0a036f

    .line 117
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/github/mikephil/charting/charts/LineChart;

    if-eqz v6, :cond_0

    const v1, 0x7f0a0370

    .line 123
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a03b4

    .line 129
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a03b5

    .line 135
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a03b7

    .line 141
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    const v1, 0x7f0a04a9

    .line 147
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/ImageView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0506

    .line 153
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0518

    .line 159
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a05a2

    .line 165
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0680

    .line 171
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/ImageView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a0726

    .line 177
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/TextView;

    if-eqz v16, :cond_0

    .line 182
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    move-object v3, v1

    invoke-direct/range {v3 .. v16}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/LineChart;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/TextView;)V

    return-object v1

    .line 186
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 187
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 91
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;
    .locals 2

    const v0, 0x7f0d0042

    const/4 v1, 0x0

    .line 97
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 99
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 101
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 22
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfHrBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
