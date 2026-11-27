.class public final Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;
.super Ljava/lang/Object;
.source "ViewSportStatisticsChartBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final rootView:Landroid/widget/LinearLayout;

.field public final sportStatisticsChartBarChart:Lcom/github/mikephil/charting/charts/BarChart;

.field public final sportStatisticsChartDateIv:Landroid/widget/TextView;

.field public final sportStatisticsChartLeftDateIv:Landroid/widget/ImageView;

.field public final sportStatisticsChartRightDateIv:Landroid/widget/ImageView;


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/github/mikephil/charting/charts/BarChart;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->rootView:Landroid/widget/LinearLayout;

    .line 41
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->sportStatisticsChartBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    .line 42
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->sportStatisticsChartDateIv:Landroid/widget/TextView;

    .line 43
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->sportStatisticsChartLeftDateIv:Landroid/widget/ImageView;

    .line 44
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->sportStatisticsChartRightDateIv:Landroid/widget/ImageView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;
    .locals 8

    const v0, 0x7f0a07bf

    .line 75
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/github/mikephil/charting/charts/BarChart;

    if-eqz v4, :cond_0

    const v0, 0x7f0a07c0

    .line 81
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a07c1

    .line 87
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_0

    const v0, 0x7f0a07c2

    .line 93
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_0

    .line 98
    new-instance v0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;-><init>(Landroid/widget/LinearLayout;Lcom/github/mikephil/charting/charts/BarChart;Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    return-object v0

    .line 102
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 103
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 55
    invoke-static {p0, v0, v1}, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;
    .locals 2

    const v0, 0x7f0d01d2

    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 63
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 65
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->bind(Landroid/view/View;)Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->getRoot()Landroid/widget/LinearLayout;

    move-result-object v0

    return-object v0
.end method

.method public getRoot()Landroid/widget/LinearLayout;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/databinding/ViewSportStatisticsChartBinding;->rootView:Landroid/widget/LinearLayout;

    return-object v0
.end method
