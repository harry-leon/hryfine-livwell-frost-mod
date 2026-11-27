.class public Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SportStatisticsActivity.java"


# instance fields
.field private averPaceTv:Landroid/widget/TextView;

.field private bestLl:Landroid/widget/LinearLayout;

.field private canMonthLast:Z

.field private canMonthNext:Z

.field private canWeekLast:Z

.field private canWeekNext:Z

.field private canYearLast:Z

.field private canYearNext:Z

.field private dateTitleTv:Landroid/widget/TextView;

.field private farthestDateTv:Landroid/widget/TextView;

.field private farthestDistanceTv:Landroid/widget/TextView;

.field private farthestUnitTv:Landroid/widget/TextView;

.field private fastestDateTv:Landroid/widget/TextView;

.field private fastestPaceDateTv:Landroid/widget/TextView;

.field private fastestPaceTv:Landroid/widget/TextView;

.field private fastestTv:Landroid/widget/TextView;

.field private fastestUnitTv:Landroid/widget/TextView;

.field private fiveKmDateTv:Landroid/widget/TextView;

.field private fiveKmFastestTv:Landroid/widget/TextView;

.field private fullKmDateTv:Landroid/widget/TextView;

.field private fullKmFastestTv:Landroid/widget/TextView;

.field private halfKmDateTv:Landroid/widget/TextView;

.field private halfKmFastestTv:Landroid/widget/TextView;

.field private indicatorRg:Landroid/widget/RadioGroup;

.field private isMetric:Z

.field private isScrolled:Z

.field private km10_fastest_tv:Landroid/widget/TextView;

.field private km5_fastest_tv:Landroid/widget/TextView;

.field private longestDateTv:Landroid/widget/TextView;

.field private longestTv:Landroid/widget/TextView;

.field private mPagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

.field private monthDateTv:Landroid/widget/TextView;

.field private monthIndex:I

.field private monthLeftImg:Landroid/widget/ImageView;

.field private monthRightImg:Landroid/widget/ImageView;

.field private scrollView:Landroid/widget/ScrollView;

.field private tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tenKmDateTv:Landroid/widget/TextView;

.field private tenKmFastestTv:Landroid/widget/TextView;

.field private totalBurnedTv:Landroid/widget/TextView;

.field private totalDurationTv:Landroid/widget/TextView;

.field private totalRunTimesTv:Landroid/widget/TextView;

.field private totalRunTv:Landroid/widget/TextView;

.field private totalRunUnitTv:Landroid/widget/TextView;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;

.field private weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

.field private weekDateTv:Landroid/widget/TextView;

.field private weekIndex:I

.field private weekLeftImg:Landroid/widget/ImageView;

.field private weekRightImg:Landroid/widget/ImageView;

.field private yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

.field private yearDateTv:Landroid/widget/TextView;

.field private yearIndex:I

.field private yearLeftImg:Landroid/widget/ImageView;

