.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HistoryOfTempActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;


# instance fields
.field private canNext:Z

.field private dateIndex:I

.field private dateRightImg:Landroid/widget/ImageView;

.field private dateTv:Landroid/widget/TextView;

.field private decimalFormat:Ljava/text/DecimalFormat;

.field private mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field private mHistoryTempDateLeftImg:Landroid/view/View;

.field private mHistoryTempDateRightImg:Landroid/view/View;

.field private mHistoryTempDateTv:Landroid/view/View;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tempAverTv:Landroid/widget/TextView;

.field private tempBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;",
            ">;"
        }
    .end annotation
.end field

.field private tempItemAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;

.field private tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private tempMaxTv:Landroid/widget/TextView;

.field private tempMinTv:Landroid/widget/TextView;

.field private tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field private tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 59
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempItemAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;

    .line 61
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.0"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->decimalFormat:Ljava/text/DecimalFormat;

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    .line 64
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->canNext:Z

    .line 65
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempBeanList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)Ljava/text/DecimalFormat;
    .locals 0

    .line 46
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->decimalFormat:Ljava/text/DecimalFormat;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 0

    .line 158
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 170
    :pswitch_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->showView()V

    goto :goto_0

    .line 164
    :pswitch_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->canNext:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    .line 165
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    .line 166
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->updateDate()V

    goto :goto_0

    :pswitch_2
    const/4 p1, -0x1

    .line 160
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    .line 161
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->updateDate()V

    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a037a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initChart()V
    .locals 5

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f130513

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataText(Ljava/lang/String;)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataTextColor(I)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    .line 114
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    const/4 v3, 0x0

    .line 115
    iput v3, v0, Lcom/github/mikephil/charting/components/XAxis;->mAxisMinimum:F

    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 116
    invoke-virtual {v0, v3, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 117
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 118
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 119
    sget-object v3, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 120
    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$1;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 141
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    const/4 v3, 0x3

    .line 142
    invoke-virtual {v0, v3, v4}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    const/high16 v3, 0x42080000    # 34.0f

    .line 143
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 144
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 145
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    .line 146
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    const v1, 0x7f060160

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setGridColor(I)V

    .line 147
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 148
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)V

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void
.end method

.method private updateDate()V
    .locals 12

    const-wide/16 v0, 0x0

    .line 181
    :try_start_0
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 183
    invoke-virtual {v2}, Ljava/text/ParseException;->printStackTrace()V

    move-wide v2, v0

    :goto_0
    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 187
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    .line 189
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 191
    :goto_1
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 192
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->canNext:Z

    .line 196
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getMaxAvgMin(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 197
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->getMax()D

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmpl-double v3, v3, v5

    if-nez v3, :cond_1

    goto :goto_2

    .line 202
    :cond_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempMaxTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->getMax()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempAverTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->getAvg()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempMinTv:Landroid/widget/TextView;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/MaxAvgMinTempBean;->getMin()D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 198
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempMaxTv:Landroid/widget/TextView;

    const-string v3, "--"

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempAverTv:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempMinTv:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    :goto_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 208
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->listTempListByDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "DayTempEntity list size == "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 212
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 214
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_3

    .line 215
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setVisibility(I)V

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    goto/16 :goto_7

    .line 219
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    move v5, v4

    .line 220
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v5, v6, :cond_4

    .line 221
    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "tableDataList getCount == "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getCount()D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 222
    new-instance v6, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v7, v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getCount()D

    move-result-wide v8

    double-to-float v8, v8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getTime()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0xb

    const/16 v11, 0x10

    invoke-virtual {v9, v10, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v7, v8, v9}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    .line 225
    :cond_4
    new-instance v1, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v5, ""

    invoke-direct {v1, v3, v5}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 226
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 227
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 228
    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 229
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const/4 v6, -0x1

    const v7, 0x7f060082

    if-ne v3, v5, :cond_5

    move v3, v6

    goto :goto_5

    :cond_5
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    :goto_5
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    .line 230
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v5, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    :goto_6
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 232
    new-instance v3, Lcom/github/mikephil/charting/data/LineData;

    new-array v2, v2, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    aput-object v1, v2, v4

    invoke-direct {v3, v2}, Lcom/github/mikephil/charting/data/LineData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;)V

    .line 233
    invoke-virtual {v3, v4}, Lcom/github/mikephil/charting/data/LineData;->setDrawValues(Z)V

    .line 234
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 235
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    .line 237
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    invoke-virtual {v1, v4}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setVisibility(I)V

    .line 238
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempBeanList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 239
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempItemAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;->setList(Ljava/util/List;)V

    :goto_7
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 77
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 78
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 79
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 81
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 3

    const v0, 0x7f0a037b

    .line 252
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateRightImg:Landroid/widget/ImageView;

    const v1, 0x7f0a083d

    .line 253
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0a037c

    .line 254
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateTv:Landroid/widget/TextView;

    const v2, 0x7f0a0380

    .line 255
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const v2, 0x7f0a037e

    .line 256
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempMaxTv:Landroid/widget/TextView;

    const v2, 0x7f0a0378

    .line 257
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempAverTv:Landroid/widget/TextView;

    const v2, 0x7f0a037f

    .line 258
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempMinTv:Landroid/widget/TextView;

    const v2, 0x7f0a0379

    .line 259
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    const v2, 0x7f0a037d

    .line 260
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v2, 0x7f0a037a

    .line 261
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mHistoryTempDateLeftImg:Landroid/view/View;

    .line 262
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mHistoryTempDateRightImg:Landroid/view/View;

    .line 263
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mHistoryTempDateTv:Landroid/view/View;

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mHistoryTempDateLeftImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mHistoryTempDateRightImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mHistoryTempDateTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 7

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130563

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f060082

    const v4, 0x7f060079

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->view:Landroid/view/View;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    new-instance v1, Lcom/yanzhenjie/recyclerview/swipe/widget/DefaultItemDecoration;

    const v2, 0x7f060185

    .line 92
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    const/4 v3, 0x1

    .line 94
    invoke-static {p0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    new-array v5, v4, [I

    const/4 v6, -0x1

    invoke-direct {v1, v2, v6, v3, v5}, Lcom/yanzhenjie/recyclerview/swipe/widget/DefaultItemDecoration;-><init>(III[I)V

    .line 91
    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 95
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempItemAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/TempItemAdapter;

    .line 96
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->tempRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 97
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->initChart()V

    .line 98
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dayIndex"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateTv:Landroid/widget/TextView;

    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->updateDate()V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfTempActivity(Landroid/view/View;)V
    .locals 0

    .line 265
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfTempActivity(Landroid/view/View;)V
    .locals 0

    .line 268
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfTempActivity(Landroid/view/View;)V
    .locals 0

    .line 271
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method public onDateSelect(Ljava/lang/String;)V
    .locals 1

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 246
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->dateIndex:I

    .line 247
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;->updateDate()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0045

    return v0
.end method
