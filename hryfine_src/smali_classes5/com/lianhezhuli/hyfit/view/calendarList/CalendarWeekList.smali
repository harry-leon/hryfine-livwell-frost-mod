.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;
.super Landroid/widget/FrameLayout;
.source "CalendarWeekList.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;,
        Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "_LOG"

.field public static type:I = 0x1


# instance fields
.field adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

.field private endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

.field private gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

.field public nowPosition:I

.field onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;

.field recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field simpleDateFormat:Ljava/text/SimpleDateFormat;

.field private singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

.field private startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

.field private strDate:Ljava/lang/String;

.field public weekPosition:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 50
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->strDate:Ljava/lang/String;

    const/4 v0, 0x0

    .line 39
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->nowPosition:I

    .line 40
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    .line 41
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 51
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 55
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 37
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->strDate:Ljava/lang/String;

    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->nowPosition:I

    .line 40
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    .line 41
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 56
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 37
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->strDate:Ljava/lang/String;

    const/4 p2, 0x0

    .line 39
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->nowPosition:I

    .line 40
    iput p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    .line 41
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo p3, "yyyy-MM-dd"

    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 61
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->init(Landroid/content/Context;)V

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V
    .locals 0

    .line 29
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->onClick(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    return-void
.end method

.method private addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_0

    .line 570
    new-instance v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    .line 571
    invoke-virtual {v1, p3}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setMonthStr(Ljava/lang/String;)V

    .line 572
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private checkWeek(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V
    .locals 4

    .line 197
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    if-eq v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 203
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDate()Ljava/util/Date;

    move-result-object p1

    .line 204
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 205
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x7

    .line 207
    invoke-virtual {v1, p1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    sub-int v2, v0, v1

    add-int/lit8 v3, v2, 0x1

    sub-int/2addr p1, v1

    add-int/2addr p1, v0

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NORMAL:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 213
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDate()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    add-int/lit8 v2, v2, -0x7

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 216
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_BEGIN_DATE:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NORMAL:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 220
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDate()Ljava/util/Date;

    move-result-object v0

    if-nez v0, :cond_2

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 223
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;

    if-eqz p1, :cond_3

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    sget v3, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->type:I

    invoke-interface {p1, v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;->selected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 226
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_END_DATE:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    .line 227
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->setState()V

    :cond_4
    :goto_0
    return-void
.end method

.method private clearSingleState()V
    .locals 2

    .line 279
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-eqz v0, :cond_0

    .line 280
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 281
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 282
    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NORMAL:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    :cond_0
    return-void
.end method

.method private clearState()V
    .locals 4

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-eqz v0, :cond_0

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 269
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_0

    .line 271
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 272
    sget v3, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NORMAL:I

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private days(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 416
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 418
    :try_start_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 420
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-direct {v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 421
    new-instance v5, Ljava/text/SimpleDateFormat;

    const-string/jumbo v6, "yyyy-MM"

    invoke-direct {v5, v6}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 424
    invoke-virtual {v4, v1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    .line 425
    invoke-virtual {v3, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 426
    new-instance v7, Ljava/util/Date;

    invoke-direct {v7}, Ljava/util/Date;-><init>()V

    const/4 v8, 0x0

    const/4 v9, 0x4

    .line 427
    invoke-virtual {v1, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 428
    invoke-virtual {v4, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    sub-int/2addr v7, v1

    const/4 v1, 0x1

    .line 430
    invoke-virtual {v3, v1, v7}, Ljava/util/Calendar;->add(II)V

    const/16 v7, 0xb

    const/4 v8, 0x2

    .line 431
    invoke-virtual {v3, v8, v7}, Ljava/util/Calendar;->add(II)V

    .line 432
    new-instance v7, Ljava/util/Date;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-direct {v7, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 435
    invoke-virtual {v4, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 436
    invoke-virtual {v4, v7}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v7

    .line 438
    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v6

    .line 439
    invoke-virtual {v4, v6}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    .line 441
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v4, 0x5

    .line 443
    invoke-virtual {v3, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 444
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v6

    .line 448
    :goto_0
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gtz v10, :cond_4

    .line 451
    new-instance v10, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    .line 452
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setDate(Ljava/util/Date;)V

    .line 453
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDate()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v5, v11}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setMonthStr(Ljava/lang/String;)V

    .line 454
    sget v11, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    invoke-virtual {v10, v11}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemType(I)V

    .line 455
    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 458
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 459
    invoke-virtual {v6, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 460
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 462
    invoke-virtual {v6, v8, v1}, Ljava/util/Calendar;->add(II)V

    const/4 v11, -0x1

    .line 463
    invoke-virtual {v6, v4, v11}, Ljava/util/Calendar;->add(II)V

    .line 464
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v11

    .line 467
    invoke-virtual {v6, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 469
    :goto_1
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v12, v12, v14

    if-gtz v12, :cond_3

    .line 473
    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v12

    const/4 v13, 0x6

    const/4 v14, 0x3

    const/4 v15, 0x7

    if-ne v12, v1, :cond_0

    .line 475
    invoke-virtual {v6, v15}, Ljava/util/Calendar;->get(I)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    goto :goto_2

    .line 501
    :pswitch_0
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v13, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_2

    .line 497
    :pswitch_1
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v4, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_2

    .line 494
    :pswitch_2
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v9, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_2

    .line 490
    :pswitch_3
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v14, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_2

    .line 486
    :pswitch_4
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v8, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_2

    .line 482
    :pswitch_5
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v2, v1, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    .line 507
    :cond_0
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 511
    new-instance v13, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {v13}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    .line 513
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v16

    invoke-virtual {v12}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    cmp-long v12, v16, v18

    if-lez v12, :cond_1

    .line 514
    sget v12, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NEXT_DATE:I

    invoke-virtual {v13, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemUnDay(I)V

    .line 516
    :cond_1
    invoke-virtual {v6}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setDate(Ljava/util/Date;)V

    .line 517
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v12, ""

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setDay(Ljava/lang/String;)V

    .line 518
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setMonthStr(Ljava/lang/String;)V

    .line 519
    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 522
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v12

    invoke-virtual {v11}, Ljava/util/Date;->getTime()J

    move-result-wide v16

    cmp-long v9, v12, v16

    if-nez v9, :cond_2

    .line 524
    invoke-virtual {v6, v15}, Ljava/util/Calendar;->get(I)I

    move-result v9

    packed-switch v9, :pswitch_data_1

    goto :goto_3

    .line 547
    :pswitch_6
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2, v1, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_3

    .line 544
    :pswitch_7
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2, v8, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_3

    .line 540
    :pswitch_8
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2, v14, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_3

    .line 536
    :pswitch_9
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x4

    invoke-direct {v0, v2, v12, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :pswitch_a
    const/4 v12, 0x4

    .line 532
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v2, v4, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :pswitch_b
    const/4 v12, 0x4

    .line 528
    invoke-virtual {v10}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getMonthStr()Ljava/lang/String;

    move-result-object v9

    const/4 v13, 0x6

    invoke-direct {v0, v2, v13, v9}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addDatePlaceholder(Ljava/util/List;ILjava/lang/String;)V

    goto :goto_4

    :cond_2
    :goto_3
    const/4 v12, 0x4

    .line 554
    :goto_4
    invoke-virtual {v6, v4, v1}, Ljava/util/Calendar;->add(II)V

    move v9, v12

    goto/16 :goto_1

    :cond_3
    move v12, v9

    .line 557
    invoke-virtual {v3, v8, v1}, Ljava/util/Calendar;->add(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v12

    goto/16 :goto_0

    :catch_0
    :cond_4
    return-object v2

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public static getLastDayOfWeek(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    .line 142
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v1, 0x2

    .line 144
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 146
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 148
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result p0

    add-int/lit8 p0, p0, 0x5

    const/4 v1, 0x7

    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->set(II)V

    .line 150
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getLastDayOfWeek2(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    .line 159
    new-instance v0, Ljava/util/GregorianCalendar;

    invoke-direct {v0}, Ljava/util/GregorianCalendar;-><init>()V

    const/4 v1, 0x2

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 163
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x1

    const/4 v1, 0x7

    .line 164
    invoke-virtual {v0, v1, p0}, Ljava/util/Calendar;->add(II)V

    .line 165
    invoke-virtual {v0, v1, v1}, Ljava/util/Calendar;->set(II)V

    .line 167
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method private getNowDay(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V
    .locals 2

    .line 232
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    if-eq v0, v1, :cond_2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 238
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-nez p1, :cond_1

    .line 240
    sget p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NOWDATE:I

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemStateDay(I)V

    goto :goto_0

    .line 242
    :cond_1
    sget p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NORMAL:I

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemStateDay(I)V

    .line 243
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_NOWDATE:I

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemStateDay(I)V

    .line 245
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->notifyDataSetChanged()V

    :cond_2
    :goto_1
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 3

    .line 66
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00fa

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->addView(Landroid/view/View;)V

    const v0, 0x7f0a065e

    .line 68
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 69
    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    .line 70
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 71
    new-instance p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$1;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanSizeLookup(Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;)V

    .line 81
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 83
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    const-string v0, "2000-01-01"

    const-string v1, ""

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->days(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;-><init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->setOnRecyclerviewItemClick(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter$OnRecyclerviewItemClick;)V

    return-void
.end method

.method private onClick(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V
    .locals 2

    .line 173
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemType()I

    move-result v0

    sget v1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    if-eq v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDay()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 177
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->type:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 178
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-nez p1, :cond_4

    .line 179
    new-instance p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->singleDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    goto :goto_0

    .line 182
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-nez v0, :cond_2

    .line 183
    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 185
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-nez v0, :cond_3

    .line 186
    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 188
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->clearState()V

    .line 189
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->checkWeek(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    .line 192
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->notifyDataSetChanged()V

    :cond_5
    :goto_1
    return-void
.end method

.method private setState()V
    .locals 4

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-eqz v0, :cond_1

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 253
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    .line 256
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v2, v2, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 257
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getDay()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 258
    sget v3, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->ITEM_STATE_SELECTED:I

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->setItemState(I)V

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public setDate(Ljava/lang/String;)V
    .locals 5

    .line 101
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 102
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 103
    :goto_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    .line 104
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    if-eqz v4, :cond_1

    .line 105
    const-string v4, ""

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    .line 106
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 107
    iput v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    goto :goto_1

    .line 110
    :cond_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object v4, v4, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    invoke-virtual {v0, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 111
    iput v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 116
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->gridLayoutManager:Landroidx/recyclerview/widget/GridLayoutManager;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->scrollToPosition(I)V

    .line 117
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->clearState()V

    .line 118
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-nez p1, :cond_3

    .line 119
    new-instance p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->startDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    if-nez p1, :cond_4

    .line 122
    new-instance p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->endDate:Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->checkWeek(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->weekPosition:I

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->onClick(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    .line 126
    :goto_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v2, p1, :cond_6

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    if-eqz p1, :cond_5

    .line 128
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 129
    iput v2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->nowPosition:I

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 134
    :cond_6
    :goto_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    iget v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->nowPosition:I

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->getNowDay(Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    return-void
.end method

.method public setOnDateSelected(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;)V
    .locals 0

    .line 581
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->onDateSelected:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;

    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 46
    sput p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->type:I

    return-void
.end method
