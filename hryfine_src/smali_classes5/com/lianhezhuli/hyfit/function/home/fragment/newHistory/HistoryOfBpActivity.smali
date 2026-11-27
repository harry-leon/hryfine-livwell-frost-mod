.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HistoryOfBpActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;


# instance fields
.field private bpItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

.field private bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

.field private bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field private bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

.field private canNext:Z

.field private dateIndex:I

.field private devBpBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;",
            ">;"
        }
    .end annotation
.end field

.field private listener:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;

.field private mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

.field private mLeftDataIv:Landroid/view/View;

.field private mRightDataIv:Landroid/view/View;

.field private mShowDateTimeTv:Landroid/view/View;

.field private right_data_iv:Landroid/widget/ImageView;

.field private swipeMenuCreator:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tvDate:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 48
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 57
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    .line 58
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->canNext:Z

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->devBpBeanList:Ljava/util/List;

    const/4 v0, 0x0

    .line 60
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    .line 63
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    .line 237
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->swipeMenuCreator:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;

    .line 252
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->listener:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/github/mikephil/charting/charts/LineChart;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;I)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->sureDelete(I)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->devBpBeanList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V
    .locals 0

    .line 48
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->updateDate()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 1

    .line 100
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04a9

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0680

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0726

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 112
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->showView()V

    goto :goto_0

    .line 106
    :cond_1
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->canNext:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x1

    .line 107
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    .line 108
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->updateDate()V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    .line 102
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    .line 103
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->updateDate()V

    :cond_3
    :goto_0
    return-void
.end method

.method private initChart()V
    .locals 5

    .line 121
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v1, 0x7f1302cf

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataText(Ljava/lang/String;)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/LineChart;->setNoDataTextColor(I)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getDescription()Lcom/github/mikephil/charting/components/Description;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Description;->setEnabled(Z)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/charts/LineChart;->setTouchEnabled(Z)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getLegend()Lcom/github/mikephil/charting/components/Legend;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/Legend;->setEnabled(Z)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getXAxis()Lcom/github/mikephil/charting/components/XAxis;

    move-result-object v0

    const/high16 v3, 0x41200000    # 10.0f

    .line 129
    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setTextSize(F)V

    const/4 v3, 0x0

    .line 130
    iput v3, v0, Lcom/github/mikephil/charting/components/XAxis;->mAxisMinimum:F

    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 131
    invoke-virtual {v0, v3, v4}, Lcom/github/mikephil/charting/components/XAxis;->setLabelCount(IZ)V

    .line 133
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/XAxis;->setTextColor(I)V

    .line 135
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/XAxis;->setDrawGridLines(Z)V

    .line 137
    sget-object v3, Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;->BOTTOM:Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setPosition(Lcom/github/mikephil/charting/components/XAxis$XAxisPosition;)V

    .line 138
    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$1;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    invoke-virtual {v0, v3}, Lcom/github/mikephil/charting/components/XAxis;->setValueFormatter(Lcom/github/mikephil/charting/formatter/ValueFormatter;)V

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisLeft()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    const/4 v3, 0x3

    .line 160
    invoke-virtual {v0, v3, v4}, Lcom/github/mikephil/charting/components/YAxis;->setLabelCount(IZ)V

    .line 161
    invoke-virtual {v0, v4}, Lcom/github/mikephil/charting/components/YAxis;->setDrawGridLines(Z)V

    .line 162
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/components/YAxis;->setTextColor(I)V

    .line 163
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

    .line 164
    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setDrawAxisLine(Z)V

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->getAxisRight()Lcom/github/mikephil/charting/components/YAxis;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/github/mikephil/charting/components/YAxis;->setEnabled(Z)V

    return-void
.end method

