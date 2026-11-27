.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SportDetailsActivity.java"


# instance fields
.field private avgHrTv:Landroid/widget/TextView;

.field private calorieTv:Landroid/widget/TextView;

.field private distanceTv:Landroid/widget/TextView;

.field private durationTv:Landroid/widget/TextView;

.field private fnum:Ljava/text/DecimalFormat;

.field private heartRateTv:Landroid/widget/TextView;

.field private isMetric:Z

.field private lineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private maxHrTv:Landroid/widget/TextView;

.field private minHrTv:Landroid/widget/TextView;

.field private recordTimeTv:Landroid/widget/TextView;

.field private sportDistanceRl:Landroid/widget/RelativeLayout;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private unitTv:Landroid/widget/TextView;

.field private workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 49
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->fnum:Ljava/text/DecimalFormat;

    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->isMetric:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    return-object p0
.end method

.method private initChart()V
    .locals 6

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f1302d2

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataText(Ljava/lang/String;)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataTextColor(I)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v3, 0x41300000    # 11.0f

    .line 134
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    const/4 v3, 0x0

    .line 136
    iput v3, v0, Lcom/github/mikephil/charting/components/XAxis;->mAxisMinimum:F

    const/4 v4, 0x5

    const/4 v5, 0x1

    .line 137
    invoke-virtual {v0, v4, v5}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 139
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 141
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 143
    sget-object v4, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 144
    new-instance v4, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity$1;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;)V

    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    const/4 v4, 0x6

    .line 166
    invoke-virtual {v0, v4, v5}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 167
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    const/high16 v3, 0x43160000    # 150.0f

    .line 168
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMaximum(F)V

    .line 169
    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 170
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    const v1, 0x7f060160

    .line 171
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setGridColor(I)V

    .line 172
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void
.end method

.method private initView()V
    .locals 15

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->recordTimeTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getStartTime()I

    move-result v2

    int-to-long v2, v2

    invoke-static {v2, v3}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->durationTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDuration()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->unitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->isMetric:Z

    if-eqz v1, :cond_0

    const v1, 0x7f130500

    goto :goto_0

    :cond_0
    const v1, 0x7f130506

    :goto_0
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDistance()I

    move-result v0

    const-wide v1, 0x408f400000000000L    # 1000.0

    if-lez v0, :cond_2

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->distanceTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->fnum:Ljava/text/DecimalFormat;

    iget-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->isMetric:Z

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDistance()I

    move-result v4

    int-to-double v4, v4

    goto :goto_1

    :cond_1
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDistance()I

    move-result v4

    int-to-double v4, v4

    const-wide v6, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v4, v6

    :goto_1
    div-double/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->sportDistanceRl:Landroid/widget/RelativeLayout;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 78
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->calorieTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->fnum:Ljava/text/DecimalFormat;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getCalorie()I

    move-result v4

    int-to-double v4, v4

    div-double/2addr v4, v1

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getHeartRate()Ljava/lang/String;

    move-result-object v0

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 81
    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 83
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDuration()I

    move-result v3

    array-length v4, v0

    div-int/2addr v3, v4

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    .line 84
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    move v7, v6

    move v8, v7

    .line 85
    :goto_3
    array-length v9, v0

    if-ge v6, v9, :cond_6

    .line 86
    aget-object v9, v0, v6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    add-int/2addr v7, v9

    if-le v2, v9, :cond_3

    move v2, v9

    :cond_3
    if-ge v8, v9, :cond_4

    move v8, v9

    :cond_4
    if-nez v6, :cond_5

    .line 95
    new-instance v9, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v6

    aget-object v11, v0, v6

    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v10, v11, v12}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    mul-int v9, v6, v3

    add-int/2addr v9, v3

    .line 98
    new-instance v10, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v11, v6

    aget-object v12, v0, v6

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    int-to-long v13, v9

    invoke-static {v13, v14}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v10, v11, v12, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    .line 102
    :cond_6
    array-length v0, v0

    div-int/2addr v7, v0

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->heartRateTv:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->maxHrTv:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->avgHrTv:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->minHrTv:Landroid/widget/TextView;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 108
    new-instance v0, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v2, ""

    invoke-direct {v0, v5, v2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    const/high16 v2, 0x40000000    # 2.0f

    .line 110
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 111
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    const v2, 0x7f080486

    .line 112
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 113
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setFillDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 114
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawFilled(Z)V

    const v2, 0x7f0600d6

    .line 115
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    .line 116
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 118
    new-instance v2, Lcom/github/mikephil/charting/data/LineData;

    new-array v3, v4, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    aput-object v0, v3, v1

    invoke-direct {v2, v3}, Lcom/github/mikephil/charting/data/LineData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;)V

    .line 120
    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/data/LineData;->setDrawValues(Z)V

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v1, 0x1f4

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 179
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a07a1

    .line 180
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->recordTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a0760

    .line 181
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->durationTv:Landroid/widget/TextView;

    const v0, 0x7f0a075f

    .line 182
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->distanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a075e

    .line 183
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->unitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0754

    .line 184
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->calorieTv:Landroid/widget/TextView;

    const v0, 0x7f0a0506

    .line 185
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->maxHrTv:Landroid/widget/TextView;

    const v0, 0x7f0a00b5

    .line 186
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->avgHrTv:Landroid/widget/TextView;

    const v0, 0x7f0a0518

    .line 187
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->minHrTv:Landroid/widget/TextView;

    const v0, 0x7f0a0768

    .line 188
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->heartRateTv:Landroid/widget/TextView;

    const v0, 0x7f0a0382

    .line 189
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->lineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v0, 0x7f0a075c

    .line 190
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->sportDistanceRl:Landroid/widget/RelativeLayout;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 59
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "workout"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 60
    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->workout:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    .line 61
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/SportTypeBean;->getSportName(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)I

    move-result v0

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    const v2, 0x7f0600de

    goto :goto_0

    :cond_0
    const v2, 0x7f0600df

    :goto_0
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_1
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f06056a

    goto :goto_2

    :cond_2
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 64
    const-string v0, "key_device_unit"

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->isMetric:Z

    .line 65
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->initChart()V

    .line 66
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/SportDetailsActivity;->initView()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d006d

    return v0
.end method
