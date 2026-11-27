.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HistoryOfSleepActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;


# instance fields
.field private canNext:Z

.field private dateIndex:I

.field private mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field private mLeftDataIv:Landroid/view/View;

.field private mRightDataIv:Landroid/view/View;

.field private mShowDateTimeTv:Landroid/view/View;

.field private pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

.field private rlAwakeTime:Landroid/widget/RelativeLayout;

.field private sleepService:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tvDate:Landroid/widget/TextView;

.field private tvDeepTime:Landroid/widget/TextView;

.field private tvLightTime:Landroid/widget/TextView;

.field private tvTotalAwakeTime:Landroid/widget/TextView;

.field private tvTotalSleepTime:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 40
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 54
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->sleepService:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    .line 57
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->canNext:Z

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 1

    .line 114
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04a9

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0680

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0726

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->showView()V

    goto :goto_0

    .line 120
    :cond_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->canNext:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 121
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    .line 122
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->updateDate()V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 116
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    .line 117
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->updateDate()V

    :cond_3
    :goto_0
    return-void
.end method

.method private emptySleepData()V
    .locals 3

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalSleepTime:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalAwakeTime:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDeepTime:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvLightTime:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initPieChart()V
    .locals 4

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const v1, 0x7f1302d3

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setNoDataText(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/PieChart;->setNoDataTextColor(I)V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHoleRadius(F)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setTransparentCircleRadius(F)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setRotationEnabled(Z)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setHighlightPerTapEnabled(Z)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/charts/PieChart;->setUsePercentValues(Z)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/PieChart;->setDrawEntryLabels(Z)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/PieChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Legend;->setTextColor(I)V

    return-void
.end method

.method private updateDate()V
    .locals 8

    const-wide/16 v0, 0x0

    .line 137
    :try_start_0
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDate:Landroid/widget/TextView;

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

    .line 139
    invoke-virtual {v2}, Ljava/text/ParseException;->printStackTrace()V

    move-wide v2, v0

    :goto_0
    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 143
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    .line 145
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 147
    :goto_1
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 148
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->canNext:Z

    .line 152
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/PieChart;->clear()V

    .line 154
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->sleepService:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getDaySleepData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object v0

    if-nez v0, :cond_1

    .line 156
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->emptySleepData()V

    return-void

    .line 160
    :cond_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    .line 168
    :cond_2
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;)V

    .line 169
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 170
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getJsonDetails()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_6

    .line 172
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_6

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x6

    if-lt v3, v4, :cond_6

    .line 173
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-interface {v3, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    new-instance v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;-><init>()V

    const/4 v4, 0x0

    .line 177
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_5

    .line 178
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;

    .line 179
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getMode()I

    move-result v6

    if-ne v6, v2, :cond_3

    .line 180
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v6

    .line 181
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getTimeOffset()I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDeep(I)V

    goto :goto_3

    .line 182
    :cond_3
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getMode()I

    move-result v6

    const/4 v7, 0x2

    if-ne v6, v7, :cond_4

    .line 183
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v6

    .line 184
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getTimeOffset()I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setLight(I)V

    goto :goto_3

    .line 186
    :cond_4
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v6

    .line 187
    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getTimeOffset()I

    move-result v5

    add-int/2addr v6, v5

    invoke-virtual {v1, v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setAwake(I)V

    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    .line 190
    :cond_5
    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->updateSleepData(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V

    .line 192
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalSleepTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalAwakeTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDeepTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvLightTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 197
    :cond_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->emptySleepData()V

    goto :goto_5

    .line 161
    :cond_7
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "=======\u6709\u7761\u7720\u6570\u636e===>"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 162
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->updateSleepData(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V

    .line 163
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalSleepTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v3

    add-int/2addr v2, v3

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalAwakeTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDeepTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v2

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 166
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvLightTime:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getStringByHm(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_5
    return-void
.end method

.method private updateSleepData(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V
    .locals 5

    .line 205
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v0

    .line 206
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v1

    .line 207
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result p1

    .line 209
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 210
    new-instance v3, Lcom/github/mikephil/charting/data/PieEntry;

    int-to-float v0, v0

    const v4, 0x7f1300cd

    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(FLjava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    new-instance v0, Lcom/github/mikephil/charting/data/PieEntry;

    int-to-float v1, v1

    const v3, 0x7f1300ce

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v3}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(FLjava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 212
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSleepAwakeHide:Z

    if-nez v0, :cond_0

    .line 213
    new-instance v0, Lcom/github/mikephil/charting/data/PieEntry;

    int-to-float p1, p1

    const v1, 0x7f1300cc

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lcom/github/mikephil/charting/data/PieEntry;-><init>(FLjava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    :cond_0
    new-instance p1, Lcom/github/mikephil/charting/data/PieDataSet;

    const-string v0, ""

    invoke-direct {p1, v2, v0}, Lcom/github/mikephil/charting/data/PieDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 217
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 219
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/PieDataSet;->setSliceSpace(F)V

    const/4 v2, -0x1

    .line 221
    invoke-virtual {p1, v2}, Lcom/github/mikephil/charting/data/PieDataSet;->setValueLineColor(I)V

    const/high16 v3, 0x42be0000    # 95.0f

    .line 222
    invoke-virtual {p1, v3}, Lcom/github/mikephil/charting/data/PieDataSet;->setValueLinePart1OffsetPercentage(F)V

    .line 223
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/PieDataSet;->setValueLinePart1Length(F)V

    const/high16 v1, 0x3f400000    # 0.75f

    .line 224
    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/PieDataSet;->setValueLinePart2Length(F)V

    .line 225
    sget-object v1, Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;->OUTSIDE_SLICE:Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;

    invoke-virtual {p1, v1}, Lcom/github/mikephil/charting/data/PieDataSet;->setYValuePosition(Lcom/github/mikephil/charting/data/PieDataSet$ValuePosition;)V

    .line 226
    const-string v1, "#FDD23E"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    const-string v1, "#4D46F1"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    const-string v1, "#FA6F90"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 229
    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/data/PieDataSet;->setColors(Ljava/util/List;)V

    .line 231
    new-instance v0, Lcom/github/mikephil/charting/data/PieData;

    invoke-direct {v0, p1}, Lcom/github/mikephil/charting/data/PieData;-><init>(Lcom/github/mikephil/charting/interfaces/datasets/IPieDataSet;)V

    .line 232
    new-instance p1, Lcom/github/mikephil/charting/formatter/PercentFormatter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-direct {p1, v1}, Lcom/github/mikephil/charting/formatter/PercentFormatter;-><init>(Lcom/github/mikephil/charting/charts/PieChart;)V

    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/PieData;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    const/high16 p1, 0x41400000    # 12.0f

    .line 233
    invoke-virtual {v0, p1}, Lcom/github/mikephil/charting/data/PieData;->setValueTextSize(F)V

    .line 234
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/data/PieData;->setValueTextColor(I)V

    .line 236
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 237
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const/16 v0, 0x1f4

    invoke-virtual {p1, v0}, Lcom/github/mikephil/charting/charts/PieChart;->animateY(I)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 70
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 71
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 72
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 74
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 263
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0726

    .line 264
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDate:Landroid/widget/TextView;

    const v1, 0x7f0a0372

    .line 265
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/charts/PieChart;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->pieSleep:Lcom/github/mikephil/charting/charts/PieChart;

    const v1, 0x7f0a0886

    .line 266
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalSleepTime:Landroid/widget/TextView;

    const v1, 0x7f0a0888

    .line 267
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvTotalAwakeTime:Landroid/widget/TextView;

    const v1, 0x7f0a072f

    .line 268
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDeepTime:Landroid/widget/TextView;

    const v1, 0x7f0a0730

    .line 269
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvLightTime:Landroid/widget/TextView;

    const v1, 0x7f0a072e

    .line 270
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    const v1, 0x7f0a04a9

    .line 271
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mLeftDataIv:Landroid/view/View;

    const v1, 0x7f0a0680

    .line 272
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mRightDataIv:Landroid/view/View;

    .line 273
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mShowDateTimeTv:Landroid/view/View;

    const v0, 0x7f0a0694

    .line 274
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->rlAwakeTime:Landroid/widget/RelativeLayout;

    .line 275
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mLeftDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 278
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mRightDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 281
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mShowDateTimeTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method getStringByHm(I)Ljava/lang/String;
    .locals 1

    const v0, 0xffff

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    .line 244
    :cond_0
    div-int/lit8 v0, p1, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    rem-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected init()V
    .locals 5

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130201

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f06007f

    const v4, 0x7f060079

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->view:Landroid/view/View;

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

    .line 83
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->initPieChart()V

    .line 85
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dayIndex"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDate:Landroid/widget/TextView;

    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->updateDate()V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->rlAwakeTime:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSleepAwakeHide:Z

    if-eqz v1, :cond_2

    const/16 v2, 0x8

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfSleepActivity(Landroid/view/View;)V
    .locals 0

    .line 276
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfSleepActivity(Landroid/view/View;)V
    .locals 0

    .line 279
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfSleepActivity(Landroid/view/View;)V
    .locals 0

    .line 282
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method public onDateSelect(Ljava/lang/String;)V
    .locals 1

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 257
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->dateIndex:I

    .line 258
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;->updateDate()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0043

    return v0
.end method
