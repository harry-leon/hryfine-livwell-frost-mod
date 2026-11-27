.class public Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "CalenderChoiceActivity.java"


# static fields
.field public static final START_CHECKED_DATE:Ljava/lang/String; = "checkedDate"

.field public static final START_FOR_SLEEP:Ljava/lang/String; = "isSleepHistory"

.field public static final START_TYPE:Ljava/lang/String; = "calendarType"


# instance fields
.field private Cday:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

.field private Cmonth:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

.field private Cweek:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

.field private Cyear:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

.field private calenderMode:I

.field private checkDateTv:Landroid/widget/TextView;

.field private checkedDate:Ljava/lang/String;

.field private hisSleep:Z

.field private historyDayImg:Landroid/widget/ImageView;

.field private historyDayRl:Landroid/widget/RelativeLayout;

.field private historyDayTv:Landroid/widget/TextView;

.field private historyMonthImg:Landroid/widget/ImageView;

.field private historyMonthRl:Landroid/widget/RelativeLayout;

.field private historyMonthTv:Landroid/widget/TextView;

.field private historyNowRl:Landroid/widget/RelativeLayout;

.field private historyWeekImg:Landroid/widget/ImageView;

.field private historyWeekRl:Landroid/widget/RelativeLayout;

.field private historyWeekTv:Landroid/widget/TextView;

.field private historyYearImg:Landroid/widget/ImageView;

.field private historyYearRl:Landroid/widget/RelativeLayout;

.field private historyYearTv:Landroid/widget/TextView;

.field private indicatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private mPagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private type:I

.field private viewPager:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 35
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 58
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->calenderMode:I

    const/4 v1, 0x1

    .line 59
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    .line 60
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    .line 66
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->hisSleep:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)Ljava/util/List;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;I)V
    .locals 0

    .line 35
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->changeIndicator(I)V

    return-void
.end method

.method private changeIndicator(I)V
    .locals 4

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayImg:Landroid/widget/ImageView;

    const v1, 0x7f1000f6

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 340
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekImg:Landroid/widget/ImageView;

    const v1, 0x7f1000fb

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 341
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthImg:Landroid/widget/ImageView;

    const v1, 0x7f1000f9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearImg:Landroid/widget/ImageView;

    const v1, 0x7f1000fd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x1

    if-eqz p1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v1, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 364
    :cond_0
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->calenderMode:I

    .line 365
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cyear:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->calendarType(I)I

    .line 366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearImg:Landroid/widget/ImageView;

    const v1, 0x7f1000fc

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 358
    :cond_1
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->calenderMode:I

    .line 359
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cmonth:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->calendarType(I)I

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthImg:Landroid/widget/ImageView;

    const v1, 0x7f1000f8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 352
    :cond_2
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->calenderMode:I

    .line 353
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cweek:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setType(I)V

    .line 354
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekImg:Landroid/widget/ImageView;

    const v1, 0x7f1000fa

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 346
    :cond_3
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->calenderMode:I

    .line 347
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cday:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->setType(I)V

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayImg:Landroid/widget/ImageView;

    const v1, 0x7f1000f7

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    const/4 v0, 0x0

    .line 372
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_6

    if-eq v0, p1, :cond_5

    .line 374
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_4

    const v2, 0x7f06054f

    .line 375
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_2

    :cond_4
    const v2, 0x7f060568

    .line 376
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 374
    :goto_2
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_3

    .line 378
    :cond_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0604a7

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return-void
.end method

.method public static getDiffDays(Ljava/util/Date;Ljava/util/Date;)I
    .locals 2

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 390
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    sub-long/2addr v0, p0

    const-wide/32 p0, 0x5265c00

    div-long/2addr v0, p0

    .line 393
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    move-result p0

    return p0

    .line 387
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "getDiffDays param is null!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private getTypeVp(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 150
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cyear:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->calendarType(I)I

    goto :goto_0

    .line 146
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 147
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cmonth:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->calendarType(I)I

    goto :goto_0

    .line 142
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cweek:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setType(I)V

    goto :goto_0

    .line 138
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 139
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cday:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->setType(I)V

    :goto_0
    return-void
.end method

