.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HistoryGluActivity.java"


# instance fields
.field private final REQUEST_CALENDAR:I

.field private YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

.field private afterMealAvgDataTv:Landroid/widget/TextView;

.field private backImg:Landroid/widget/ImageView;

.field private canNext:Z

.field private dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

.field private final dayItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dayMealItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;",
            ">;>;"
        }
    .end annotation
.end field

.field private final dayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

.field private fastingAvg:F

.field private fastingAvgDataTv:Landroid/widget/TextView;

.field private fastingDataTv:Landroid/widget/TextView;

.field private fastingDateTv:Landroid/widget/TextView;

.field private fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private fastingStatusTimeTv:Landroid/widget/TextView;

.field private gluStatus:[Ljava/lang/String;

.field private glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

.field private indicatorRg:Landroid/widget/RadioGroup;

.field private isFasting:Ljava/lang/String;

.field private localOrCloud:I

.field private mGluAfterMealEdit:Landroid/view/View;

.field private mGluDataEdit:Landroid/view/View;

.field private mHealthHistoryBackImg:Landroid/view/View;

.field private mHealthHistoryCalendarImg:Landroid/view/View;

.field private mHealthHistoryRecordImg:Landroid/view/View;

.field private mHistoryGluIndicatorDayRb:Landroid/view/View;

.field private mHistoryGluIndicatorMonthRb:Landroid/view/View;

.field private mHistoryGluIndicatorWeekRb:Landroid/view/View;

.field private mHistoryGluIndicatorYearRb:Landroid/view/View;

.field private mLeftArrowIv:Landroid/view/View;

.field private mLeftDataIv:Landroid/view/View;

.field private mRightArrowIv:Landroid/view/View;

.field private mRightDataIv:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private mealAvg:F

.field private mealCanNext:Z

.field private mealDataTv:Landroid/widget/TextView;

.field private mealDateTv:Landroid/widget/TextView;

.field private final mealDayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

.field private mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private mealSelectDate:Ljava/util/Date;

.field private mealStatusTimeTv:Landroid/widget/TextView;

.field private final mealWeekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

.field private mode:I

.field private selectDate:Ljava/util/Date;

.field private selectIndex:I

.field private skinType:I

.field private titleLayout:Landroid/widget/LinearLayout;

.field private titleTv:Landroid/widget/TextView;

.field private userId:Ljava/lang/String;

.field private weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

.field private final weekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/16 v0, 0x3e8

    .line 64
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->REQUEST_CALENDAR:I

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 89
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    const/4 v1, 0x0

    .line 91
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 94
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->skinType:I

    .line 95
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectIndex:I

    .line 99
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    const/4 v0, 0x0

    .line 100
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 101
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    .line 102
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    .line 103
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    .line 1488
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 1508
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 1522
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    .line 1542
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealWeekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingStatusTimeTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Ljava/util/Map;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)F
    .locals 0

    .line 63
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    return p0
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Ljava/util/Map;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I
    .locals 0

    .line 63
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)[Ljava/lang/String;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->gluStatus:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)I
    .locals 0

    .line 63
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    return p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)F
    .locals 0

    .line 63
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    return p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)Landroid/widget/TextView;
    .locals 0

    .line 63
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealStatusTimeTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 4

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v0, "1"

    const-string v1, "2"

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 158
    :sswitch_0
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    if-eqz p1, :cond_0

    .line 159
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 160
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setDate(Z)V

    goto :goto_0

    .line 171
    :sswitch_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    if-eqz p1, :cond_0

    .line 172
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 173
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealDate(Z)V

    goto :goto_0

    .line 152
    :sswitch_2
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 153
    invoke-direct {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setDate(Z)V

    goto :goto_0

    .line 165
    :sswitch_3
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 166
    invoke-direct {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealDate(Z)V

    goto :goto_0

    :sswitch_4
    const/4 p1, 0x3

    .line 202
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 203
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChange()V

    .line 204
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChange()V

    goto :goto_0

    .line 190
    :sswitch_5
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 191
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChange()V

    .line 192
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChange()V

    goto :goto_0

    :sswitch_6
    const/4 p1, 0x2

    .line 196
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 197
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChange()V

    .line 198
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChange()V

    goto :goto_0

    .line 184
    :sswitch_7
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 185
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChange()V

    .line 186
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChange()V

    goto :goto_0

    .line 213
    :sswitch_8
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluRecordActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 210
    :sswitch_9
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->showCalendar()V

    goto :goto_0

    .line 207
    :sswitch_a
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->finish()V

    goto :goto_0

    .line 180
    :sswitch_b
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->showActivity(Ljava/lang/Class;)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0333 -> :sswitch_b
        0x7f0a0337 -> :sswitch_b
        0x7f0a035d -> :sswitch_a
        0x7f0a035e -> :sswitch_9
        0x7f0a035f -> :sswitch_8
        0x7f0a0369 -> :sswitch_7
        0x7f0a036a -> :sswitch_6
        0x7f0a036c -> :sswitch_5
        0x7f0a036d -> :sswitch_4
        0x7f0a04a7 -> :sswitch_3
        0x7f0a04a9 -> :sswitch_2
        0x7f0a067d -> :sswitch_1
        0x7f0a0680 -> :sswitch_0
    .end sparse-switch
.end method

.method private cloudDay(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2009
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudDayData(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    .line 2010
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealDayData(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2011
    :cond_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2012
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudDayData(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2014
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealDayData(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    :goto_0
    return-void
.end method

.method private cloudMonth(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;Ljava/util/Calendar;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2031
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object v0

    invoke-direct {p0, p1, p3, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMonthData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    .line 2032
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealMonthData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2033
    :cond_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2034
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMonthData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2036
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealMonthData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    :goto_0
    return-void
.end method

.method private cloudWeek(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;Ljava/util/Calendar;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2020
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object v0

    invoke-direct {p0, p1, p3, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudWeekData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    .line 2021
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealWeekData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2022
    :cond_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2023
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudWeekData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2025
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealWeekData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    :goto_0
    return-void
.end method

.method private cloudYear(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;Ljava/util/Calendar;)V
    .locals 1

    if-nez p1, :cond_0

    .line 2042
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object v0

    invoke-direct {p0, p1, p3, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudYearData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    .line 2043
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealYearData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2044
    :cond_0
    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2045
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart1()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral1()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudYearData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    goto :goto_0

    .line 2047
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getChart2()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;->getGeneral2()Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;

    move-result-object p2

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getCloudMealYearData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V

    :goto_0
    return-void
.end method

.method private convert24To12(II)Ljava/lang/String;
    .locals 7

    .line 1397
    const-string v0, " AM"

    const-string v1, "%02d"

    const-string v2, ":"

    const/16 v3, 0xc

    if-nez p1, :cond_0

    .line 1398
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p1, v3

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_2

    .line 1399
    :cond_0
    const-string v4, "0"

    const/16 v5, 0xa

    if-ge p1, v3, :cond_2

    .line 1400
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    if-ge p1, v5, :cond_1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 1401
    :cond_2
    const-string v0, " PM"

    if-ne p1, v3, :cond_3

    .line 1402
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 1404
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr p1, v3

    if-ge p1, v5, :cond_4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private getCloudDayData(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 945
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 946
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 947
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 948
    invoke-static {v3}, Lcom/ys/module/utils/DateUtils;->getWhatDay(Ljava/util/Calendar;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 950
    const-string v3, ""

    goto :goto_0

    :pswitch_0
    const v3, 0x7f130694

    .line 970
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    const v3, 0x7f130693

    .line 967
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    const v3, 0x7f13068f

    .line 964
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    const v3, 0x7f130695

    .line 961
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    const v3, 0x7f130697

    .line 958
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    const v3, 0x7f130696

    .line 955
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    const v3, 0x7f130690

    .line 952
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 973
    :goto_0
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    const-string v5, "-"

    const-string v6, "/"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%s %s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 974
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 975
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_1

    .line 977
    :cond_0
    iput-boolean v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 979
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 980
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6

    .line 982
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_6

    .line 983
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    move v6, v4

    :goto_2
    const/16 v7, 0x30

    if-ge v6, v7, :cond_5

    const/4 v13, 0x0

    move v14, v4

    move v7, v13

    .line 986
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_3

    .line 987
    div-int/lit8 v8, v6, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rem-int/lit8 v9, v6, 0x2

    if-ne v9, v3, :cond_1

    const/16 v9, 0x1e

    goto :goto_4

    :cond_1
    move v9, v4

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02d:%02d"

    invoke-static {v9, v8}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 988
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v15

    .line 989
    new-instance v12, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v8

    .line 991
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f1301df

    .line 993
    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v16

    const-string v11, "0"

    move-object v7, v12

    move v9, v6

    move-object v3, v12

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 989
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v15

    :cond_2
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    cmpl-float v3, v7, v13

    if-eqz v3, :cond_4

    .line 997
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v6

    invoke-direct {v3, v8, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    goto/16 :goto_2

    .line 1001
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 1002
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1003
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1005
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 1006
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1007
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_5

    .line 1009
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1010
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1011
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCloudMealDayData(Ljava/util/List;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1153
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 1154
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 1155
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1156
    invoke-static {v3}, Lcom/ys/module/utils/DateUtils;->getWhatDay(Ljava/util/Calendar;)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    .line 1158
    const-string v3, ""

    goto :goto_0

    :pswitch_0
    const v3, 0x7f130694

    .line 1178
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_1
    const v3, 0x7f130693

    .line 1175
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_2
    const v3, 0x7f13068f

    .line 1172
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    const v3, 0x7f130695

    .line 1169
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_4
    const v3, 0x7f130697

    .line 1166
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_5
    const v3, 0x7f130696

    .line 1163
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :pswitch_6
    const v3, 0x7f130690

    .line 1160
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 1181
    :goto_0
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    const-string v5, "-"

    const-string v6, "/"

    invoke-virtual {v2, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "%s %s"

    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1182
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    .line 1183
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_1

    .line 1185
    :cond_0
    iput-boolean v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 1187
    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1188
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_6

    .line 1190
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_6

    .line 1191
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    move v6, v4

    :goto_2
    const/16 v7, 0x30

    if-ge v6, v7, :cond_5

    const/4 v13, 0x0

    move v14, v4

    move v7, v13

    .line 1194
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_3

    .line 1195
    div-int/lit8 v8, v6, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rem-int/lit8 v9, v6, 0x2

    if-ne v9, v3, :cond_1

    const/16 v9, 0x1e

    goto :goto_4

    :cond_1
    move v9, v4

    :goto_4
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%02d:%02d"

    invoke-static {v9, v8}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    .line 1196
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v15

    .line 1197
    new-instance v12, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v8

    .line 1198
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v10

    const v7, 0x7f1301df

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v16

    const-string v11, "1"

    move-object v7, v12

    move v9, v6

    move-object v3, v12

    move-object/from16 v12, v16

    invoke-direct/range {v7 .. v12}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1197
    invoke-interface {v5, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v15

    :cond_2
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x1

    goto :goto_3

    :cond_3
    cmpl-float v3, v7, v13

    if-eqz v3, :cond_4

    .line 1202
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1203
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v6

    invoke-direct {v3, v8, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v3, 0x1

    goto/16 :goto_2

    .line 1206
    :cond_5
    invoke-virtual/range {p2 .. p2}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v1

    iput v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 1207
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1208
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1210
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 1211
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1212
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_5

    .line 1214
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1215
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1216
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_5
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getCloudMealMonthData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x5

    const/4 v5, 0x1

    .line 1268
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 1269
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1270
    sget-object v0, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1271
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 1272
    invoke-virtual {v3, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 1273
    sget-object v7, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1274
    sget-object v7, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 1276
    iget-object v8, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v9, "\u2014"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1277
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ys/module/utils/DateUtils;->isAfterOrSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 1278
    iput-boolean v7, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_0

    .line 1280
    :cond_0
    iput-boolean v5, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 1282
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1283
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz v2, :cond_2

    .line 1284
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1285
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1286
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    .line 1288
    :try_start_0
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1289
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v5

    .line 1290
    new-instance v15, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v11

    .line 1292
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    const-string v14, "1"

    const-string v16, "mmol/L"

    move-object v10, v15

    move v12, v0

    move-object v4, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1290
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1295
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v11

    invoke-direct {v4, v10, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    iget-object v4, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1298
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x5

    goto :goto_1

    .line 1301
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v0

    iput v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 1302
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1303
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v2, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1305
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    const/4 v2, 0x5

    .line 1306
    invoke-virtual {v3, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 1307
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v1, v3, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthInvisibleDataSet(Ljava/util/Calendar;I)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v1, v8}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1308
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 1310
    :cond_2
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1311
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1312
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getCloudMealWeekData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x7

    const/4 v5, 0x1

    .line 1221
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 1222
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1223
    sget-object v0, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1224
    invoke-virtual {v3, v4, v4}, Ljava/util/Calendar;->set(II)V

    .line 1225
    sget-object v6, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1226
    sget-object v6, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 1228
    iget-object v7, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v8, "\u2014"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1229
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ys/module/utils/DateUtils;->isAfterOrSame(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 1230
    iput-boolean v6, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_0

    .line 1232
    :cond_0
    iput-boolean v5, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 1234
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1235
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz v2, :cond_2

    .line 1236
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1237
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1238
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    .line 1240
    :try_start_0
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1241
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v5

    .line 1242
    new-instance v15, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v10

    .line 1244
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    const-string v13, "1"

    const-string v14, "mmol/L"

    move-object v9, v15

    move v11, v0

    invoke-direct/range {v9 .. v14}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1242
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1247
    new-instance v9, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v11

    invoke-direct {v9, v10, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1248
    iget-object v9, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1250
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1253
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v0

    iput v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 1254
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1255
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v2, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1257
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 1258
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v1, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1259
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 1261
    :cond_2
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1262
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1263
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getCloudMealYearData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x6

    const/4 v1, 0x1

    .line 1317
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 1318
    sget-object v0, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1320
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1321
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x0

    if-lt p2, v0, :cond_0

    .line 1322
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_0

    .line 1324
    :cond_0
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 1326
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_4

    .line 1328
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 1329
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_1
    const/16 v3, 0xc

    if-ge v1, v3, :cond_3

    move v9, v2

    .line 1331
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    .line 1332
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 1333
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1334
    new-instance v10, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v4

    .line 1336
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    const-string v7, "1"

    const-string v8, "mmol/L"

    move-object v3, v10

    move v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1334
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 1341
    :cond_2
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1343
    :cond_3
    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 1344
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1345
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1347
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 1348
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object p3

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1349
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 p2, 0x1f4

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 1351
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    const-string p2, "--"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1353
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getCloudMonthData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x5

    const/4 v5, 0x1

    .line 1062
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 1063
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1064
    sget-object v0, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1065
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 1066
    invoke-virtual {v3, v4, v6}, Ljava/util/Calendar;->set(II)V

    .line 1067
    sget-object v7, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1068
    sget-object v7, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 1070
    iget-object v8, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v9, "\u2014"

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1071
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ys/module/utils/DateUtils;->isAfterOrSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 1072
    iput-boolean v7, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 1074
    :cond_0
    iput-boolean v5, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 1076
    :goto_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1077
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz v2, :cond_2

    .line 1078
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1079
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1080
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_1

    .line 1082
    :try_start_0
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1083
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v5

    .line 1084
    new-instance v15, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v11

    .line 1086
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    const-string v14, "0"

    const-string v16, "mmol/L"

    move-object v10, v15

    move v12, v0

    move-object v4, v15

    move-object/from16 v15, v16

    invoke-direct/range {v10 .. v15}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1084
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1089
    new-instance v4, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v11

    invoke-direct {v4, v10, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1090
    iget-object v4, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1092
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_2
    add-int/lit8 v7, v7, 0x1

    const/4 v4, 0x5

    goto :goto_1

    .line 1095
    :cond_1
    invoke-virtual/range {p3 .. p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v0

    iput v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 1096
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1097
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget v2, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1099
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    const/4 v2, 0x5

    .line 1100
    invoke-virtual {v3, v2, v5}, Ljava/util/Calendar;->set(II)V

    .line 1101
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v1, v3, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthInvisibleDataSet(Ljava/util/Calendar;I)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v1, v8}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1102
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 1104
    :cond_2
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1105
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1106
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getCloudWeekData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const/4 v4, 0x7

    const/4 v5, 0x1

    .line 1016
    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    .line 1017
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1018
    sget-object v0, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1019
    invoke-virtual {v3, v4, v4}, Ljava/util/Calendar;->set(II)V

    .line 1020
    sget-object v6, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 1021
    sget-object v6, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p2 .. p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 1023
    iget-object v7, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v8, "\u2014"

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1024
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ys/module/utils/DateUtils;->isAfterOrSame(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    .line 1025
    iput-boolean v6, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 1027
    :cond_0
    iput-boolean v5, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 1029
    :goto_0
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1030
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz v2, :cond_2

    .line 1031
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_2

    .line 1032
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 1033
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1

    .line 1035
    :try_start_0
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1036
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v5

    .line 1037
    new-instance v15, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v10

    .line 1039
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v12

    const-string v13, "0"

    const-string v14, "mmol/L"

    move-object v9, v15

    move v11, v0

    invoke-direct/range {v9 .. v14}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1037
    invoke-interface {v8, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1042
    new-instance v9, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v0

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v11

    invoke-direct {v9, v10, v11}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1043
    iget-object v9, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 1045
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 1048
    :cond_1
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1049
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    invoke-virtual/range {p3 .. p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1051
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 1052
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v1, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1053
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 1055
    :cond_2
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1056
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1057
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getCloudYearData(Ljava/util/List;Ljava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;",
            ">;",
            "Ljava/util/Calendar;",
            "Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x6

    const/4 v1, 0x1

    .line 1111
    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 1112
    sget-object v0, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1114
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1115
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/4 v2, 0x0

    if-lt p2, v0, :cond_0

    .line 1116
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 1118
    :cond_0
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 1120
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 1121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    if-eqz p1, :cond_4

    .line 1122
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 1123
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move v1, v2

    :goto_1
    const/16 v3, 0xc

    if-ge v1, v3, :cond_3

    move v9, v2

    .line 1125
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v9, v3, :cond_2

    add-int/lit8 v3, v1, 0x1

    .line 1126
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x5

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    if-ne v3, v4, :cond_1

    .line 1127
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v1

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v5

    invoke-direct {v3, v4, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1128
    new-instance v10, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getCategories()Ljava/lang/String;

    move-result-object v4

    .line 1130
    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean$ChartBean;->getGluAvg()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    const-string v7, "0"

    const-string v8, "mmol/L"

    move-object v3, v10

    move v5, v1

    invoke-direct/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1128
    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    .line 1135
    :cond_2
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1137
    :cond_3
    invoke-virtual {p3}, Lcom/lianhezhuli/hyfit/network/bean/GlucoseGeneralBean;->getGluAvg()F

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 1138
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1139
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {p3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 1142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object p3

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 1143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 p2, 0x1f4

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 1145
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string p2, "--"

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1146
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1147
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {p1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;)",
            "Lcom/github/mikephil/charting/data/LineDataSet;"
        }
    .end annotation

    .line 1359
    new-instance v0, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1360
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 1361
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircleHole(Z)V

    .line 1362
    const-string p1, "#53F1E0"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    .line 1363
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleHoleColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1364
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 1365
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 1366
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    const/4 v2, 0x0

    .line 1367
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawHorizontalHighlightIndicator(Z)V

    .line 1368
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighlightLineWidth(F)V

    .line 1369
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighLightColor(I)V

    return-object v0
.end method

.method public static getDateTime(Ljava/lang/String;)Ljava/util/Date;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 1919
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 1920
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private getDayDate()V
    .locals 7

    .line 1871
    const-string v0, ""

    const-string v1, "/"

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 1872
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    if-nez v3, :cond_0

    .line 1873
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_0

    .line 1874
    :cond_0
    const-string v4, "1"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1875
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_0

    .line 1877
    :cond_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1879
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->yyyyMMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "000000"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1880
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lcom/ys/module/utils/DateUtils;->yyyyMMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "235959"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    .line 1884
    :try_start_0
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v3
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1885
    :try_start_1
    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move-object v3, v5

    .line 1887
    :goto_1
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 1889
    :goto_2
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5}, Ljava/util/Date;->getTime()J

    move-result-wide v5

    div-long/2addr v5, v3

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v3, 0x1

    invoke-direct {p0, v0, v1, v3, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getGluChart(IIILjava/util/Calendar;)V

    return-void
.end method

.method private getDayInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;
    .locals 10

    .line 1410
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    if-nez v0, :cond_6

    .line 1411
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0x30

    if-gt v2, v3, :cond_5

    const/4 v4, 0x0

    if-ne v2, v3, :cond_1

    .line 1414
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v3, :cond_0

    .line 1415
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v2

    const-string v6, "23:59"

    invoke-direct {v3, v5, v4, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1417
    :cond_0
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v5, v2

    const-string v6, "11:59 PM"

    invoke-direct {v3, v5, v4, v6}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1420
    :cond_1
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const/16 v5, 0x1e

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    .line 1421
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v2

    div-int/lit8 v8, v2, 0x2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    rem-int/lit8 v9, v2, 0x2

    if-ne v9, v6, :cond_2

    goto :goto_1

    :cond_2
    move v5, v1

    :goto_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d:%02d"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v7, v4, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1423
    :cond_3
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v2

    div-int/lit8 v8, v2, 0x2

    rem-int/lit8 v9, v2, 0x2

    if-ne v9, v6, :cond_4

    goto :goto_2

    :cond_4
    move v5, v1

    :goto_2
    invoke-direct {p0, v8, v5}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->convert24To12(II)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v7, v4, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1427
    :cond_5
    new-instance v2, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v3, ""

    invoke-direct {v2, v0, v3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1428
    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 1429
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 1430
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setVisible(Z)V

    .line 1431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 1432
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighlightEnabled(Z)V

    .line 1434
    :cond_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    return-object v0
.end method

.method private getFastingDay()V
    .locals 18

    move-object/from16 v0, p0

    .line 391
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 392
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 393
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x7

    .line 395
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 396
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    const-string v4, "-"

    const-string v5, "/"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWhatDay(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    sget-object v2, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 399
    iput-boolean v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 401
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 404
    :goto_0
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v3, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListByDesc(Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 406
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_4

    .line 407
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 408
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_1
    const/16 v6, 0x30

    if-ge v3, v6, :cond_3

    .line 412
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 413
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v6

    const-wide/16 v8, 0x3c

    div-long/2addr v6, v8

    add-int/lit8 v10, v3, 0x1

    mul-int/lit8 v10, v10, 0x1e

    int-to-long v10, v10

    cmp-long v6, v6, v10

    if-gez v6, :cond_1

    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v6

    div-long/2addr v6, v8

    mul-int/lit8 v10, v3, 0x1e

    int-to-long v10, v10

    cmp-long v6, v6, v10

    if-ltz v6, :cond_1

    .line 414
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v6

    add-float/2addr v5, v6

    .line 415
    new-instance v13, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 416
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v6

    .line 417
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v10

    const-wide/16 v16, 0xe10

    div-long v10, v10, v16

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 418
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v10

    rem-long v10, v10, v16

    div-long/2addr v10, v8

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    .line 415
    const-string v7, "%s %02d:%02d"

    invoke-static {v7, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 420
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v9

    .line 421
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    .line 422
    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f1301df

    .line 423
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v16

    move-object v6, v13

    move v8, v3

    move/from16 v17, v5

    move-object v5, v13

    move-object/from16 v13, v16

    invoke-direct/range {v6 .. v13}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 424
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v5, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    new-instance v5, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v6, v3

    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v7

    invoke-direct {v5, v6, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v17

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    .line 429
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v5, v1

    iput v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 430
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 434
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 435
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 436
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 438
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    const-string v2, "0.0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getFastingMonth(Ljava/util/Calendar;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 512
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 513
    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 514
    sget-object v5, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 515
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 516
    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 517
    sget-object v7, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 518
    sget-object v8, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 520
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v10, "\u2014"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 522
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/ys/module/utils/DateUtils;->isAfterOrSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    .line 523
    iput-boolean v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 525
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 528
    :goto_0
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4, v7, v8, v9}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 529
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    .line 531
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 532
    iget-object v7, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    .line 534
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDays(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v7

    const/4 v9, 0x0

    move v15, v8

    move v10, v9

    .line 535
    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v11

    if-ge v15, v11, :cond_4

    .line 539
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 540
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v14, v8

    move/from16 v20, v9

    move/from16 v19, v10

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v21, v10

    check-cast v21, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 541
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v11

    const-string v12, "/"

    const-string v8, "-"

    invoke-virtual {v11, v12, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 542
    new-instance v8, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 543
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v10

    .line 544
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v11

    const-wide/16 v16, 0xe10

    div-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 545
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v22

    rem-long v22, v22, v16

    const-wide/16 v16, 0x3c

    div-long v22, v22, v16

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v10, v11, v12}, [Ljava/lang/Object;

    move-result-object v10

    .line 542
    const-string v11, "%s %02d:%02d"

    invoke-static {v11, v10}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 547
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    .line 548
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v22

    .line 549
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const v10, 0x7f1301df

    .line 550
    invoke-virtual {v0, v10}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object v10, v8

    move v12, v15

    move-object v3, v13

    move v2, v14

    move-wide/from16 v13, v16

    move/from16 v25, v15

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v24

    invoke-direct/range {v10 .. v17}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 542
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v8

    add-float v20, v20, v8

    .line 552
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v8

    add-float v19, v19, v8

    add-int/lit8 v14, v2, 0x1

    goto :goto_3

    :cond_1
    move-object v3, v13

    move v2, v14

    move/from16 v25, v15

    :goto_3
    move-object v13, v3

    move/from16 v15, v25

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2
    move-object v3, v13

    move v2, v14

    move/from16 v25, v15

    int-to-float v2, v2

    div-float v2, v20, v2

    cmpl-float v8, v20, v9

    if-eqz v8, :cond_3

    .line 558
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v8, v10, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    move/from16 v8, v25

    int-to-float v10, v8

    invoke-direct {v3, v10, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v8, v25

    :goto_4
    add-int/lit8 v15, v8, 0x1

    move/from16 v10, v19

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    .line 562
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v10, v2

    iput v10, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 563
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 564
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 567
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 568
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 569
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v0, v1, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthInvisibleDataSet(Ljava/util/Calendar;I)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v1

    invoke-direct {v0, v5}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 570
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_5

    .line 572
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 573
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    const-string v2, "0.0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 574
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_5
    return-void
.end method

.method private getFastingWeek(Ljava/util/Calendar;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 445
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x7

    .line 446
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 447
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u65e5\u671f\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getFastingWeek: "

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 448
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeek2Date(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    .line 450
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 451
    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 452
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 453
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    .line 455
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v10, "\u2014"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 457
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    invoke-static {v1, v6}, Lcom/ys/module/utils/DateUtils;->isAfterOrSame(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 458
    iput-boolean v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 460
    :cond_0
    iput-boolean v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 463
    :goto_0
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v1, v5, v9, v4, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 464
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_5

    .line 466
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 467
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    move v14, v4

    const/4 v6, 0x0

    .line 469
    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    if-ge v14, v7, :cond_4

    .line 473
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 474
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v13, v4

    move/from16 v17, v6

    const/16 v18, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v19, v6

    check-cast v19, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 475
    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 476
    new-instance v12, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 477
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v6

    .line 478
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 479
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v20

    rem-long v20, v20, v9

    const-wide/16 v8, 0x3c

    div-long v20, v20, v8

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    .line 476
    const-string v7, "%s %02d:%02d"

    invoke-static {v7, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 481
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v9

    .line 482
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v11

    .line 483
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v20

    const v6, 0x7f1301df

    .line 484
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v21

    move-object v6, v12

    move v8, v14

    move-object v4, v12

    move-object/from16 v12, v20

    move v5, v13

    move-object/from16 v13, v21

    invoke-direct/range {v6 .. v13}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 485
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v4

    add-float v18, v18, v4

    .line 486
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v4

    add-float v17, v17, v4

    add-int/lit8 v13, v5, 0x1

    goto :goto_3

    :cond_1
    move v5, v13

    :goto_3
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_2
    move v5, v13

    int-to-float v4, v5

    div-float v4, v18, v4

    const/4 v5, 0x0

    cmpl-float v6, v18, v5

    if-eqz v6, :cond_3

    .line 492
    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v6, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 493
    new-instance v6, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v14

    invoke-direct {v6, v7, v4}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v17

    const/4 v4, 0x0

    goto/16 :goto_1

    .line 496
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    iput v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 497
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 498
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 502
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 503
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_4

    .line 505
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 506
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    const-string v2, "0.0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 507
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_4
    return-void
.end method

.method private getFastingYear(Ljava/util/Calendar;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    const/4 v3, 0x1

    .line 579
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 580
    sget-object v2, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 582
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 584
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x0

    if-lt v2, v4, :cond_0

    .line 585
    iput-boolean v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    goto :goto_0

    .line 587
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 589
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v6, v4

    move v7, v5

    move v14, v7

    :goto_1
    const/16 v8, 0xc

    const/4 v9, 0x5

    if-ge v14, v8, :cond_5

    .line 593
    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 594
    sget-object v8, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 595
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDays(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v15

    .line 596
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v10

    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 597
    sget-object v9, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    .line 598
    invoke-virtual {v1, v10, v3}, Ljava/util/Calendar;->add(II)V

    .line 600
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v10, v8, v9, v5, v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_4

    .line 602
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_4

    .line 605
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v8, v4

    move v12, v5

    .line 606
    :goto_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    if-ge v12, v9, :cond_3

    .line 607
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 608
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    const-string v9, "-"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 609
    new-instance v11, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 610
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v6

    .line 611
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 612
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v22

    rem-long v22, v22, v9

    const-wide/16 v8, 0x3c

    div-long v22, v22, v8

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    .line 609
    const-string v7, "%s %02d:%02d"

    invoke-static {v7, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 614
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v9

    .line 615
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v22

    .line 616
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    const v6, 0x7f1301df

    .line 617
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v24

    move-object v6, v11

    move v8, v14

    move-object v5, v11

    move-object/from16 v11, v22

    move/from16 v22, v12

    move-object/from16 v12, v23

    move-object v3, v13

    move-object/from16 v13, v24

    invoke-direct/range {v6 .. v13}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 618
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v5

    add-float v20, v20, v5

    .line 619
    invoke-virtual/range {v21 .. v21}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v5

    add-float v18, v18, v5

    add-int/lit8 v19, v19, 0x1

    goto :goto_4

    :cond_1
    move/from16 v22, v12

    move-object v3, v13

    :goto_4
    move-object v13, v3

    move/from16 v12, v22

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_2
    move/from16 v22, v12

    move-object v3, v13

    add-int/lit8 v12, v22, 0x1

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    move-object v3, v13

    .line 624
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    div-float v5, v8, v5

    cmpl-float v8, v8, v4

    if-eqz v8, :cond_4

    .line 626
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayItemMap:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v14

    invoke-direct {v3, v8, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    cmpl-float v3, v6, v4

    if-eqz v3, :cond_6

    int-to-float v3, v7

    div-float/2addr v6, v3

    .line 632
    iput v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    .line 633
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 634
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    iget v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvg:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 636
    :cond_6
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 637
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    const-string v4, "0.0"

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 641
    :goto_5
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    const/4 v3, 0x1

    .line 642
    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 643
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 644
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    return-void
.end method

.method private getGluChart(IIILjava/util/Calendar;)V
    .locals 2

    .line 1963
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 1969
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 1971
    const-string/jumbo v1, "start_time"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1972
    const-string p1, "end_time"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1973
    const-string p1, "group_type"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 1974
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1975
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getHealthGluGetChart(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, p3, p4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;ILjava/util/Calendar;)V

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda6;

    invoke-direct {p3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-static {p1, p2, p3}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;
    .locals 3

    .line 1389
    new-instance v0, Lcom/github/mikephil/charting/data/LineData;

    const/4 v1, 0x2

    new-array v1, v1, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const/4 p1, 0x1

    aput-object p2, v1, p1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/data/LineData;-><init>(Ljava/util/List;)V

    .line 1391
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineData;->setDrawValues(Z)V

    return-object v0
.end method

.method private getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/github/mikephil/charting/data/Entry;",
            ">;)",
            "Lcom/github/mikephil/charting/data/LineDataSet;"
        }
    .end annotation

    .line 1374
    new-instance v0, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v1, ""

    invoke-direct {v0, p1, v1}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1375
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 1376
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircleHole(Z)V

    .line 1377
    const-string p1, "#97E4FF"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    .line 1378
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleHoleColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 1379
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 1380
    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 1381
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    const/4 v2, 0x0

    .line 1382
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawHorizontalHighlightIndicator(Z)V

    .line 1383
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighlightLineWidth(F)V

    .line 1384
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighLightColor(I)V

    return-object v0
.end method

.method private getMealDay()V
    .locals 22

    move-object/from16 v0, p0

    .line 650
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 651
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 652
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v2, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x7

    .line 654
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    .line 655
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    const-string v4, "-"

    const-string v5, "/"

    invoke-virtual {v1, v4, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWhatDay(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v4, v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v4, "%s %s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 657
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DATA:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 658
    iput-boolean v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_0

    .line 660
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 663
    :goto_0
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v2, v1, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListByDesc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 665
    const-string v2, "0.0"

    const-string v4, "--"

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_5

    .line 666
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 667
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move v8, v3

    const/4 v9, 0x0

    :goto_1
    const/16 v10, 0x30

    if-ge v3, v10, :cond_3

    .line 672
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v17, v8

    move/from16 v18, v9

    :cond_1
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v8

    check-cast v19, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 673
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v8

    if-eqz v8, :cond_1

    .line 675
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v8

    const-wide/16 v10, 0x3c

    div-long/2addr v8, v10

    add-int/lit8 v12, v3, 0x1

    mul-int/lit8 v12, v12, 0x1e

    int-to-long v12, v12

    cmp-long v8, v8, v12

    if-gez v8, :cond_1

    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v8

    div-long/2addr v8, v10

    mul-int/lit8 v12, v3, 0x1e

    int-to-long v12, v12

    cmp-long v8, v8, v12

    if-ltz v8, :cond_1

    .line 676
    new-instance v15, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 677
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v8

    .line 678
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v12

    const-wide/16 v20, 0xe10

    div-long v12, v12, v20

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    .line 679
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v12

    rem-long v12, v12, v20

    div-long/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v8, v9, v10}, [Ljava/lang/Object;

    move-result-object v8

    .line 676
    const-string v9, "%s %02d:%02d"

    invoke-static {v9, v8}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 681
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v11

    .line 682
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v13

    .line 683
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    const v8, 0x7f1301df

    .line 684
    invoke-virtual {v0, v8}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v20

    move-object v8, v15

    move v10, v3

    move-object v7, v15

    move-object/from16 v15, v20

    invoke-direct/range {v8 .. v15}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 676
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 685
    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v7

    add-float v18, v18, v7

    add-int/lit8 v17, v17, 0x1

    .line 687
    iget-object v7, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 688
    new-instance v7, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v3

    invoke-virtual/range {v19 .. v19}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v9

    invoke-direct {v7, v8, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    move/from16 v8, v17

    move/from16 v9, v18

    goto/16 :goto_1

    :cond_3
    const/4 v3, 0x0

    cmpl-float v1, v9, v3

    if-lez v1, :cond_4

    int-to-float v1, v8

    div-float/2addr v9, v1

    .line 694
    iput v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 695
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 696
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 697
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 698
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 699
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_3

    .line 701
    :cond_4
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 702
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 703
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    goto :goto_3

    .line 707
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 708
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 709
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_3
    return-void
.end method

.method private getMealMonth(Ljava/util/Calendar;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 793
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 794
    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 795
    sget-object v5, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    .line 796
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v6

    .line 797
    invoke-virtual {v1, v2, v6}, Ljava/util/Calendar;->set(II)V

    .line 798
    sget-object v7, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 799
    sget-object v8, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 801
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v10, "\u2014"

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 802
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v1, v5}, Lcom/ys/module/utils/DateUtils;->isAfterOrSameMonth(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v5

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    .line 803
    iput-boolean v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_0

    .line 805
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 808
    :goto_0
    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v5, v4, v7, v9}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    .line 809
    const-string v5, "0.0"

    const-string v7, "--"

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_6

    .line 811
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 812
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->clear()V

    .line 815
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDays(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v10

    move v13, v8

    move v15, v13

    const/4 v12, 0x0

    .line 816
    :goto_1
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v14

    if-ge v15, v14, :cond_4

    .line 820
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 821
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    move/from16 v21, v12

    move/from16 v22, v13

    const/16 v23, 0x0

    move v13, v8

    :goto_2
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v24, v12

    check-cast v24, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 822
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v12

    if-eqz v12, :cond_1

    .line 823
    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v8

    const-string v2, "/"

    const-string v3, "-"

    invoke-virtual {v8, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 824
    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 825
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v3

    .line 826
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    const-wide/16 v18, 0xe10

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 827
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    rem-long v16, v16, v18

    const-wide/16 v18, 0x3c

    div-long v16, v16, v18

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    filled-new-array {v3, v8, v12}, [Ljava/lang/Object;

    move-result-object v3

    .line 824
    const-string v8, "%s %02d:%02d"

    invoke-static {v8, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 829
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    .line 830
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v8

    .line 831
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    const v12, 0x7f1301df

    .line 832
    invoke-virtual {v0, v12}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v19

    move-object v12, v2

    move v11, v13

    move-object v13, v3

    move-object v3, v14

    move v14, v15

    move/from16 v25, v15

    move-wide/from16 v15, v16

    move-object/from16 v17, v8

    invoke-direct/range {v12 .. v19}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 824
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 833
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v2

    add-float v23, v23, v2

    .line 834
    invoke-virtual/range {v24 .. v24}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v2

    add-float v21, v21, v2

    add-int/lit8 v22, v22, 0x1

    add-int/lit8 v13, v11, 0x1

    goto :goto_3

    :cond_1
    move v11, v13

    move-object v3, v14

    move/from16 v25, v15

    move v13, v11

    :goto_3
    move-object v14, v3

    move/from16 v15, v25

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_2
    move v11, v13

    move-object v3, v14

    move/from16 v25, v15

    int-to-float v2, v11

    div-float v2, v23, v2

    const/4 v8, 0x0

    cmpl-float v11, v23, v8

    if-eqz v11, :cond_3

    .line 842
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v8, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 843
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    move/from16 v8, v25

    int-to-float v11, v8

    invoke-direct {v3, v11, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move/from16 v8, v25

    :goto_4
    add-int/lit8 v15, v8, 0x1

    move/from16 v12, v21

    move/from16 v13, v22

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    cmpl-float v2, v12, v2

    if-lez v2, :cond_5

    int-to-float v2, v13

    div-float/2addr v12, v2

    .line 847
    iput v12, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 848
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 849
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 851
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v2}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 852
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 853
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct {v0, v1, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthInvisibleDataSet(Ljava/util/Calendar;I)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v1

    invoke-direct {v0, v9}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 854
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_5

    .line 856
    :cond_5
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 857
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 858
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    goto :goto_5

    .line 861
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 862
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 863
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_5
    return-void
.end method

.method private getMealWeek(Ljava/util/Calendar;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    .line 714
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v3, 0x7

    .line 715
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 716
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeek2Date(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    .line 717
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_0

    .line 718
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "weekList===>"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 721
    :cond_0
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 722
    const-string v6, "-"

    invoke-virtual {v5, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    invoke-virtual {v7, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    .line 723
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 724
    invoke-virtual {v9, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v2

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v6, v8}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    .line 726
    iget-object v11, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string/jumbo v12, "\u2014"

    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "week====>"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "===="

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 729
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/ys/module/utils/DateUtils;->isAfterOrSame(Ljava/util/Calendar;Ljava/util/Calendar;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 730
    iput-boolean v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_1

    .line 732
    :cond_1
    iput-boolean v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 735
    :goto_1
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v1, v5, v9, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 736
    const-string v2, "0.0"

    const-string v5, "--"

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_7

    .line 737
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 738
    iget-object v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->clear()V

    move v11, v4

    move v15, v11

    const/4 v10, 0x0

    .line 741
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    if-ge v15, v12, :cond_5

    .line 745
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 746
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move v14, v4

    move/from16 v19, v10

    move/from16 v20, v11

    const/16 v21, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v22, v10

    check-cast v22, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 747
    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v8, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 748
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v10

    if-eqz v10, :cond_2

    .line 749
    new-instance v12, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 750
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v10

    .line 751
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    const-wide/16 v23, 0xe10

    div-long v16, v16, v23

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 752
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    rem-long v16, v16, v23

    const-wide/16 v23, 0x3c

    div-long v16, v16, v23

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v10, v11, v4}, [Ljava/lang/Object;

    move-result-object v4

    .line 749
    const-string v10, "%s %02d:%02d"

    invoke-static {v10, v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    .line 754
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v16

    .line 755
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v4

    .line 756
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const v10, 0x7f1301df

    .line 757
    invoke-virtual {v0, v10}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object v10, v12

    move-object v9, v12

    move v12, v15

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object v3, v13

    move v1, v14

    move-wide/from16 v13, v16

    move/from16 v28, v15

    move-object v15, v4

    move-object/from16 v16, v24

    move-object/from16 v17, v25

    invoke-direct/range {v10 .. v17}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 749
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 758
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v4

    add-float v21, v21, v4

    .line 759
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v4

    add-float v19, v19, v4

    add-int/lit8 v20, v20, 0x1

    add-int/lit8 v14, v1, 0x1

    goto :goto_4

    :cond_2
    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object v3, v13

    move v1, v14

    move/from16 v28, v15

    move v14, v1

    :goto_4
    move-object v13, v3

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    move/from16 v15, v28

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_3
    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object v3, v13

    move v1, v14

    move/from16 v28, v15

    int-to-float v1, v1

    div-float v1, v21, v1

    const/4 v4, 0x0

    cmpl-float v9, v21, v4

    if-eqz v9, :cond_4

    .line 767
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v4, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    move/from16 v4, v28

    int-to-float v9, v4

    invoke-direct {v3, v9, v1}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    move/from16 v4, v28

    :goto_5
    add-int/lit8 v15, v4, 0x1

    move/from16 v10, v19

    move/from16 v11, v20

    move-object/from16 v1, v26

    move-object/from16 v3, v27

    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_5
    const/4 v1, 0x0

    cmpl-float v1, v10, v1

    if-lez v1, :cond_6

    int-to-float v1, v11

    div-float/2addr v10, v1

    .line 772
    iput v10, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 773
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%.1f"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 774
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 777
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    .line 778
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 779
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_6

    .line 781
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 782
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 783
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    goto :goto_6

    .line 786
    :cond_7
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 788
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_6
    return-void
.end method

.method private getMealYear(Ljava/util/Calendar;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x6

    const/4 v3, 0x1

    .line 868
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 869
    sget-object v2, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 871
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 873
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/4 v5, 0x0

    if-lt v2, v4, :cond_0

    .line 874
    iput-boolean v5, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    goto :goto_0

    .line 876
    :cond_0
    iput-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealCanNext:Z

    .line 878
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 881
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    const/4 v4, 0x0

    move v6, v4

    move v7, v5

    move v14, v7

    :goto_1
    const/16 v8, 0xc

    const/4 v9, 0x5

    if-ge v14, v8, :cond_5

    .line 883
    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 884
    sget-object v8, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    .line 885
    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDays(Ljava/util/Calendar;)Ljava/util/List;

    move-result-object v15

    .line 886
    invoke-virtual {v1, v9}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v10

    invoke-virtual {v1, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 887
    sget-object v9, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual/range {p1 .. p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    .line 888
    invoke-virtual {v1, v10, v3}, Ljava/util/Calendar;->add(II)V

    .line 890
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->glucoseService:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    iget-object v11, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    invoke-virtual {v10, v8, v9, v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listGluListBetween(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_4

    .line 892
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_4

    .line 896
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move v8, v4

    move v9, v5

    move v12, v9

    .line 897
    :goto_2
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    if-ge v12, v10, :cond_3

    .line 898
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    move/from16 v18, v6

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v9

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    .line 899
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v6

    if-eqz v6, :cond_1

    .line 900
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v7

    const-string v8, "/"

    const-string v9, "-"

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 901
    new-instance v11, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;

    .line 902
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v6

    .line 903
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    div-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    .line 904
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v23

    rem-long v23, v23, v9

    const-wide/16 v8, 0x3c

    div-long v23, v23, v8

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v6, v7, v8}, [Ljava/lang/Object;

    move-result-object v6

    .line 901
    const-string v7, "%s %02d:%02d"

    invoke-static {v7, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 906
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v9

    .line 907
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v23

    .line 908
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const v6, 0x7f1301df

    .line 909
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v25

    move-object v6, v11

    move v8, v14

    move-object v5, v11

    move-object/from16 v11, v23

    move/from16 v23, v12

    move-object/from16 v12, v24

    move-object v3, v13

    move-object/from16 v13, v25

    invoke-direct/range {v6 .. v13}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/HealthHistoryItemBean;-><init>(Ljava/lang/String;IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 901
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 910
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v5

    add-float v20, v20, v5

    .line 911
    invoke-virtual/range {v22 .. v22}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result v5

    add-float v18, v18, v5

    add-int/lit8 v19, v19, 0x1

    add-int/lit8 v21, v21, 0x1

    goto :goto_4

    :cond_1
    move/from16 v23, v12

    move-object v3, v13

    :goto_4
    move-object v13, v3

    move/from16 v12, v23

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_3

    :cond_2
    move/from16 v23, v12

    move-object v3, v13

    add-int/lit8 v12, v23, 0x1

    move/from16 v6, v18

    move/from16 v7, v19

    move/from16 v8, v20

    move/from16 v9, v21

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_3
    move-object v3, v13

    int-to-float v5, v9

    div-float v5, v8, v5

    cmpl-float v8, v8, v4

    if-eqz v8, :cond_4

    .line 920
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayMealItemMap:Ljava/util/Map;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v8, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 921
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v8, v14

    invoke-direct {v3, v8, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v14, v14, 0x1

    const/4 v3, 0x1

    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    cmpl-float v3, v6, v4

    if-lez v3, :cond_6

    int-to-float v3, v7

    div-float/2addr v6, v3

    .line 926
    iput v6, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    .line 927
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 928
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    iget v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealAvg:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 931
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v3}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    const/4 v3, 0x1

    .line 932
    invoke-virtual {v1, v9, v3}, Ljava/util/Calendar;->set(II)V

    .line 933
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v3

    invoke-direct {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDataSet(Ljava/util/ArrayList;)Lcom/github/mikephil/charting/data/LineDataSet;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getLineData(Lcom/github/mikephil/charting/data/LineDataSet;Lcom/github/mikephil/charting/data/LineDataSet;)Lcom/github/mikephil/charting/data/LineData;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 934
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    goto :goto_5

    .line 936
    :cond_6
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    const-string v2, "--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 937
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    const-string v2, "0.0"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 938
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    :goto_5
    return-void
.end method

.method private getMonthDate(Ljava/util/Calendar;)V
    .locals 6

    .line 1924
    const-string v0, ""

    const-string v1, "-"

    const/4 v2, 0x1

    const/4 v3, 0x5

    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 1925
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "000000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1926
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v4

    .line 1927
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 1928
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "235959"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 1932
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1933
    :try_start_1
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v4

    .line 1935
    :goto_0
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 1937
    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getGluChart(IIILjava/util/Calendar;)V

    return-void
.end method

.method public static getMonthDays(Ljava/util/Calendar;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1860
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x5

    const/4 v2, 0x1

    .line 1861
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 1862
    sget-object v3, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    .line 1863
    :goto_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/utils/Utils;->getMonthDayNum(Ljava/util/Calendar;)I

    move-result v4

    sub-int/2addr v4, v2

    if-ge v3, v4, :cond_0

    .line 1864
    invoke-virtual {p0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 1865
    sget-object v4, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getMonthInvisibleDataSet(Ljava/util/Calendar;I)Lcom/github/mikephil/charting/data/LineDataSet;
    .locals 7

    .line 1438
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_0

    .line 1440
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v2

    sget-object v5, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 1441
    invoke-virtual {p1, v3, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1443
    :cond_0
    new-instance p1, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string p2, ""

    invoke-direct {p1, v0, p2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    const/high16 p2, 0x3f800000    # 1.0f

    .line 1444
    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 1445
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 1446
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setVisible(Z)V

    .line 1447
    sget-object p2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {p1, p2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 1448
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighlightEnabled(Z)V

    return-object p1
.end method

.method public static getWeek2Date(Ljava/util/Calendar;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Calendar;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1849
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1850
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    const/4 v2, 0x5

    const/4 v3, 0x1

    .line 1852
    invoke-virtual {p0, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 1853
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1854
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "week------->"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method private getWeekDate(Ljava/util/Calendar;)V
    .locals 6

    .line 1894
    const-string v0, ""

    const-string v1, "/"

    const/4 v2, 0x1

    const/4 v3, 0x7

    invoke-virtual {p1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 1895
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->yyyyMMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "000000"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1896
    invoke-virtual {p1, v3, v3}, Ljava/util/Calendar;->set(II)V

    .line 1897
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lcom/ys/module/utils/DateUtils;->yyyyMMddSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "235959"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 1901
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1902
    :try_start_1
    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move-object v2, v4

    .line 1904
    :goto_0
    invoke-virtual {v0}, Ljava/text/ParseException;->printStackTrace()V

    .line 1906
    :goto_1
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    div-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x2

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getGluChart(IIILjava/util/Calendar;)V

    return-void
.end method

.method private getWeekInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;
    .locals 6

    .line 1453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    if-nez v0, :cond_0

    .line 1454
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1455
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f13055e

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-direct {v1, v3, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1456
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f130508

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1457
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f13057a

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x40000000    # 2.0f

    invoke-direct {v1, v5, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1458
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f13059a

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x40400000    # 3.0f

    invoke-direct {v1, v5, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1459
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f13056c

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x40800000    # 4.0f

    invoke-direct {v1, v5, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f1304e0

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x40a00000    # 5.0f

    invoke-direct {v1, v5, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1461
    new-instance v1, Lcom/github/mikephil/charting/data/Entry;

    const v2, 0x7f130543

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-direct {v1, v5, v3, v2}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    new-instance v1, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    .line 1463
    invoke-virtual {v1, v4}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 1464
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 1465
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setVisible(Z)V

    .line 1466
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 1467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighlightEnabled(Z)V

    .line 1469
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    return-object v0
.end method

.method private getWhatDay(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    .line 1822
    const-string p1, ""

    goto :goto_0

    :pswitch_0
    const p1, 0x7f130693

    .line 1839
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    const p1, 0x7f13068f

    .line 1836
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const p1, 0x7f130695

    .line 1833
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f130697

    .line 1830
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const p1, 0x7f130696

    .line 1827
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const p1, 0x7f130690

    .line 1824
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const p1, 0x7f130694

    .line 1842
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getYearDate(Ljava/util/Calendar;)V
    .locals 5

    const/4 v0, 0x6

    const/4 v1, 0x1

    .line 1941
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->set(II)V

    .line 1942
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "0101000000"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1943
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "1231235959"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    .line 1947
    :try_start_0
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_1

    .line 1948
    :try_start_1
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2
    :try_end_1
    .catch Ljava/text/ParseException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v0, v2

    .line 1950
    :goto_0
    invoke-virtual {v1}, Ljava/text/ParseException;->printStackTrace()V

    .line 1952
    :goto_1
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v3, 0x3e8

    div-long/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x3

    invoke-direct {p0, v0, v1, v2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getGluChart(IIILjava/util/Calendar;)V

    return-void
.end method

.method private getYearInvisibleDataSet()Lcom/github/mikephil/charting/data/LineDataSet;
    .locals 7

    .line 1473
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    if-nez v0, :cond_1

    .line 1474
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/16 v3, 0xc

    if-ge v2, v3, :cond_0

    .line 1476
    new-instance v3, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v4, v2

    add-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "%02d"

    invoke-static {v6, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v5}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1478
    :cond_0
    new-instance v2, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v3, ""

    invoke-direct {v2, v0, v3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1479
    invoke-virtual {v2, v0}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 1480
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 1481
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setVisible(Z)V

    .line 1482
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    sget-object v2, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->RIGHT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 1483
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/data/LineDataSet;->setHighlightEnabled(Z)V

    .line 1485
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->YearInvisibleDataSet:Lcom/github/mikephil/charting/data/LineDataSet;

    return-object v0
.end method

.method private initFastingChart()V
    .locals 9

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f1302d1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataText(Ljava/lang/String;)V

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f06054f

    const v4, 0x7f060568

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataTextColor(I)V

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setScaleEnabled(Z)V

    .line 226
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setDragEnabled(Z)V

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v5, 0x41200000    # 10.0f

    .line 232
    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    const/4 v5, 0x0

    .line 233
    iput v5, v0, Lcom/github/mikephil/charting/components/XAxis;->mAxisMinimum:F

    const/4 v6, 0x5

    .line 234
    invoke-virtual {v0, v6, v2}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 236
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v7, v8, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 238
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 240
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 241
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 242
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawAxisLine(Z)V

    .line 243
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    new-instance v7, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$1;

    invoke-direct {v7, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/LineChart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    .line 290
    invoke-virtual {v0, v6, v2}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 291
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 292
    iput v5, v0, Lcom/github/mikephil/charting/components/YAxis;->mAxisMinimum:F

    const/high16 v6, -0x3f600000    # -5.0f

    .line 293
    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/components/YAxis;->setYOffset(F)V

    const/high16 v6, -0x3ee00000    # -10.0f

    .line 294
    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/components/YAxis;->setXOffset(F)V

    .line 295
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setStartAtZero(Z)V

    .line 296
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-direct {v6, v7, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/components/YAxis;->setGridDashedLine(Landroid/graphics/DashPathEffect;)V

    .line 297
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->INSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/components/YAxis;->setPosition(Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;)V

    .line 298
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v5

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    .line 299
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v5, :cond_3

    const v4, 0x7f0604b8

    :cond_3
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setGridColor(I)V

    .line 300
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method private initMealChart()V
    .locals 9

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f1302d1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataText(Ljava/lang/String;)V

    .line 307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f06054f

    const v4, 0x7f060568

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataTextColor(I)V

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 309
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setScaleEnabled(Z)V

    .line 310
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setDragEnabled(Z)V

    .line 311
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 313
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v5, 0x41200000    # 10.0f

    .line 316
    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    const/4 v5, 0x0

    .line 317
    iput v5, v0, Lcom/github/mikephil/charting/components/XAxis;->mAxisMinimum:F

    const/4 v6, 0x5

    .line 318
    invoke-virtual {v0, v6, v2}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 320
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v7, v8, :cond_1

    move v7, v3

    goto :goto_1

    :cond_1
    move v7, v4

    :goto_1
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 322
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 324
    sget-object v7, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 325
    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 326
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawAxisLine(Z)V

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    new-instance v7, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;

    invoke-direct {v7, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v7}, Lcom/github/mikephil/charting/charts/LineChart;->setOnChartValueSelectedListener(Lcom/github/mikephil/charting/listener/OnChartValueSelectedListener;)V

    .line 373
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    .line 374
    invoke-virtual {v0, v6, v2}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 375
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    const/high16 v6, 0x40400000    # 3.0f

    .line 376
    iput v6, v0, Lcom/github/mikephil/charting/components/YAxis;->mAxisMinimum:F

    const/high16 v6, -0x3f600000    # -5.0f

    .line 377
    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/components/YAxis;->setYOffset(F)V

    const/high16 v6, -0x3ee00000    # -10.0f

    .line 378
    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/components/YAxis;->setXOffset(F)V

    .line 379
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setStartAtZero(Z)V

    .line 380
    new-instance v6, Landroid/graphics/DashPathEffect;

    const/4 v7, 0x2

    new-array v7, v7, [F

    fill-array-data v7, :array_0

    invoke-direct {v6, v7, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v6}, Lcom/github/mikephil/charting/components/YAxis;->setGridDashedLine(Landroid/graphics/DashPathEffect;)V

    .line 381
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;->INSIDE_CHART:Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;

    invoke-virtual {v0, v5}, Lcom/github/mikephil/charting/components/YAxis;->setPosition(Lcom/github/mikephil/charting/components/YAxis$YAxisLabelPosition;)V

    .line 382
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v5

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v5, v6, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    .line 383
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v5, :cond_3

    const v4, 0x7f0604b8

    :cond_3
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setGridColor(I)V

    .line 384
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 385
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    .line 386
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method private setChange()V
    .locals 2

    const/4 v0, 0x0

    .line 1685
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 1686
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingStatusTimeTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 1687
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChartModeAndUpdate(Ljava/util/Calendar;)V

    return-void
.end method

.method private setChartModeAndUpdate(Ljava/util/Calendar;)V
    .locals 5

    if-nez p1, :cond_0

    .line 1692
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x0

    .line 1693
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 1695
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    if-nez v0, :cond_1

    .line 1696
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    goto :goto_0

    .line 1698
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1700
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    .line 1701
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    .line 1740
    invoke-virtual {v0, v1, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1741
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1742
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne v0, v3, :cond_3

    .line 1743
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1745
    :cond_3
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingYear(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1728
    :cond_4
    invoke-virtual {v0, v2, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1729
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1730
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne v0, v3, :cond_5

    .line 1731
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1733
    :cond_5
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingMonth(Ljava/util/Calendar;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x7

    .line 1716
    invoke-virtual {v0, v1, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1717
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->weekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1718
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne v0, v3, :cond_7

    .line 1719
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1721
    :cond_7
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingWeek(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1704
    :cond_8
    invoke-virtual {v0, v2, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1705
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->dayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1706
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v3, :cond_9

    .line 1707
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayDate()V

    goto :goto_1

    .line 1709
    :cond_9
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingDay()V

    :goto_1
    return-void
.end method

.method private setDate(Z)V
    .locals 6

    .line 1571
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingStatusTimeTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1572
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    const/4 v1, 0x5

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 1613
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1614
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_1

    move v2, v3

    .line 1615
    :cond_1
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 1616
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 1617
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_2

    .line 1618
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearDate(Ljava/util/Calendar;)V

    goto/16 :goto_1

    .line 1620
    :cond_2
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingYear(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1600
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1601
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_4

    move v2, v3

    .line 1602
    :cond_4
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 1603
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 1604
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_5

    .line 1605
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1607
    :cond_5
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingMonth(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1587
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1588
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_7

    const/4 p1, 0x7

    goto :goto_0

    :cond_7
    const/4 p1, -0x7

    .line 1589
    :goto_0
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 1590
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 1591
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_8

    .line 1592
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1594
    :cond_8
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingWeek(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1574
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1575
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_a

    move v2, v3

    .line 1576
    :cond_a
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 1577
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 1578
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_b

    .line 1579
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayDate()V

    goto :goto_1

    .line 1581
    :cond_b
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getFastingDay()V

    :goto_1
    return-void
.end method

.method private setMealChange()V
    .locals 2

    const/4 v0, 0x0

    .line 1753
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->canNext:Z

    .line 1754
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealStatusTimeTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const/4 v0, 0x0

    .line 1755
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChartModeAndUpdate(Ljava/util/Calendar;)V

    return-void
.end method

.method private setMealChartModeAndUpdate(Ljava/util/Calendar;)V
    .locals 5

    if-nez p1, :cond_0

    .line 1760
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/4 v0, 0x0

    .line 1761
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    .line 1763
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    if-nez v0, :cond_1

    .line 1764
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    goto :goto_0

    .line 1766
    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1768
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    .line 1769
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    const/4 v2, 0x5

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_6

    if-eq v1, v3, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    const/16 v1, 0xc

    .line 1808
    invoke-virtual {v0, v1, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1809
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealWeekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1810
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne v0, v3, :cond_3

    .line 1811
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1813
    :cond_3
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealYear(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1796
    :cond_4
    invoke-virtual {v0, v2, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1797
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealWeekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1798
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne v0, v3, :cond_5

    .line 1799
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1801
    :cond_5
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealMonth(Ljava/util/Calendar;)V

    goto :goto_1

    :cond_6
    const/4 v1, 0x7

    .line 1784
    invoke-virtual {v0, v1, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1785
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealWeekValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1786
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne v0, v3, :cond_7

    .line 1787
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1789
    :cond_7
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealWeek(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1772
    :cond_8
    invoke-virtual {v0, v2, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 1773
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDayValueFormatter:Lcom/github/mikephil/charting/formatter/ValueFormatter;

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 1774
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v3, :cond_9

    .line 1775
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayDate()V

    goto :goto_1

    .line 1777
    :cond_9
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDay()V

    :goto_1
    return-void
.end method

.method private setMealDate(Z)V
    .locals 6

    .line 1628
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealStatusTimeTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1629
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    const/4 v1, 0x5

    const/4 v2, -0x1

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_6

    if-eq v0, v4, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    .line 1670
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1671
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_1

    move v2, v3

    .line 1672
    :cond_1
    invoke-virtual {v0, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 1673
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    .line 1674
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_2

    .line 1675
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getYearDate(Ljava/util/Calendar;)V

    goto/16 :goto_1

    .line 1677
    :cond_2
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealYear(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1657
    :cond_3
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1658
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_4

    move v2, v3

    .line 1659
    :cond_4
    invoke-virtual {v0, v4, v2}, Ljava/util/Calendar;->add(II)V

    .line 1660
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    .line 1661
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_5

    .line 1662
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMonthDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1664
    :cond_5
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealMonth(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1644
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1645
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_7

    const/4 p1, 0x7

    goto :goto_0

    :cond_7
    const/4 p1, -0x7

    .line 1646
    :goto_0
    invoke-virtual {v0, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 1647
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    .line 1648
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_8

    .line 1649
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getWeekDate(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1651
    :cond_8
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealWeek(Ljava/util/Calendar;)V

    goto :goto_1

    .line 1631
    :cond_9
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1632
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    if-eqz p1, :cond_a

    move v2, v3

    .line 1633
    :cond_a
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->add(II)V

    .line 1634
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    .line 1635
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->localOrCloud:I

    if-ne p1, v4, :cond_b

    .line 1636
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getDayDate()V

    goto :goto_1

    .line 1638
    :cond_b
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getMealDay()V

    :goto_1
    return-void
.end method

.method private showCalendar()V
    .locals 4

    .line 2089
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2091
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v3, 0x2

    if-eq v1, v3, :cond_1

    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const-string v1, ""

    goto :goto_0

    .line 2108
    :cond_0
    sget-object v1, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2104
    :cond_1
    sget-object v1, Lcom/ys/module/utils/DateUtils;->yyyyMMSmp:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2097
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 2098
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v1, v3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v3, 0x7

    .line 2099
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->set(II)V

    .line 2100
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 2093
    :cond_3
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 2111
    :goto_0
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    add-int/2addr v3, v2

    const-string v2, "calendarType"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 2112
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "start checkedDate: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 2113
    const-string v2, "checkedDate"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x3e8

    .line 2114
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 112
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 113
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 114
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 116
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a035d

    .line 2129
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->backImg:Landroid/widget/ImageView;

    const v1, 0x7f0a0360

    .line 2130
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->titleTv:Landroid/widget/TextView;

    const v1, 0x7f0a033d

    .line 2131
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->titleLayout:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0339

    .line 2132
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDateTv:Landroid/widget/TextView;

    const v1, 0x7f0a033b

    .line 2133
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingStatusTimeTv:Landroid/widget/TextView;

    const v1, 0x7f0a0338

    .line 2134
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingDataTv:Landroid/widget/TextView;

    const v1, 0x7f0a0299

    .line 2135
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f0a033a

    .line 2136
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDateTv:Landroid/widget/TextView;

    const v1, 0x7f0a036b

    .line 2137
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RadioGroup;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->indicatorRg:Landroid/widget/RadioGroup;

    const v1, 0x7f0a0334

    .line 2138
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealStatusTimeTv:Landroid/widget/TextView;

    const v1, 0x7f0a0332

    .line 2139
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealDataTv:Landroid/widget/TextView;

    const v1, 0x7f0a007b

    .line 2140
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f0a0297

    .line 2141
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->fastingAvgDataTv:Landroid/widget/TextView;

    const v1, 0x7f0a0080

    .line 2142
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->afterMealAvgDataTv:Landroid/widget/TextView;

    const v1, 0x7f0a04a9

    .line 2143
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mLeftDataIv:Landroid/view/View;

    const v1, 0x7f0a0680

    .line 2144
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mRightDataIv:Landroid/view/View;

    const v1, 0x7f0a04a7

    .line 2145
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mLeftArrowIv:Landroid/view/View;

    const v1, 0x7f0a067d

    .line 2146
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mRightArrowIv:Landroid/view/View;

    const v1, 0x7f0a0337

    .line 2147
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mGluDataEdit:Landroid/view/View;

    const v1, 0x7f0a0333

    .line 2148
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mGluAfterMealEdit:Landroid/view/View;

    const v1, 0x7f0a0369

    .line 2149
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorDayRb:Landroid/view/View;

    const v1, 0x7f0a036c

    .line 2150
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorWeekRb:Landroid/view/View;

    const v1, 0x7f0a036a

    .line 2151
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorMonthRb:Landroid/view/View;

    const v1, 0x7f0a036d

    .line 2152
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorYearRb:Landroid/view/View;

    const v1, 0x7f0a035e

    .line 2153
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHealthHistoryCalendarImg:Landroid/view/View;

    const v1, 0x7f0a035f

    .line 2154
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHealthHistoryRecordImg:Landroid/view/View;

    .line 2155
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHealthHistoryBackImg:Landroid/view/View;

    .line 2156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mLeftDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mRightDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mLeftArrowIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mRightArrowIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mGluDataEdit:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mGluAfterMealEdit:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorDayRb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorWeekRb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2180
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorMonthRb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2183
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHistoryGluIndicatorYearRb:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHealthHistoryCalendarImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2189
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHealthHistoryRecordImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mHealthHistoryBackImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->titleTv:Landroid/widget/TextView;

    const v1, 0x7f1301de

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->titleTv:Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    const-string v0, "key_user_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->userId:Ljava/lang/String;

    .line 125
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 126
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    const/4 v0, 0x4

    .line 131
    new-array v0, v0, [Ljava/lang/String;

    const v3, 0x7f1304db

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v2

    const v2, 0x7f130486

    .line 132
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    const v1, 0x7f130487

    .line 133
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const v1, 0x7f130488

    .line 134
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->gluStatus:[Ljava/lang/String;

    .line 135
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->initFastingChart()V

    .line 136
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->initMealChart()V

    .line 137
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 138
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2181
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2184
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2187
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2190
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2193
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2157
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2160
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2163
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2166
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2169
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2172
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2175
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Landroid/view/View;)V
    .locals 0

    .line 2178
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getGluChart$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(ILjava/util/Calendar;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1977
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    if-eqz p3, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1980
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    invoke-direct {p0, p1, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->cloudDay(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1982
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    if-ne p1, v0, :cond_1

    .line 1983
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->cloudWeek(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;Ljava/util/Calendar;)V

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_3

    .line 1986
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->cloudMonth(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;Ljava/util/Calendar;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 1990
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->isFasting:Ljava/lang/String;

    invoke-direct {p0, p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->cloudYear(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/ClucoseChartBean;Ljava/util/Calendar;)V

    :cond_3
    :goto_0
    return-void
.end method

.method synthetic lambda$getGluChart$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryGluActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1996
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 1997
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 1998
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 1999
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 2001
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 2003
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "bpHistoryBean"

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 2119
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_0

    if-eqz p3, :cond_0

    .line 2122
    invoke-virtual {p0, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->onCalendarSelect(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onCalendarSelect(Landroid/content/Intent;)V
    .locals 6

    .line 2054
    const-string v0, "dayIndex"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2055
    const-string/jumbo v2, "weekIndex"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 2056
    const-string v3, "monthIndex"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    .line 2057
    const-string/jumbo v4, "yearIndex"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    .line 2059
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 2060
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    if-ge v0, v1, :cond_0

    const/4 p1, 0x0

    .line 2062
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 2063
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1, v0}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 2064
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1, v0}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    goto :goto_0

    :cond_0
    if-ge v2, v1, :cond_1

    .line 2066
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 2067
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1, v2}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 2068
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1, v2}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    goto :goto_0

    :cond_1
    if-ge v3, v1, :cond_2

    const/4 p1, 0x2

    .line 2070
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 2071
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1, v3}, Lcom/ys/module/utils/DateUtils;->getTheMonthAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 2072
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1, v3}, Lcom/ys/module/utils/DateUtils;->getTheMonthAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    goto :goto_0

    :cond_2
    if-ge p1, v1, :cond_3

    const/4 v0, 0x3

    .line 2074
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    .line 2075
    invoke-virtual {v4, v1, p1}, Ljava/util/Calendar;->add(II)V

    .line 2076
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    .line 2077
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    .line 2080
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->indicatorRg:Landroid/widget/RadioGroup;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mode:I

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/RadioButton;

    invoke-virtual {p1, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 2082
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->selectDate:Ljava/util/Date;

    invoke-virtual {v4, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2083
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->mealSelectDate:Ljava/util/Date;

    invoke-virtual {v5, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2084
    invoke-direct {p0, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChartModeAndUpdate(Ljava/util/Calendar;)V

    .line 2085
    invoke-direct {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChartModeAndUpdate(Ljava/util/Calendar;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 144
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setChartModeAndUpdate(Ljava/util/Calendar;)V

    .line 146
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;->setMealChartModeAndUpdate(Ljava/util/Calendar;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0041

    return v0
.end method
