.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HistoryOfStepActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;


# instance fields
.field private canNext:Z

.field private dateIndex:I

.field private dayStepEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation
.end field

.field private historyStepAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;

.field private isMetric:Z

.field private mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field private mLeftDataIv:Landroid/view/View;

.field private mRightDataIv:Landroid/view/View;

.field private mShowDateTimeTv:Landroid/view/View;

.field private stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

.field private stepListView:Lcom/ys/module/view/ListViewForScrollView;

.field private stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private totalStepTv:Landroid/widget/TextView;

.field private tvDate:Landroid/widget/TextView;

.field private tvTotalCalorie:Landroid/widget/TextView;

.field private tvTotalDistance:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 62
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    const/4 v0, 0x0

    .line 64
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    .line 65
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->canNext:Z

    .line 66
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dayStepEntityList:Ljava/util/List;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;I)Ljava/lang/String;
    .locals 0

    .line 47
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->convert24To12(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 1

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04a9

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0680

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0726

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 169
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->showView()V

    goto :goto_0

    .line 162
    :cond_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->canNext:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 163
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    .line 164
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->updateDate()V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 157
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    .line 158
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->updateDate()V

    :cond_3
    :goto_0
    return-void
.end method

.method private convert24To12(I)Ljava/lang/String;
    .locals 5

    .line 271
    const-string v0, ":00 AM"

    const/16 v1, 0xc

    if-nez p1, :cond_0

    .line 272
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    add-int/2addr p1, v1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 273
    :cond_0
    const-string v2, "0"

    const/16 v3, 0xa

    if-ge p1, v1, :cond_2

    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    if-ge p1, v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 275
    :cond_2
    const-string v0, ":00 PM"

    if-ne p1, v1, :cond_3

    .line 276
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    .line 278
    :cond_3
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sub-int/2addr p1, v1

    if-ge p1, v3, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method private initBarChart()V
    .locals 6

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    const v1, 0x7f1302d4

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setNoDataText(Ljava/lang/String;)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f0600de

    const v4, 0x7f0600df

    if-ne v1, v2, :cond_0

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_0
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setNoDataTextColor(I)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarChart;->setTouchEnabled(Z)V

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v2, 0x40c00000    # 6.0f

    .line 123
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    .line 125
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v5, :cond_1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    :goto_1
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 127
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 129
    sget-object v2, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    const/4 v2, 0x1

    .line 130
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setDrawAxisLine(Z)V

    const/4 v3, 0x5

    .line 131
    invoke-virtual {v0, v3, v2}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 132
    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;)V

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    .line 148
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    const/4 v2, 0x0

    .line 149
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setAxisMinimum(F)V

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/BarChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void
.end method