.method private initVp()V
    .locals 8

    const v0, 0x7f0d0104

    const/4 v1, 0x0

    .line 157
    invoke-static {p0, v0, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0d0106

    .line 158
    invoke-static {p0, v2, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0d0105

    .line 159
    invoke-static {p0, v3, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0d0107

    .line 160
    invoke-static {p0, v4, v1}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0a010b

    .line 162
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cday:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    .line 163
    iget v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    const/4 v6, 0x1

    const-string v7, ""

    if-ne v5, v6, :cond_0

    .line 164
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkedDate:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->setDate(Ljava/lang/String;)V

    goto :goto_0

    .line 166
    :cond_0
    invoke-virtual {v4, v7}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->setDate(Ljava/lang/String;)V

    :goto_0
    const v4, 0x7f0a0113

    .line 168
    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cweek:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    .line 169
    iget v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 170
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkedDate:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setDate(Ljava/lang/String;)V

    goto :goto_1

    .line 172
    :cond_1
    invoke-virtual {v4, v7}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setDate(Ljava/lang/String;)V

    :goto_1
    const v4, 0x7f0a010e

    .line 174
    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cmonth:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    .line 175
    iget v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    .line 176
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkedDate:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->setDate(Ljava/lang/String;)V

    goto :goto_2

    .line 178
    :cond_2
    invoke-virtual {v4, v7}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->setDate(Ljava/lang/String;)V

    :goto_2
    const v4, 0x7f0a0114

    .line 180
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cyear:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    .line 181
    iget v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    const/4 v6, 0x4

    if-ne v5, v6, :cond_3

    .line 182
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkedDate:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->setDate(Ljava/lang/String;)V

    goto :goto_3

    .line 184
    :cond_3
    invoke-virtual {v4, v7}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->setDate(Ljava/lang/String;)V

    .line 186
    :goto_3
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cday:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$1;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->setOnDateSelected(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$OnDateSelected;)V

    .line 207
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cweek:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$2;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setOnDateSelected(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;)V

    .line 234
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cmonth:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$3;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->setOnDateSelected(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$OnDateSelected;)V

    .line 261
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cyear:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$4;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->setOnDateSelected(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;)V

    .line 285
    iget-boolean v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->hisSleep:Z

    if-eqz v4, :cond_4

    .line 286
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 287
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 288
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 290
    :cond_4
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 292
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->mPagers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 295
    :goto_4
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    .line 319
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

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
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 81
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 400
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0162

    .line 401
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a02e4

    .line 402
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayImg:Landroid/widget/ImageView;

    const v0, 0x7f0a02ed

    .line 403
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekImg:Landroid/widget/ImageView;

    const v0, 0x7f0a02e7

    .line 404
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthImg:Landroid/widget/ImageView;

    const v0, 0x7f0a02f0

    .line 405
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearImg:Landroid/widget/ImageView;

    const v0, 0x7f0a02e6

    .line 406
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayTv:Landroid/widget/TextView;

    const v0, 0x7f0a02ef

    .line 407
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekTv:Landroid/widget/TextView;

    const v0, 0x7f0a02e9

    .line 408
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthTv:Landroid/widget/TextView;

    const v0, 0x7f0a02f2

    .line 409
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearTv:Landroid/widget/TextView;

    const v0, 0x7f0a02e5

    .line 410
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a02ee

    .line 411
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a02e8

    .line 412
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a02f1

    .line 413
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a02eb

    .line 414
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyNowRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0111

    .line 415
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 86
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 88
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f100223

    goto :goto_0

    :cond_0
    const v1, 0x7f1000e9

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->tbTitle:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f060568

    goto :goto_1

    :cond_1
    const v1, 0x7f060085

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 92
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "calendarType"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    .line 93
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isSleepHistory"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->hisSleep:Z

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "checkedDate"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkedDate:Ljava/lang/String;

    .line 95
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->checkDateTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->hisSleep:Z

    if-eqz v0, :cond_2

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyNowRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearRl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto :goto_2

    .line 103
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->indicatorList:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearTv:Landroid/widget/TextView;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyNowRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyDayRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyWeekRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyMonthRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->historyYearRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->initVp()V

    .line 132
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->type:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getTypeVp(I)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-activity-CalenderChoiceActivity(Landroid/view/View;)V
    .locals 2

    .line 109
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 110
    const-string v0, "nowHistory"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/4 v0, -0x1

    .line 111
    invoke-virtual {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setResult(ILandroid/content/Intent;)V

    .line 112
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->finish()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-home-activity-CalenderChoiceActivity(Landroid/view/View;)V
    .locals 1

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 116
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cday:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->setType(I)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-home-activity-CalenderChoiceActivity(Landroid/view/View;)V
    .locals 1

    .line 120
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 121
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cweek:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setType(I)V

    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-function-home-activity-CalenderChoiceActivity(Landroid/view/View;)V
    .locals 1

    .line 124
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cmonth:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->calendarType(I)I

    return-void
.end method

.method synthetic lambda$init$4$com-lianhezhuli-hyfit-function-home-activity-CalenderChoiceActivity(Landroid/view/View;)V
    .locals 1

    .line 128
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 129
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->Cyear:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->calendarType(I)I

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0023

    return v0
.end method