.method private sureDelete(I)V
    .locals 4

    .line 266
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f13046e

    .line 267
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    const v1, 0x7f1304a4

    .line 268
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f1304ad

    .line 274
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;I)V

    const/4 p1, 0x0

    const/4 v3, 0x2

    invoke-virtual {v0, p1, v1, v3, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILjava/lang/CharSequence;ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v0, 0x7f1401d0

    .line 284
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void
.end method

.method private updateDate()V
    .locals 14

    const-wide/16 v0, 0x0

    .line 172
    :try_start_0
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tvDate:Landroid/widget/TextView;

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

    .line 174
    invoke-virtual {v2}, Ljava/text/ParseException;->printStackTrace()V

    move-wide v2, v0

    :goto_0
    cmp-long v0, v2, v0

    if-eqz v0, :cond_0

    .line 178
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    goto :goto_1

    .line 180
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    invoke-static {v0, v1}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v0

    .line 183
    :goto_1
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    .line 184
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 186
    sget-object v2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->canNext:Z

    .line 188
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 190
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->listBpListByDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 192
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 193
    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 195
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v3, v2, :cond_1

    .line 196
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setVisibility(I)V

    .line 197
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v0}, Lcom/github/mikephil/charting/charts/LineChart;->clear()V

    goto/16 :goto_7

    .line 200
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 201
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 202
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    .line 203
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v7

    const/16 v8, 0xb

    const/16 v9, 0x10

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    .line 204
    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    .line 205
    new-instance v9, Lcom/github/mikephil/charting/data/Entry;

    int-to-float v10, v6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v11

    int-to-float v11, v11

    sget-boolean v12, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v12, :cond_2

    goto :goto_4

    .line 207
    :cond_2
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

    if-le v8, v13, :cond_3

    move v8, v2

    goto :goto_3

    :cond_3
    move v8, v5

    :goto_3
    invoke-static {p0, v7, v12, v8}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v7

    :goto_4
    invoke-direct {v9, v10, v11, v7}, Lcom/github/mikephil/charting/data/Entry;-><init>(FFLjava/lang/Object;)V

    .line 205
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    new-instance v7, Lcom/github/mikephil/charting/data/Entry;

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v8

    int-to-float v8, v8

    invoke-direct {v7, v10, v8}, Lcom/github/mikephil/charting/data/Entry;-><init>(FF)V

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 212
    :cond_4
    new-instance v1, Lcom/github/mikephil/charting/data/LineDataSet;

    const-string v6, ""

    invoke-direct {v1, v3, v6}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 213
    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    const/high16 v3, 0x40000000    # 2.0f

    .line 214
    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 215
    sget-object v7, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v1, v7}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 216
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const/4 v9, -0x1

    const v10, 0x7f060077

    if-ne v7, v8, :cond_5

    move v7, v9

    goto :goto_5

    :cond_5
    invoke-static {p0, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v7

    :goto_5
    invoke-virtual {v1, v7}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 218
    new-instance v7, Lcom/github/mikephil/charting/data/LineDataSet;

    invoke-direct {v7, v4, v6}, Lcom/github/mikephil/charting/data/LineDataSet;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 219
    invoke-virtual {v7, v2}, Lcom/github/mikephil/charting/data/LineDataSet;->setDrawCircles(Z)V

    .line 220
    invoke-virtual {v7, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setLineWidth(F)V

    .line 221
    sget-object v3, Lcom/github/mikephil/charting/components/YAxis$AxisDependency;->LEFT:Lcom/github/mikephil/charting/components/YAxis$AxisDependency;

    invoke-virtual {v7, v3}, Lcom/github/mikephil/charting/data/LineDataSet;->setAxisDependency(Lcom/github/mikephil/charting/components/YAxis$AxisDependency;)V

    .line 222
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_6

    goto :goto_6

    :cond_6
    invoke-static {p0, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    :goto_6
    invoke-virtual {v7, v9}, Lcom/github/mikephil/charting/data/LineDataSet;->setColor(I)V

    .line 224
    new-instance v3, Lcom/github/mikephil/charting/data/LineData;

    const/4 v4, 0x2

    new-array v4, v4, [Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;

    aput-object v1, v4, v5

    aput-object v7, v4, v2

    invoke-direct {v3, v4}, Lcom/github/mikephil/charting/data/LineData;-><init>([Lcom/github/mikephil/charting/interfaces/datasets/ILineDataSet;)V

    .line 226
    invoke-virtual {v3, v5}, Lcom/github/mikephil/charting/data/LineData;->setDrawValues(Z)V

    .line 227
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    invoke-virtual {v1, v3}, Lcom/github/mikephil/charting/charts/LineChart;->setData(Lcom/github/mikephil/charting/data/ChartData;)V

    .line 228
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const/16 v2, 0x1f4

    invoke-virtual {v1, v2}, Lcom/github/mikephil/charting/charts/LineChart;->animateX(I)V

    .line 230
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    invoke-virtual {v1, v5}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setVisibility(I)V

    .line 231
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->devBpBeanList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->devBpBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;->setList(Ljava/util/List;)V

    :goto_7
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 72
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 73
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 74
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 76
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 3

    const v0, 0x7f0a083d

    .line 296
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0726

    .line 297
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tvDate:Landroid/widget/TextView;

    const v1, 0x7f0a00f2

    .line 298
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const v1, 0x7f0a00f1

    .line 299
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    const v1, 0x7f0a0680

    .line 300
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->right_data_iv:Landroid/widget/ImageView;

    const v2, 0x7f0a0365

    .line 301
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/github/mikephil/charting/charts/LineChart;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpLineChart:Lcom/github/mikephil/charting/charts/LineChart;

    const v2, 0x7f0a04a9

    .line 302
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mLeftDataIv:Landroid/view/View;

    .line 303
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mRightDataIv:Landroid/view/View;

    .line 304
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mShowDateTimeTv:Landroid/view/View;

    .line 305
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mLeftDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mRightDataIv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mShowDateTimeTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1301f8

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f060077

    const v4, 0x7f060079

    if-ne v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->view:Landroid/view/View;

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

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->swipeMenuCreator:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setSwipeMenuCreator(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuCreator;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->listener:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setSwipeMenuItemClickListener(Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuItemClickListener;)V

    .line 88
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpItmeAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;

    .line 89
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->bpRecyclerView:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    invoke-virtual {v1, v0}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 90
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->initChart()V

    .line 91
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "dayIndex"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tvDate:Landroid/widget/TextView;

    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->updateDate()V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->mCalendarView:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfBpActivity(Landroid/view/View;)V
    .locals 0

    .line 306
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfBpActivity(Landroid/view/View;)V
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-HistoryOfBpActivity(Landroid/view/View;)V
    .locals 0

    .line 312
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method public onDateSelect(Ljava/lang/String;)V
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->tvDate:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 290
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->dateIndex:I

    .line 291
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;->updateDate()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0040

    return v0
.end method
