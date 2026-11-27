.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;
.super Ljava/lang/Object;
.source "ActivityHistoryOfStepBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final dataTypeDistance:Landroid/widget/LinearLayout;

.field public final dataTypeKcal:Landroid/widget/LinearLayout;

.field public final dayCalorieTv:Landroid/widget/TextView;

.field public final dayCalorieUnitTv:Landroid/widget/TextView;

.field public final dayDistanceTv:Landroid/widget/TextView;

.field public final dayDistanceUnitTv:Landroid/widget/TextView;

.field public final historyCalorieNameTv:Landroid/widget/TextView;

.field public final historyDistanceNameTv:Landroid/widget/TextView;

.field public final historyStepDayBarChart:Lcom/github/mikephil/charting/charts/BarChart;

.field public final historyStepListView:Lcom/ys/module/view/ListViewForScrollView;

.field public final historyStepTotalStepTv:Landroid/widget/TextView;

.field public final leftDataIv:Landroid/widget/ImageView;

.field public final rightDataIv:Landroid/widget/ImageView;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final showDateTimeTv:Landroid/widget/TextView;

.field public final stepCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field public final stepTitleLayout:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/BarChart;Lcom/ys/module/view/ListViewForScrollView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Landroid/view/View;)V
    .locals 2

    move-object v0, p0

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    .line 84
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->rootView:Landroid/widget/RelativeLayout;

    move-object v1, p2

    .line 85
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->dataTypeDistance:Landroid/widget/LinearLayout;

    move-object v1, p3

    .line 86
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->dataTypeKcal:Landroid/widget/LinearLayout;

    move-object v1, p4

    .line 87
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->dayCalorieTv:Landroid/widget/TextView;

    move-object v1, p5

    .line 88
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->dayCalorieUnitTv:Landroid/widget/TextView;

    move-object v1, p6

    .line 89
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->dayDistanceTv:Landroid/widget/TextView;

    move-object v1, p7

    .line 90
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->dayDistanceUnitTv:Landroid/widget/TextView;

    move-object v1, p8

    .line 91
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->historyCalorieNameTv:Landroid/widget/TextView;

    move-object v1, p9

    .line 92
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->historyDistanceNameTv:Landroid/widget/TextView;

    move-object v1, p10

    .line 93
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->historyStepDayBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    move-object v1, p11

    .line 94
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->historyStepListView:Lcom/ys/module/view/ListViewForScrollView;

    move-object v1, p12

    .line 95
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->historyStepTotalStepTv:Landroid/widget/TextView;

    move-object v1, p13

    .line 96
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->leftDataIv:Landroid/widget/ImageView;

    move-object/from16 v1, p14

    .line 97
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->rightDataIv:Landroid/widget/ImageView;

    move-object/from16 v1, p15

    .line 98
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->showDateTimeTv:Landroid/widget/TextView;

    move-object/from16 v1, p16

    .line 99
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->stepCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    move-object/from16 v1, p17

    .line 100
    iput-object v1, v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->stepTitleLayout:Landroid/view/View;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;
    .locals 21

    move-object/from16 v0, p0

    const v1, 0x7f0a01bc

    .line 131
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a01bd

    .line 137
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_0

    const v1, 0x7f0a01c8

    .line 143
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a01c9

    .line 149
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v1, 0x7f0a01ca

    .line 155
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a01cb

    .line 161
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a0367

    .line 167
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a0368

    .line 173
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a0375

    .line 179
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v13, :cond_0

    const v1, 0x7f0a0376

    .line 185
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lcom/ys/module/view/ListViewForScrollView;

    if-eqz v14, :cond_0

    const v1, 0x7f0a0377

    .line 191
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/widget/TextView;

    if-eqz v15, :cond_0

    const v1, 0x7f0a04a9

    .line 197
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Landroid/widget/ImageView;

    if-eqz v16, :cond_0

    const v1, 0x7f0a0680

    .line 203
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Landroid/widget/ImageView;

    if-eqz v17, :cond_0

    const v1, 0x7f0a0726

    .line 209
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v18, v2

    check-cast v18, Landroid/widget/TextView;

    if-eqz v18, :cond_0

    const v1, 0x7f0a0813

    .line 215
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    if-eqz v19, :cond_0

    const v1, 0x7f0a0817

    .line 221
    invoke-static {v0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v20

    if-eqz v20, :cond_0

    .line 226
    new-instance v1, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;

    move-object v3, v1

    move-object v4, v0

    check-cast v4, Landroid/widget/RelativeLayout;

    invoke-direct/range {v3 .. v20}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;-><init>(Landroid/widget/RelativeLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Lcom/github/mikephil/charting/charts/BarChart;Lcom/ys/module/view/ListViewForScrollView;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Landroid/view/View;)V

    return-object v1

    .line 232
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    .line 233
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 111
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;
    .locals 2

    const v0, 0x7f0d0044

    const/4 v1, 0x0

    .line 117
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 119
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 121
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 23
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfStepBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
