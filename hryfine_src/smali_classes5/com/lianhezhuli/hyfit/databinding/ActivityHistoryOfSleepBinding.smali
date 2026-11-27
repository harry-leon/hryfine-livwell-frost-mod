.class public final Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;
.super Ljava/lang/Object;
.source "ActivityHistoryOfSleepBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field public final historySleepPie:Lcom/github/mikephil/charting/charts/PieChart;

.field public final leftDataIv:Landroid/widget/ImageView;

.field public final rightDataIv:Landroid/widget/ImageView;

.field public final rlAwakeTime:Landroid/widget/RelativeLayout;

.field private final rootView:Landroid/widget/RelativeLayout;

.field public final showDateTimeTv:Landroid/widget/TextView;

.field public final sleepCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field public final sleepDeepTimeTv:Landroid/widget/TextView;

.field public final sleepLightTimeTv:Landroid/widget/TextView;

.field public final sleepTitleLayout:Landroid/view/View;

.field public final totalSleepTimeTv:Landroid/widget/TextView;

.field public final totalWwakwTimeTv:Landroid/widget/TextView;


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/github/mikephil/charting/charts/PieChart;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 0

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->rootView:Landroid/widget/RelativeLayout;

    .line 66
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->historySleepPie:Lcom/github/mikephil/charting/charts/PieChart;

    .line 67
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->leftDataIv:Landroid/widget/ImageView;

    .line 68
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->rightDataIv:Landroid/widget/ImageView;

    .line 69
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->rlAwakeTime:Landroid/widget/RelativeLayout;

    .line 70
    iput-object p6, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->showDateTimeTv:Landroid/widget/TextView;

    .line 71
    iput-object p7, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->sleepCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    .line 72
    iput-object p8, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->sleepDeepTimeTv:Landroid/widget/TextView;

    .line 73
    iput-object p9, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->sleepLightTimeTv:Landroid/widget/TextView;

    .line 74
    iput-object p10, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->sleepTitleLayout:Landroid/view/View;

    .line 75
    iput-object p11, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->totalSleepTimeTv:Landroid/widget/TextView;

    .line 76
    iput-object p12, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->totalWwakwTimeTv:Landroid/widget/TextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;
    .locals 15

    const v0, 0x7f0a0372

    .line 107
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/github/mikephil/charting/charts/PieChart;

    if-eqz v4, :cond_0

    const v0, 0x7f0a04a9

    .line 113
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0680

    .line 119
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0694

    .line 125
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/RelativeLayout;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0726

    .line 131
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_0

    const v0, 0x7f0a072e

    .line 137
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    if-eqz v9, :cond_0

    const v0, 0x7f0a072f

    .line 143
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_0

    const v0, 0x7f0a0730

    .line 149
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_0

    const v0, 0x7f0a0731

    .line 155
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_0

    const v0, 0x7f0a0886

    .line 161
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_0

    const v0, 0x7f0a0888

    .line 167
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Landroid/widget/TextView;

    if-eqz v14, :cond_0

    .line 172
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/RelativeLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v14}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/github/mikephil/charting/charts/PieChart;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/RelativeLayout;Landroid/widget/TextView;Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/TextView;)V

    return-object v0

    .line 176
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 177
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 87
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;
    .locals 2

    const v0, 0x7f0d0043

    const/4 v1, 0x0

    .line 93
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 95
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 97
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 21
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->getRoot()Landroid/widget/RelativeLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/RelativeLayout;
    .locals 1

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ActivityHistoryOfSleepBinding;->rootView:Landroid/widget/RelativeLayout;

    return-object v0
.end method