.method private updateDate()V
    .locals 12

    const-wide/16 v0, 0x0

    .line 180
    :try_start_0
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvDate:Landroid/widget/TextView;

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

    .line 182
    invoke-virtual {v2}, Ljava/text/ParseException;->printStackTrace()V

    move-wide v2, v0

    :goto_0
    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 186
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    .line 188
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 190
    :goto_1
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 191
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->canNext:Z

    .line 195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->queryDayMinuteDataListAsc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 196
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "step entities: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 198
    const-string v3, ""

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-lez v5, :cond_3

    .line 199
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_2
    const/16 v8, 0x18

    if-ge v7, v8, :cond_1

    .line 202
    new-instance v8, Lcom/github/mikephil/charting/data/BarEntry;

    int-to-float v9, v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    const-string v11, "%02d:00"

    invoke-static {v11, v10}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v9, v4, v10}, Lcom/github/mikephil/charting/data/BarEntry;-><init>(FFLjava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 204
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    .line 205
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getTimeOffset()I

    move-result v8

    div-int/lit8 v8, v8, 0x4

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/github/mikephil/charting/data/BarEntry;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v8, v7}, Lcom/github/mikephil/charting/data/BarEntry;->setY(F)V

    goto :goto_3

    .line 207
    :cond_2
    new-instance v1, Lcom/github/mikephil/charting/data/BarDataSet;

    invoke-direct {v1, v5, v3}, Lcom/github/mikephil/charting/data/BarDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 208
    sget-object v5, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/data/BarDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    const/high16 v5, -0x10000

    .line 209
    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/data/BarDataSet;->setColor(I)V

    .line 211
    new-instance v5, Lcom/github/mikephil/charting/data/BarData;

    new-array v2, v2, [Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;

    aput-object v1, v2, v6

    invoke-direct {v5, v2}, Lcom/github/mikephil/charting/data/BarData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/IBarDataSet;)V

    .line 213
    invoke-virtual {v5, v6}, Lcom/github/mikephil/charting/data/BarData;->setDrawValues(Z)V

    const v1, 0x3dcccccd    # 0.1f

    .line 214
    invoke-virtual {v5, v1}, Lcom/github/mikephil/charting/data/BarData;->setBarWidth(F)V

    .line 215
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1, v5}, Lcom/github/mikephil/charting/charts/BarChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 216
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/BarChart;->animateY(I)V

    goto :goto_4

    .line 218
    :cond_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    invoke-virtual {v1}, Lcom/github/mikephil/charting/charts/BarChart;->clear()V

    .line 221
    :goto_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v1

    .line 223
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dayStepEntityList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 224
    const-string v2, "0"

    if-nez v1, :cond_4

    .line 225
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->totalStepTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 226
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalDistance:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalCalorie:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 229
    :cond_4
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->totalStepTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalDistance:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalCalorie:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_9

    .line 234
    :cond_5
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->totalStepTv:Landroid/widget/TextView;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 235
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getDistance()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v2, v5

    cmpl-float v6, v2, v4

    if-nez v6, :cond_6

    .line 237
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalDistance:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 239
    :cond_6
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalDistance:Landroid/widget/TextView;

    iget-boolean v7, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->isMetric:Z

    const-string v8, "0.00"

    if-eqz v7, :cond_7

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v7

    float-to-double v8, v2

    invoke-virtual {v7, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    .line 240
    :cond_7
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v7

    float-to-double v8, v2

    const-wide v10, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v8, v10

    invoke-virtual {v7, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    .line 239
    :goto_5
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 242
    :goto_6
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getCalorie()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    div-float/2addr v1, v5

    cmpl-float v2, v1, v4

    if-nez v2, :cond_8

    .line 244
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalCalorie:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_7

    .line 246
    :cond_8
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalCalorie:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "%.2f"

    invoke-static {v3, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    :goto_7
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->queryDayMinuteDataListDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 250
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 251
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_9
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    .line 252
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getCalorie()I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getDistance()I

    move-result v2

    if-ltz v2, :cond_9

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result v2

    if-ltz v2, :cond_9

    .line 253
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dayStepEntityList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 259
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->historyStepAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dayStepEntityList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->updateData(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 79
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 80
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 81
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 83
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 285
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0726

    .line 286
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvDate:Landroid/widget/TextView;

    const v1, 0x7f0a0376

    .line 287
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/ListViewForScrollView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepListView:Lcom/ys/module/view/ListViewForScrollView;

    const v1, 0x7f0a01ca

    .line 288
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalDistance:Landroid/widget/TextView;

    const v1, 0x7f0a01c8

    .line 289
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalCalorie:Landroid/widget/TextView;

    const v1, 0x7f0a0375

    .line 290
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/github/mikephil/charting/charts/BarChart;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepBarChart:Lcom/github/mikephil/charting/charts/BarChart;

    const v1, 0x7f0a0377

    .line 291
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->totalStepTv:Landroid/widget/TextView;

    const v1, 0x7f0a0813

    .line 292
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    const v1, 0x7f0a04a9

    .line 293
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mLeftDataIv:Landroid/view/View;

    const v1, 0x7f0a0680

    .line 294
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mRightDataIv:Landroid/view/View;

    .line 295
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mShowDateTimeTv:Landroid/view/View;

    .line 296
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mLeftDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mRightDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mShowDateTimeTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 89
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 90
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const v2, 0x7f130456

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    const/4 v0, 0x3

    .line 99
    new-array v0, v0, [Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalDistance:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvTotalCalorie:Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const/4 v1, 0x2

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->totalStepTv:Landroid/widget/TextView;

    aput-object v4, v0, v1

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/TypefaceUtils;->setNumTypeface([Landroid/widget/TextView;)V

    .line 100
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
    iput-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->isMetric:Z

    .line 102
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->initBarChart()V

    .line 104
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->historyStepAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;

    .line 105
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->stepListView:Lcom/ys/module/view/ListViewForScrollView;

    invoke-virtual {v1, v0}, Lcom/ys/module/view/ListViewForScrollView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dayIndex"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvDate:Landroid/widget/TextView;

    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->updateDate()V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfStepActivity(Landroid/view/View;)V
    .locals 0

    .line 297
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfStepActivity(Landroid/view/View;)V
    .locals 0

    .line 300
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfStepActivity(Landroid/view/View;)V
    .locals 0

    .line 303
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method public onDateSelect(Ljava/lang/String;)V
    .locals 1

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 265
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->dateIndex:I

    .line 266
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;->updateDate()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0044

    return v0
.end method
