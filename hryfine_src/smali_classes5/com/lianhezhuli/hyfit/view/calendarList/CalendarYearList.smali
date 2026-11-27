.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;
.super Landroid/widget/FrameLayout;
.source "CalendarYearList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;
    }
.end annotation


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

.field private gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field private nowPosition:I

.field private onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private simpleDateFormat:Ljava/text/SimpleDateFormat;

.field private singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

.field private type:I

.field private yearPosition:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 44
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 32
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    const/4 v0, 0x4

    .line 39
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    .line 41
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->nowPosition:I

    .line 45
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 49
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM"

    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    const/4 p2, 0x4

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    const/4 p2, 0x0

    .line 40
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    .line 41
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->nowPosition:I

    .line 50
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 54
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 32
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo p3, "yyyy-MM"

    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    const/4 p2, 0x4

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    const/4 p2, 0x0

    .line 40
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    .line 41
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->nowPosition:I

    .line 55
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;
    .locals 0

    .line 30
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    return-object p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    return-object p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V
    .locals 0

    .line 30
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->checkDay(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V

    return-void
.end method

.method private checkDay(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V
    .locals 2

    .line 124
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 125
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_year:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 129
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    if-ne v0, v1, :cond_1

    return-void

    .line 133
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 136
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    if-nez p1, :cond_2

    .line 138
    sget p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_SELECTED:I

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemState(I)V

    goto :goto_0

    .line 140
    :cond_2
    sget p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NORMAL:I

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemState(I)V

    .line 141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    .line 142
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_SELECTED:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemState(I)V

    .line 144
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;

    if-eqz p1, :cond_3

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    invoke-interface {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;->selected(Ljava/lang/String;I)V

    .line 147
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public static getBeginDayOfMonth()Ljava/util/Date;
    .locals 4

    .line 382
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 383
    invoke-static {}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getNowYear()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getNowMonth()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/Calendar;->set(III)V

    .line 384
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getDayStartTime(Ljava/util/Date;)Ljava/sql/Timestamp;

    move-result-object v0

    return-object v0
.end method

.method public static getDayStartTime(Ljava/util/Date;)Ljava/sql/Timestamp;
    .locals 8

    .line 373
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v7

    if-eqz p0, :cond_0

    .line 374
    invoke-virtual {v7, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    const/4 p0, 0x1

    .line 375
    invoke-virtual {v7, p0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 p0, 0x2

    invoke-virtual {v7, p0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 p0, 0x5

    invoke-virtual {v7, p0}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    invoke-virtual/range {v0 .. v6}, Ljava/util/Calendar;->set(IIIIII)V

    const/16 p0, 0xe

    const/4 v0, 0x0

    .line 376
    invoke-virtual {v7, p0, v0}, Ljava/util/Calendar;->set(II)V

    .line 377
    new-instance p0, Ljava/sql/Timestamp;

    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    return-object p0
.end method

.method public static getNowMonth()I
    .locals 2

    .line 397
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 398
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    check-cast v1, Ljava/util/GregorianCalendar;

    .line 399
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x2

    .line 400
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static getNowYear()Ljava/lang/Integer;
    .locals 2

    .line 389
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 390
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    check-cast v1, Ljava/util/GregorianCalendar;

    .line 391
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x1

    .line 392
    invoke-virtual {v1, v0}, Ljava/util/GregorianCalendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private getNowYear(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V
    .locals 2

    .line 152
    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 153
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_year:I

    if-ne v0, v1, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x4

    if-ne v0, v1, :cond_1

    .line 157
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    if-ne v0, v1, :cond_1

    return-void

    .line 161
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 164
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    if-nez p1, :cond_2

    .line 166
    sget p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NOWDATE:I

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemState(I)V

    goto :goto_0

    .line 168
    :cond_2
    sget p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NORMAL:I

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemState(I)V

    .line 169
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    .line 170
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NOWDATE:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemState(I)V

    .line 172
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;

    if-eqz p1, :cond_3

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    invoke-interface {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;->selected(Ljava/lang/String;I)V

    .line 175
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 59
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00fa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->addView(Landroid/view/View;)V

    const v0, 0x7f0a065e

    .line 61
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a09ce

    .line 62
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 64
    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    .line 65
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 66
    new-instance p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$1;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 76
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 77
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    const-string v0, "2000"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->years(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 80
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$2;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->setOnRecyclerviewItemClick(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;)V

    return-void
.end method

.method private years(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;",
            ">;"
        }
    .end annotation

    .line 309
    const-string p2, "-"

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 311
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 313
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy"

    invoke-direct {v2, v3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 314
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string/jumbo v4, "yyyy-MM"

    invoke-direct {v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 318
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 319
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    const/4 v5, 0x1

    .line 320
    invoke-virtual {v1, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    .line 321
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v1, 0x0

    :goto_0
    if-gt v1, v4, :cond_3

    .line 324
    invoke-virtual {v2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 325
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    add-int/2addr v7, v1

    .line 326
    new-instance v8, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-direct {v8}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;-><init>()V

    .line 327
    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    .line 328
    invoke-virtual {v2, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    .line 329
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    if-ne v6, v9, :cond_0

    .line 330
    sget v6, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NEXT_DATE:I

    invoke-virtual {v8, v6}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemUnDay(I)V

    .line 332
    :cond_0
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setDate(Ljava/util/Date;)V

    .line 333
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setYear(Ljava/lang/String;)V

    .line 334
    sget v6, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_year:I

    invoke-virtual {v8, v6}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemType(I)V

    .line 335
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v6, v5

    :goto_1
    const/16 v8, 0xc

    if-gt v6, v8, :cond_2

    .line 337
    new-instance v8, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-direct {v8}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;-><init>()V

    .line 338
    invoke-static {}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getBeginDayOfMonth()Ljava/util/Date;

    move-result-object v9

    .line 339
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getDayStartTime(Ljava/util/Date;)Ljava/sql/Timestamp;

    move-result-object v10

    .line 340
    invoke-virtual {v9}, Ljava/util/Date;->getTime()J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    cmp-long v9, v11, v9

    if-gez v9, :cond_1

    .line 341
    sget v9, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->ITEM_STATE_NEXT_DATE:I

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemUnDay(I)V

    .line 343
    :cond_1
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setDate(Ljava/util/Date;)V

    .line 344
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setYear(Ljava/lang/String;)V

    .line 345
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f1300d4

    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setMonthStr(Ljava/lang/String;)V

    .line 346
    sget v9, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->setItemType(I)V

    .line 347
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catch_0
    :cond_3
    return-object v0
.end method


# virtual methods
.method public calendarType(I)I
    .locals 0

    .line 367
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->type:I

    return p1
.end method

.method public setDate(Ljava/lang/String;)V
    .locals 5

    .line 91
    sget-object v0, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 92
    :goto_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v3, v3, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 93
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v3, v3, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iget-object v3, v3, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    if-eqz v3, :cond_1

    .line 94
    const-string v3, ""

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 95
    sget-object v3, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 96
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    .line 97
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->checkDay(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V

    goto :goto_1

    .line 101
    :cond_0
    sget-object v3, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 102
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    .line 103
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->checkDay(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 110
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->yearPosition:I

    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollToPosition(I)V

    .line 111
    :goto_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v1, p1, :cond_4

    .line 112
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    if-eqz p1, :cond_3

    .line 113
    sget-object p1, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->date:Ljava/util/Date;

    invoke-virtual {p1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 114
    iput v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->nowPosition:I

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->nowPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->getNowYear(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    return-void
.end method

.method public setOnDateSelected(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;)V
    .locals 0

    .line 363
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;

    return-void
.end method
