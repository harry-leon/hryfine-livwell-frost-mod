.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "DeviceSportRecordActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

.field private currentMonth:I

.field private currentYear:I

.field private dateTv:Landroid/widget/TextView;

.field private dayOfWeek:I

.field private daysOfMonth:I

.field private isClick:Z

.field private isLeapyear:Z

.field private itemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private jumpMonth:I

.field private lastMonthDays:I

.field private mSwitchLeftImg:Landroid/view/View;

.field private mSwitchRightImg:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private sc:Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

.field private sportRecycler:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

.field private workoutList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
            ">;"
        }
    .end annotation
.end field

.field private workoutMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;",
            ">;>;"
        }
    .end annotation
.end field

.field private workoutService:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 48
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 53
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutService:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    const/4 v0, 0x0

    .line 59
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isLeapyear:Z

    .line 61
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    .line 62
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    .line 63
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    .line 66
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isClick:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Landroid/widget/TextView;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->dateTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;Z)Z
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isClick:Z

    return p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Ljava/util/List;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;
    .locals 0

    .line 48
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;Ljava/lang/String;)V
    .locals 0

    .line 48
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getDateWorkout(Ljava/lang/String;)V

    return-void
.end method

.method private getCalendar(II)V
    .locals 3

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sc:Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->isLeapYear(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isLeapyear:Z

    .line 267
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sc:Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

    invoke-virtual {v1, v0, p2}, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->getDaysOfMonth(ZI)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->daysOfMonth:I

    .line 268
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sc:Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->getWeekdayOfMonth(II)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->dayOfWeek:I

    .line 269
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sc:Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isLeapyear:Z

    add-int/lit8 v2, p2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->getDaysOfMonth(ZI)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->lastMonthDays:I

    .line 270
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getWeekDay(II)V

    return-void
.end method

.method public static getDateTime(Ljava/lang/String;)Ljava/util/Date;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 149
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMddHHmmss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private getDateWorkout(Ljava/lang/String;)V
    .locals 1

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutService:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->listWorkListByDesc(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 133
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 134
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->UpdateData(Ljava/util/List;)V

    goto :goto_0

    .line 136
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    if-eqz p1, :cond_1

    .line 137
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1

    .line 138
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->UpdateData(Ljava/util/List;)V

    goto :goto_0

    .line 140
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutList:Ljava/util/List;

    .line 141
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->UpdateData(Ljava/util/List;)V

    :goto_0
    return-void
.end method

.method private getMonthWorkout(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 160
    const-string v0, ""

    const-string v1, "-"

    const-string/jumbo v2, "yyyy-MM-dd"

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutService:Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    invoke-virtual {v3, p1, p2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->WorkListBetweenDesc(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3

    .line 161
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-lez v4, :cond_3

    const/4 p1, 0x0

    move p2, p1

    .line 162
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    move v0, p1

    .line 163
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 164
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 165
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setData(Z)V

    goto :goto_2

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 170
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->UpdateData(Ljava/util/List;)V

    goto/16 :goto_3

    .line 172
    :cond_3
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 173
    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    .line 177
    :try_start_0
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 178
    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    .line 179
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "000000"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 180
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v2, "235959"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 181
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 182
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getDateTime(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getSportHistory(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    return-void

    :catch_0
    move-exception p1

    .line 184
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
.end method

.method private getSportHistory(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 321
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    .line 322
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 323
    const-string v2, "device_mac"

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    const-string/jumbo v0, "start_time"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    const-string p1, "end_time"

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 326
    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->getSportHistory(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getWeekDay(II)V
    .locals 12

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_0
    const/16 v4, 0x2a

    if-ge v2, v4, :cond_3

    .line 283
    iget v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->dayOfWeek:I

    const/4 v5, 0x5

    const-wide/16 v6, 0x3e8

    const/4 v8, 0x2

    if-ge v2, v4, :cond_0

    .line 284
    iget v9, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->lastMonthDays:I

    sub-int/2addr v9, v4

    add-int/2addr v9, v0

    .line 285
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 286
    invoke-virtual {v4, v0, p1}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v10, p2, -0x2

    .line 287
    invoke-virtual {v4, v8, v10}, Ljava/util/Calendar;->set(II)V

    add-int/2addr v9, v2

    .line 288
    invoke-virtual {v4, v5, v9}, Ljava/util/Calendar;->set(II)V

    .line 289
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    new-instance v8, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    sget-object v9, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    div-long/2addr v10, v6

    invoke-direct {v8, v9, v10, v11, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;-><init>(Ljava/lang/String;JZ)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    .line 290
    :cond_0
    iget v9, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->daysOfMonth:I

    add-int/2addr v9, v4

    if-ge v2, v9, :cond_1

    sub-int v4, v2, v4

    add-int/2addr v4, v0

    .line 292
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    .line 293
    invoke-virtual {v9, v0, p1}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v10, p2, -0x1

    .line 294
    invoke-virtual {v9, v8, v10}, Ljava/util/Calendar;->set(II)V

    .line 295
    invoke-virtual {v9, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 296
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    sget-object v8, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    div-long/2addr v9, v6

    invoke-direct {v5, v8, v9, v10, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;-><init>(Ljava/lang/String;JZ)V

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 299
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 300
    invoke-virtual {v4, v0, p1}, Ljava/util/Calendar;->set(II)V

    .line 301
    invoke-virtual {v4, v8, p2}, Ljava/util/Calendar;->set(II)V

    .line 302
    invoke-virtual {v4, v5, v3}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x7

    .line 303
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-eq v8, v0, :cond_3

    if-ne v8, v5, :cond_2

    .line 307
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    new-instance v8, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    sget-object v9, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    div-long/2addr v10, v6

    invoke-direct {v8, v9, v10, v11, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;-><init>(Ljava/lang/String;JZ)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 309
    :cond_2
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    new-instance v8, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    sget-object v9, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    div-long/2addr v10, v6

    invoke-direct {v8, v9, v10, v11, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;-><init>(Ljava/lang/String;JZ)V

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v3, v3, 0x1

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_3
    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 3

    .line 221
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 230
    :pswitch_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->jumpMonth:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->jumpMonth:I

    .line 231
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->upDataMonth()V

    .line 232
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getMonthWorkout(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isClick:Z

    .line 234
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->today()V

    goto :goto_0

    .line 223
    :pswitch_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->jumpMonth:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->jumpMonth:I

    .line 224
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->upDataMonth()V

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getMonthWorkout(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isClick:Z

    .line 227
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->today()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a082a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private today()V
    .locals 8

    .line 191
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->isClick:Z

    if-nez v0, :cond_4

    .line 192
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 194
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_4

    const/4 v1, 0x0

    move v2, v1

    .line 195
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    .line 196
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_0

    .line 197
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setSelect(Z)V

    .line 198
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->dateTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 202
    :cond_0
    sget-object v3, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    invoke-virtual {v3, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x5

    const/4 v6, 0x7

    invoke-virtual {v3, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 203
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "01"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 204
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setSelect(Z)V

    .line 205
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v0

    .line 206
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->dateTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 209
    :cond_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setSelect(Z)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 195
    :cond_3
    const-string v0, ""

    .line 214
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->UpdateData(Ljava/util/List;)V

    .line 215
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getDateWorkout(Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 377
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a010a

    .line 378
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->dateTv:Landroid/widget/TextView;

    const v0, 0x7f0a010f

    .line 379
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a07b1

    .line 380
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sportRecycler:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    const v0, 0x7f0a082a

    .line 381
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mSwitchLeftImg:Landroid/view/View;

    const v0, 0x7f0a082b

    .line 382
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mSwitchRightImg:Landroid/view/View;

    .line 383
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mSwitchLeftImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 386
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mSwitchRightImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f0600de

    goto :goto_0

    :cond_0
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f13012a

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 83
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sc:Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;

    .line 84
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->upDataMonth()V

    .line 85
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    const v1, 0x7f0d0093

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x7

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 89
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 90
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 91
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 92
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getMonthWorkout(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->UpdateData(Ljava/util/List;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->setCalendarItemListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter$CalendarItemListener;)V

    .line 115
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    const v1, 0x7f0d011c

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sportRecycler:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->sportRecycler:Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    invoke-virtual {v0, v1}, Lcom/yanzhenjie/recyclerview/swipe/SwipeMenuRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->today()V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter;->setSportItemListener(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/WorkoutAdapter$SportItemListener;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-DeviceSportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 384
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-home-fragment-newHistory-DeviceSportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 387
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getSportHistory$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-DeviceSportRecordActivity(Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 329
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    if-eqz p1, :cond_5

    .line 331
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutListBean;->getData()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    .line 332
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ge v1, v2, :cond_1

    .line 333
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    .line 334
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getInsertTime()I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    invoke-virtual {v2, v4, v5}, Ljava/util/Date;->setTime(J)V

    .line 335
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v5, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xb

    .line 336
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    .line 337
    new-instance v5, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-direct {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;-><init>()V

    const/16 v6, 0xa

    .line 338
    invoke-virtual {v2, v0, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDateStr(Ljava/lang/String;)V

    .line 339
    aget-object v2, v4, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    mul-int/lit16 v2, v2, 0xe10

    aget-object v3, v4, v3

    .line 340
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    add-int/2addr v2, v3

    const/4 v3, 0x2

    aget-object v3, v4, v3

    .line 341
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v2, v3

    .line 339
    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setStartTime(I)V

    .line 342
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getCalorie()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setCalorie(I)V

    .line 343
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getDistance()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getDistance()Ljava/lang/String;

    move-result-object v3

    const-string v4, "."

    invoke-virtual {v3, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDistance(I)V

    .line 344
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getDuration()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDuration(I)V

    .line 345
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getBpm_list()Ljava/lang/String;

    move-result-object v2

    const-string v3, "["

    const-string v4, ""

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "]"

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setHeartRate(Ljava/lang/String;)V

    .line 346
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getSport_type()I

    move-result v2

    invoke-virtual {v5, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setMode(I)V

    .line 347
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hear===\u300b"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "====\u300b"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/WorkoutBean;->getBpm_list()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 348
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDateStr()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_0

    .line 350
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 351
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDateStr()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 353
    :cond_0
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    .line 355
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "WorkoutMap=====>"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    move p1, v0

    .line 356
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ge p1, v1, :cond_4

    move v1, v0

    .line 357
    :goto_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    .line 358
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->workoutMap:Ljava/util/Map;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_2

    .line 360
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/DateItemBean;->setData(Z)V

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 365
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/SportDateAdapter;->UpdateData(Ljava/util/List;)V

    .line 366
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->today()V

    :cond_5
    return-void
.end method

.method synthetic lambda$getSportHistory$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-DeviceSportRecordActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 370
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 371
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sport_history_error"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d002e

    return v0
.end method

.method public upDataMonth()V
    .locals 4

    .line 243
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->itemList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 244
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->currentYear:I

    .line 245
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string v1, "MM"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->currentMonth:I

    .line 247
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->jumpMonth:I

    add-int/2addr v0, v1

    const/16 v1, 0xc

    if-lez v0, :cond_1

    .line 250
    rem-int/lit8 v2, v0, 0xc

    if-nez v2, :cond_0

    .line 251
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->currentYear:I

    div-int/2addr v0, v1

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    .line 254
    :cond_0
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->currentYear:I

    div-int/2addr v0, v1

    add-int/2addr v0, v3

    move v1, v2

    move v2, v0

    goto :goto_0

    .line 259
    :cond_1
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->currentYear:I

    add-int/lit8 v2, v2, -0x1

    div-int/lit8 v3, v0, 0xc

    add-int/2addr v2, v3

    .line 260
    rem-int/2addr v0, v1

    add-int/2addr v1, v0

    .line 262
    :goto_0
    invoke-direct {p0, v2, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;->getCalendar(II)V

    return-void
.end method
