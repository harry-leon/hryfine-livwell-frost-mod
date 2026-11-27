.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HistoryOfHrActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;


# instance fields
.field private canNext:Z

.field private dateIndex:I

.field private devHrBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;",
            ">;"
        }
    .end annotation
.end field

.field private hrItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;

.field private hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field private hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

.field private listener:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;

.field private mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field private mLeftDataIv:Landroid/view/View;

.field private mRightDataIv:Landroid/view/View;

.field private mShowDateTimeTv:Landroid/view/View;

.field private right_data_iv:Landroid/widget/ImageView;

.field private swipeMenuCreator:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tvAvgHr:Landroid/widget/TextView;

.field private tvDate:Landroid/widget/TextView;

.field private tvMaxHr:Landroid/widget/TextView;

.field private tvMinHr:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 64
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    const/4 v0, 0x0

    .line 65
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;

    const/4 v0, 0x0

    .line 67
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    .line 68
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->canNext:Z

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->devHrBeanList:Ljava/util/List;

    .line 245
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->listener:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;

    .line 259
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->swipeMenuCreator:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;I)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->sureDelete(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)Ljava/util/List;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->devHrBeanList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->updateDate()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 1

    .line 154
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04a9

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0680

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0726

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 168
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->showView()V

    goto :goto_0

    .line 161
    :cond_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->canNext:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 162
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    .line 163
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->updateDate()V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 156
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    .line 157
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->updateDate()V

    :cond_3
    :goto_0
    return-void
.end method

.method private initChart()V
    .locals 5

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f1302d2

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataText(Ljava/lang/String;)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataTextColor(I)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    .line 113
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    const/4 v3, 0x0

    .line 114
    iput v3, v0, Lcom/github/mikephil/charting/components/XAxis;->mAxisMinimum:F

    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 115
    invoke-virtual {v0, v3, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 117
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 119
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 121
    sget-object v3, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 122
    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$1;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    const/4 v3, 0x3

    .line 144
    invoke-virtual {v0, v3, v4}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 145
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 146
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    .line 147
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

    .line 148
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 150
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void
.end method

.method private sureDelete(I)V
    .locals 4

    .line 277
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13046e

    .line 278
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    const v1, 0x7f1304a4

    .line 279
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f1304ad

    .line 285
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$4;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;I)V

    const/4 p1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILjava/lang/CharSequence;ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v0, 0x7f1401d0

    .line 295
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void
.end method

.method private updateDate()V
    .locals 14

    const-wide/16 v0, 0x0

    .line 179
    :try_start_0
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvDate:Landroid/widget/TextView;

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

    .line 181
    invoke-virtual {v2}, Ljava/text/ParseException;->printStackTrace()V

    move-wide v2, v0

    :goto_0
    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 185
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    .line 187
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 190
    :goto_1
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 191
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvDate:Landroid/widget/TextView;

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

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->canNext:Z

    .line 195
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getMaxAvgMin(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;

    move-result-object v1

    .line 196
    const-string v3, ""

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMax()I

    move-result v4

    if-nez v4, :cond_1

    goto :goto_2

    .line 201
    :cond_1
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvMaxHr:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMax()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvAvgHr:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getAvg()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvMinHr:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/MaxAvgMinBean;->getMin()I

    move-result v1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 197
    :cond_2
    :goto_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvMaxHr:Landroid/widget/TextView;

    const-string v4, "--"

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvAvgHr:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvMinHr:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    :goto_3
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 207
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->listHrListByDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 209
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 210
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 212
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v4, v2, :cond_3

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    goto/16 :goto_9

    .line 216
    :cond_3
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 217
    :goto_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_6

    .line 218
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getTime()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb

    const/16 v9, 0x10

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 219
    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 220
    new-instance v9, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v11

    int-to-float v11, v11

    sget-boolean v12, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v12, :cond_4

    goto :goto_6

    .line 221
    :cond_4
    aget-object v7, v8, v5

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v12, v8, v2

    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    aget-object v8, v8, v5

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/16 v13, 0xc

    if-le v8, v13, :cond_5

    move v8, v2

    goto :goto_5

    :cond_5
    move v8, v5

    :goto_5
    invoke-static {p0, v7, v12, v8}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v7

    :goto_6
    invoke-direct {v9, v10, v11, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    .line 220
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 225
    :cond_6
    new-instance v1, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {v1, v4, v3}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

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

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const/4 v6, -0x1

    const v7, 0x7f06007a

    if-ne v3, v4, :cond_7

    move v3, v6

    goto :goto_7

    :cond_7
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    :goto_7
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setCircleColor(I)V

    .line 230
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {p0, v7}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v6

    :goto_8
    invoke-virtual {v1, v6}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 232
    new-instance v3, Lcom/github/mikephil/charting/data/LineData;

    new-array v2, v2, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    aput-object v1, v2, v5

    invoke-direct {v3, v2}, Lcom/github/mikephil/charting/data/LineData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;)V

    .line 234
    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/data/LineData;->setDrawValues(Z)V

    .line 235
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 236
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    .line 238
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    invoke-virtual {v1, v5}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setVisibility(I)V

    .line 239
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->devHrBeanList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->devHrBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;->setList(Ljava/util/List;)V

    :goto_9
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 78
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 79
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 80
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 82
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 3

    const v0, 0x7f0a0680

    .line 307
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->right_data_iv:Landroid/widget/ImageView;

    const v1, 0x7f0a083d

    .line 308
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0a0726

    .line 309
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvDate:Landroid/widget/TextView;

    const v2, 0x7f0a03b5

    .line 310
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const v2, 0x7f0a0506

    .line 311
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvMaxHr:Landroid/widget/TextView;

    const v2, 0x7f0a00b5

    .line 312
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvAvgHr:Landroid/widget/TextView;

    const v2, 0x7f0a0518

    .line 313
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvMinHr:Landroid/widget/TextView;

    const v2, 0x7f0a03b4

    .line 314
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    const v2, 0x7f0a036f

    .line 315
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v2, 0x7f0a04a9

    .line 316
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mLeftDataIv:Landroid/view/View;

    .line 317
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mRightDataIv:Landroid/view/View;

    .line 318
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mShowDateTimeTv:Landroid/view/View;

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mLeftDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 322
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mRightDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mShowDateTimeTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1301fe

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f06007a

    const v4, 0x7f060079

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->view:Landroid/view/View;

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

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->swipeMenuCreator:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setSwipeMenuCreator(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->listener:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setSwipeMenuItemClickListener(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;)V

    .line 94
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HrItmeAdapter;

    .line 95
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->hrRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 96
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->initChart()V

    .line 97
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dayIndex"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvDate:Landroid/widget/TextView;

    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->updateDate()V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfHrActivity(Landroid/view/View;)V
    .locals 0

    .line 320
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfHrActivity(Landroid/view/View;)V
    .locals 0

    .line 323
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfHrActivity(Landroid/view/View;)V
    .locals 0

    .line 326
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method public onDateSelect(Ljava/lang/String;)V
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 301
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->dateIndex:I

    .line 302
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;->updateDate()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0042

    return v0
.end method