.field private yearRightImg:Landroid/widget/ImageView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 87
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->mPagers:Ljava/util/List;

    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekIndex:I

    .line 89
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canWeekNext:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canWeekLast:Z

    .line 90
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthIndex:I

    .line 91
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canMonthNext:Z

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canMonthLast:Z

    .line 92
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearIndex:I

    .line 93
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canYearNext:Z

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canYearLast:Z

    .line 94
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isScrolled:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Lcom/github/mikephil/charting/charts/BarChart;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Lcom/github/mikephil/charting/charts/BarChart;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Ljava/util/List;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->mPagers:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)Landroid/widget/RadioGroup;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->indicatorRg:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method private getMonth(I)V
    .locals 19

    move-object/from16 v9, p0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    .line 261
    :goto_0
    iput-boolean v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canMonthNext:Z

    .line 262
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/utils/Utils;->getMonthDate(I)Ljava/util/List;

    move-result-object v0

    .line 263
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v2, v2, -0x3

    invoke-virtual {v1, v11, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 264
    const-string v2, "2010-01"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/2addr v2, v10

    iput-boolean v2, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canMonthLast:Z

    .line 266
    iget-object v2, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthDateTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 273
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    move-wide v13, v3

    move v3, v11

    move v8, v3

    move v15, v8

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 274
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_4

    .line 275
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 277
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryByDate(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 278
    const-string v11, "-"

    const-string v10, "/"

    invoke-virtual {v1, v11, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v10, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_3

    .line 279
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_3

    .line 281
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v10, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    add-int/lit8 v3, v3, 0x1

    .line 283
    invoke-virtual/range {v16 .. v16}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v17

    add-double v4, v4, v17

    .line 284
    invoke-virtual/range {v16 .. v16}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getPace()D

    move-result-wide v17

    add-double v6, v6, v17

    .line 285
    invoke-virtual/range {v16 .. v16}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v17

    add-long v13, v13, v17

    .line 286
    invoke-virtual/range {v16 .. v16}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getCalorie()I

    move-result v17

    add-int v8, v8, v17

    .line 287
    invoke-virtual/range {v16 .. v16}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v16

    add-double v10, v10, v16

    goto :goto_2

    .line 289
    :cond_1
    new-instance v2, Lcom/github/mikephil/charting/data/BarEntry;

    move-object/from16 p1, v0

    int-to-float v0, v15

    move/from16 v16, v3

    iget-boolean v3, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    const-wide v17, 0x408f400000000000L    # 1000.0

    div-double v10, v10, v17

    if-eqz v3, :cond_2

    goto :goto_3

    :cond_2
    const-wide v17, 0x3fe3df3b645a1cacL    # 0.621

    mul-double v10, v10, v17

    :goto_3
    double-to-float v3, v10

    invoke-direct {v2, v0, v3, v1}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, v16

    goto :goto_4

    :cond_3
    move-object/from16 p1, v0

    .line 291
    new-instance v0, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v2, v15

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10, v1}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, p0

    move v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v13

    .line 295
    invoke-direct/range {v0 .. v8}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setStatistics(IDDJI)V

    .line 297
    new-instance v0, Lcom/github/mikephil/charting/data/BarDataSet;

    const-string v1, ""

    invoke-direct {v0, v12, v1}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 298
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/BarDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 299
    const-string v1, "#e22342"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/BarDataSet;->setColor(I)V

    .line 301
    new-instance v1, Lcom/github/mikephil/charting/data/BarData;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-direct {v1, v2}, Lcom/github/mikephil/charting/data/BarData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    .line 303
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/BarData;->setDrawValues(Z)V

    const v0, 0x3e4ccccd    # 0.2f

    .line 304
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/data/BarData;->setBarWidth(F)V

    .line 305
    iget-object v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 306
    iget-object v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->invalidate()V

    return-void
.end method

.method private getWeek(I)V
    .locals 21

    move-object/from16 v9, p0

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    move v0, v11

    .line 213
    :goto_0
    iput-boolean v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canWeekNext:Z

    .line 215
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/utils/Utils;->getWeekDate(I)Ljava/util/List;

    move-result-object v0

    .line 216
    const-string v1, "2010-01-04"

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v10

    iput-boolean v1, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canWeekLast:Z

    .line 217
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 218
    iget-object v2, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekDateTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "-"

    const-string v6, "/"

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    .line 220
    invoke-virtual {v1, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v4, v5, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 218
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    move-wide v13, v3

    move v3, v11

    move v8, v3

    move v15, v8

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    .line 228
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v15, v1, :cond_4

    .line 229
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object v1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryByDate(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_3

    .line 232
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v16, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    add-int/lit8 v3, v3, 0x1

    .line 234
    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v4, v4, v18

    .line 235
    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getPace()D

    move-result-wide v18

    add-double v6, v6, v18

    .line 236
    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v18

    add-long v13, v13, v18

    .line 237
    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getCalorie()I

    move-result v18

    add-int v8, v8, v18

    .line 238
    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v16, v16, v18

    goto :goto_2

    .line 240
    :cond_1
    new-instance v1, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v2, v15

    iget-boolean v11, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    const-wide v19, 0x408f400000000000L    # 1000.0

    if-eqz v11, :cond_2

    div-double v10, v16, v19

    goto :goto_3

    :cond_2
    div-double v16, v16, v19

    const-wide v10, 0x3fe3df3b645a1cacL    # 0.621

    mul-double v10, v10, v16

    :goto_3
    double-to-float v10, v10

    invoke-direct {v1, v2, v10}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FF)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 242
    :cond_3
    new-instance v1, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v2, v15

    const/4 v10, 0x0

    invoke-direct {v1, v2, v10}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FF)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_4
    add-int/lit8 v15, v15, 0x1

    const/4 v10, 0x1

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_4
    move-object/from16 v0, p0

    move v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v13

    .line 246
    invoke-direct/range {v0 .. v8}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setStatistics(IDDJI)V

    .line 248
    new-instance v0, Lcom/github/mikephil/charting/data/BarDataSet;

    const-string v1, ""

    invoke-direct {v0, v12, v1}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 249
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/BarDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 250
    const-string v1, "#e22342"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/BarDataSet;->setColor(I)V

    .line 252
    new-instance v1, Lcom/github/mikephil/charting/data/BarData;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-direct {v1, v2}, Lcom/github/mikephil/charting/data/BarData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    .line 254
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/BarData;->setDrawValues(Z)V

    const v0, 0x3e99999a    # 0.3f

    .line 255
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/data/BarData;->setBarWidth(F)V

    .line 256
    iget-object v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 257
    iget-object v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->invalidate()V

    return-void
.end method

.method private getYear(I)V
    .locals 23

    move-object/from16 v9, p0

    const/4 v10, 0x1

    if-eqz p1, :cond_0

    move v0, v10

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 310
    :goto_0
    iput-boolean v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canYearNext:Z

    .line 312
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/utils/Utils;->getYear(I)Ljava/lang/String;

    move-result-object v0

    .line 313
    const-string v1, "2010"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v10

    iput-boolean v1, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canYearLast:Z

    .line 314
    iget-object v1, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearDateTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    move-wide v13, v3

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v15, 0x0

    :goto_1
    const/16 v1, 0xc

    if-ge v15, v1, :cond_5

    .line 323
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    add-int/lit8 v11, v15, 0x1

    const/16 v10, 0x9

    if-le v11, v10, :cond_1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 p1, v0

    goto :goto_2

    :cond_1
    new-instance v10, Ljava/lang/StringBuilder;

    move-object/from16 p1, v0

    const-string v0, "0"

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 325
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryByDate(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 326
    const-string v10, "/"

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v16

    if-lez v16, :cond_4

    .line 328
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v16, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    add-int/lit8 v3, v3, 0x1

    .line 330
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v19

    add-double v4, v4, v19

    .line 331
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getPace()D

    move-result-wide v19

    add-double v6, v6, v19

    .line 332
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v19

    add-long v13, v13, v19

    .line 333
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getCalorie()I

    move-result v19

    add-int v8, v8, v19

    .line 334
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v16, v16, v18

    goto :goto_3

    .line 336
    :cond_2
    new-instance v1, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v15, v15

    move/from16 v18, v3

    iget-boolean v3, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    const-wide v19, 0x408f400000000000L    # 1000.0

    move-wide/from16 v21, v4

    if-eqz v3, :cond_3

    div-double v3, v16, v19

    goto :goto_4

    :cond_3
    div-double v16, v16, v19

    const-wide v3, 0x3fe3df3b645a1cacL    # 0.621

    mul-double v3, v3, v16

    :goto_4
    double-to-float v3, v3

    invoke-virtual {v0, v2, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v15, v3, v0}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v16, v11

    move/from16 v3, v18

    move-wide/from16 v4, v21

    goto :goto_5

    .line 338
    :cond_4
    new-instance v1, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v15, v15

    move/from16 v16, v11

    const/4 v11, 0x0

    invoke-virtual {v0, v2, v10}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v15, v11, v0}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FFLjava/lang/Object;)V

    invoke-interface {v12, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    move-object/from16 v0, p1

    move/from16 v15, v16

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v0, p0

    move v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move-wide v6, v13

    .line 342
    invoke-direct/range {v0 .. v8}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setStatistics(IDDJI)V

    .line 344
    new-instance v0, Lcom/github/mikephil/charting/data/BarDataSet;

    const-string v1, ""

    invoke-direct {v0, v12, v1}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 345
    sget-object v1, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/BarDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 346
    const-string v1, "#e22342"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/BarDataSet;->setColor(I)V

    .line 348
    new-instance v1, Lcom/github/mikephil/charting/data/BarData;

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-direct {v1, v2}, Lcom/github/mikephil/charting/data/BarData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    .line 350
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/BarData;->setDrawValues(Z)V

    const/high16 v0, 0x3f000000    # 0.5f

    .line 351
    invoke-virtual {v1, v0}, Lcom/github/mikephil/charting/data/BarData;->setBarWidth(F)V

    .line 352
    iget-object v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 353
    iget-object v0, v9, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->invalidate()V

    return-void
.end method

.method private initVp()V
    .locals 8

    .line 374
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01d2

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 375
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    .line 376
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a07c1

    .line 378
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekLeftImg:Landroid/widget/ImageView;

    const v4, 0x7f0a07c2

    .line 379
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekRightImg:Landroid/widget/ImageView;

    const v5, 0x7f0a07c0

    .line 380
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekDateTv:Landroid/widget/TextView;

    const v6, 0x7f0a07bf

    .line 381
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    .line 383
    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthLeftImg:Landroid/widget/ImageView;

    .line 384
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthRightImg:Landroid/widget/ImageView;

    .line 385
    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthDateTv:Landroid/widget/TextView;

    .line 386
    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    .line 388
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearLeftImg:Landroid/widget/ImageView;

    .line 389
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearRightImg:Landroid/widget/ImageView;

    .line 390
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearDateTv:Landroid/widget/TextView;

    .line 391
    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    .line 393
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->mPagers:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 394
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 395
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 397
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setBarChart(Lcom/github/mikephil/charting/charts/BarChart;)V

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(I)V

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 430
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setBarChart(Lcom/github/mikephil/charting/charts/BarChart;)V

    .line 431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(I)V

    .line 432
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 443
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setBarChart(Lcom/github/mikephil/charting/charts/BarChart;)V

    .line 444
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(I)V

    .line 445
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    .line 446
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekLeftImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 459
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekRightImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 465
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthLeftImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 471
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthRightImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearLeftImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 483
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearRightImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 490
    new-instance v0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    .line 514
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 515
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 v0, 0x0

    .line 538
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getYear(I)V

    .line 539
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getMonth(I)V

    .line 540
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getWeek(I)V

    return-void
.end method

.method private setBarChart(Lcom/github/mikephil/charting/charts/BarChart;)V
    .locals 6

    .line 544
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 545
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setTouchEnabled(Z)V

    .line 547
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 549
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v2, 0x41300000    # 11.0f

    .line 550
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    .line 552
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const/high16 v4, -0x1000000

    const/4 v5, -0x1

    if-ne v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 554
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 556
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 559
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    const/4 v2, 0x2

    .line 560
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(I)V

    const/4 v2, 0x1

    .line 561
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 562
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    const/4 v2, 0x0

    .line 563
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 564
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_2

    const v2, 0x7f0600dc

    goto :goto_2

    :cond_2
    const v2, 0x7f0600dd

    :goto_2
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setGridColor(I)V

    .line 565
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 567
    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/BarChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void
.end method

.method private setStatistics(IDDJI)V
    .locals 4

    .line 357
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunTimesTv:Landroid/widget/TextView;

    const v1, 0x7f130452

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-nez p1, :cond_0

    .line 359
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunTv:Landroid/widget/TextView;

    const-string p2, "--"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 360
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->averPaceTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 361
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalDurationTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalBurnedTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_0
    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p2, v0

    .line 365
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    const-string v2, "0.00"

    if-eqz v1, :cond_1

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v1

    invoke-virtual {v1, p2, p3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 366
    :cond_1
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v1

    const-wide v2, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr p2, v2

    invoke-virtual {v1, p2, p3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p2

    .line 365
    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 367
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->averPaceTv:Landroid/widget/TextView;

    int-to-double v0, p1

    div-double/2addr p4, v0

    double-to-float p1, p4

    invoke-static {p1}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatMinuteSecond(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 368
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalDurationTv:Landroid/widget/TextView;

    invoke-static {p6, p7}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalBurnedTv:Landroid/widget/TextView;

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 104
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 105
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 106
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 108
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 572
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a07c3

    .line 573
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->dateTitleTv:Landroid/widget/TextView;

    const v0, 0x7f0a07d6

    .line 574
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunTv:Landroid/widget/TextView;

    const v0, 0x7f0a07bd

    .line 575
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->averPaceTv:Landroid/widget/TextView;

    const v0, 0x7f0a07d4

    .line 576
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalDurationTv:Landroid/widget/TextView;

    const v0, 0x7f0a07d3

    .line 577
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalBurnedTv:Landroid/widget/TextView;

    const v0, 0x7f0a07c4

    .line 578
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07c5

    .line 579
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a07d0

    .line 580
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->longestDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07d1

    .line 581
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->longestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07c7

    .line 582
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07ca

    .line 583
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07c8

    .line 584
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestPaceDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07c9

    .line 585
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestPaceTv:Landroid/widget/TextView;

    const v0, 0x7f0a07bb

    .line 586
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fiveKmDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07bc

    .line 587
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fiveKmFastestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07b5

    .line 588
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tenKmDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07b6

    .line 589
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tenKmFastestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07b7

    .line 590
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->halfKmDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07b8

    .line 591
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->halfKmFastestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07b9

    .line 592
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fullKmDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a07ba

    .line 593
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fullKmFastestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07d5

    .line 594
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunTimesTv:Landroid/widget/TextView;

    const v0, 0x7f0a07cd

    .line 595
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->indicatorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a07d8

    .line 596
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a07be

    .line 597
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->bestLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a07d2

    .line 598
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->scrollView:Landroid/widget/ScrollView;

    const v0, 0x7f0a07d7

    .line 599
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a07c6

    .line 600
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a07cb

    .line 601
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0495

    .line 602
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->km10_fastest_tv:Landroid/widget/TextView;

    const v0, 0x7f0a0496

    .line 603
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->km5_fastest_tv:Landroid/widget/TextView;

    return-void
.end method

.method protected init()V
    .locals 9

    .line 114
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 115
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 117
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f130450

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    const/16 v0, 0xc

    .line 125
    new-array v0, v0, [Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->averPaceTv:Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalDurationTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/4 v1, 0x3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalBurnedTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/4 v1, 0x4

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestDistanceTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/4 v1, 0x5

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->longestTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/4 v1, 0x6

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/4 v1, 0x7

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestPaceTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/16 v1, 0x8

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fiveKmFastestTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/16 v1, 0x9

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tenKmFastestTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/16 v1, 0xa

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->halfKmFastestTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    const/16 v1, 0xb

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fullKmFastestTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/TypefaceUtils;->setNumTypeface([Landroid/widget/TextView;)V

    .line 129
    const-string v0, "key_device_unit"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto :goto_3

    :cond_4
    move v3, v2

    :goto_3
    iput-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->totalRunUnitTv:Landroid/widget/TextView;

    if-eqz v3, :cond_5

    const v1, 0x7f130453

    goto :goto_4

    :cond_5
    const v1, 0x7f130454

    :goto_4
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    if-eqz v1, :cond_6

    const v1, 0x7f130448

    goto :goto_5

    :cond_6
    const v1, 0x7f130449

    :goto_5
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    if-eqz v1, :cond_7

    const v1, 0x7f13044b

    goto :goto_6

    :cond_7
    const v1, 0x7f13044c

    :goto_6
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->km5_fastest_tv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    if-eqz v1, :cond_8

    const v1, 0x7f130446

    goto :goto_7

    :cond_8
    const v1, 0x7f130447

    :goto_7
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->km10_fastest_tv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    if-eqz v1, :cond_9

    const v1, 0x7f130442

    goto :goto_8

    :cond_9
    const v1, 0x7f130443

    :goto_8
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->initVp()V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->indicatorRg:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 155
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportStatisticsManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportStatisticsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportStatisticsManager;->queryAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 156
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_13

    .line 157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    .line 158
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFarthestDistanceDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-wide v2, 0x3fe3df3b645a1cacL    # 0.621

    const-string v4, "0.00"

    if-nez v1, :cond_b

    .line 159
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFarthestDistance()D

    move-result-wide v5

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v7

    .line 160
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestDistanceTv:Landroid/widget/TextView;

    iget-boolean v7, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    if-eqz v7, :cond_a

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    .line 161
    :cond_a
    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v7

    mul-double/2addr v5, v2

    invoke-virtual {v7, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    .line 160
    :goto_9
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 162
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->farthestDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFarthestDistanceDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    :cond_b
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getLongestDurationDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 166
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->longestTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getLongestDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->longestDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getLongestDurationDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    :cond_c
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestSpeedDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 171
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestTv:Landroid/widget/TextView;

    iget-boolean v5, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isMetric:Z

    if-eqz v5, :cond_d

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestSpeed()D

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    .line 172
    :cond_d
    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v4

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestSpeed()D

    move-result-wide v5

    mul-double/2addr v5, v2

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 171
    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 173
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestSpeedDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 176
    :cond_e
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestPaceDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 177
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestPaceTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestPace()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v2}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatMinuteSecond(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fastestPaceDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastestPaceDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 181
    :cond_f
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest5KmDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    .line 182
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fiveKmFastestTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest5Km()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 183
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fiveKmDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest5KmDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 185
    :cond_10
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest10KmDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_11

    .line 186
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tenKmFastestTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest10Km()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->tenKmDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest10KmDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 189
    :cond_11
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest21KmDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_12

    .line 190
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->halfKmFastestTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest21Km()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->halfKmDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest21KmDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_12
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest42KmDate()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fullKmFastestTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest42Km()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->fullKmDateTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getFastest42KmDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    const p1, 0x7f0a07ce

    if-ne p2, p1, :cond_0

    .line 141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->dateTitleTv:Landroid/widget/TextView;

    const p2, 0x7f13059b

    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekIndex:I

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getWeek(I)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0a07cc

    if-ne p2, p1, :cond_1

    .line 145
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 146
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->dateTitleTv:Landroid/widget/TextView;

    const p2, 0x7f130509

    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthIndex:I

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getMonth(I)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0a07cf

    if-ne p2, p1, :cond_2

    .line 149
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->dateTitleTv:Landroid/widget/TextView;

    const p2, 0x7f13059f

    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearIndex:I

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getYear(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method synthetic lambda$initVp$2$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/view/View;)V
    .locals 0

    .line 454
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canWeekLast:Z

    if-eqz p1, :cond_0

    .line 455
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekIndex:I

    add-int/lit8 p1, p1, -0x7

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekIndex:I

    .line 456
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getWeek(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initVp$3$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/view/View;)V
    .locals 0

    .line 460
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canWeekNext:Z

    if-eqz p1, :cond_0

    .line 461
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekIndex:I

    add-int/lit8 p1, p1, 0x7

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->weekIndex:I

    .line 462
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getWeek(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initVp$4$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/view/View;)V
    .locals 0

    .line 466
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canMonthLast:Z

    if-eqz p1, :cond_0

    .line 467
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthIndex:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthIndex:I

    .line 468
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getMonth(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initVp$5$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/view/View;)V
    .locals 0

    .line 472
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canMonthNext:Z

    if-eqz p1, :cond_0

    .line 473
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->monthIndex:I

    .line 474
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getMonth(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initVp$6$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/view/View;)V
    .locals 0

    .line 478
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canYearLast:Z

    if-eqz p1, :cond_0

    .line 479
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearIndex:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearIndex:I

    .line 480
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getYear(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$initVp$7$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity(Landroid/view/View;)V
    .locals 0

    .line 484
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->canYearNext:Z

    if-eqz p1, :cond_0

    .line 485
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearIndex:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->yearIndex:I

    .line 486
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getYear(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onResume$1$com-lianhezhuli-hyfit-function-sport-SportStatisticsActivity()V
    .locals 3

    .line 207
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->scrollView:Landroid/widget/ScrollView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->bestLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getTop()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/ScrollView;->scrollTo(II)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    .line 202
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 203
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isScroll"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 204
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isScrolled:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 205
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->isScrolled:Z

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;->scrollView:Landroid/widget/ScrollView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0071

    return v0
.end method
