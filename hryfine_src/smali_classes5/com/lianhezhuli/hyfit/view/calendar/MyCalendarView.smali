.class public Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;
.super Landroid/widget/LinearLayout;
.source "MyCalendarView.java"

# interfaces
.implements Lcom/haibin/calendarview/CalendarView$OnCalendarSelectListener;
.implements Lcom/haibin/calendarview/CalendarView$OnYearChangeListener;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;
    }
.end annotation


# instance fields
.field private completeDateStr:Ljava/lang/String;

.field private mBottomView:Landroid/view/View;

.field private mCalendarView:Lcom/haibin/calendarview/CalendarView;

.field private mContext:Landroid/content/Context;

.field private mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

.field private mDateTv:Landroid/widget/TextView;

.field private yearAndMFormatStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 25
    const-string v0, "%04d-%02d"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    .line 26
    const-string v0, "%04d-%02d-%02d"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->completeDateStr:Ljava/lang/String;

    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    .line 36
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 40
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 25
    const-string p2, "%04d-%02d"

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    .line 26
    const-string p2, "%04d-%02d-%02d"

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->completeDateStr:Ljava/lang/String;

    const/4 p2, 0x0

    .line 32
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    .line 41
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 45
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 25
    const-string p2, "%04d-%02d"

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    .line 26
    const-string p2, "%04d-%02d-%02d"

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->completeDateStr:Ljava/lang/String;

    const/4 p2, 0x0

    .line 32
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    .line 46
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 51
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 25
    const-string p2, "%04d-%02d"

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    .line 26
    const-string p2, "%04d-%02d-%02d"

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->completeDateStr:Ljava/lang/String;

    const/4 p2, 0x0

    .line 32
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    .line 52
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private getCurDate()Ljava/lang/String;
    .locals 3

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/CalendarView;->getCurYear()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v2}, Lcom/haibin/calendarview/CalendarView;->getCurMonth()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 56
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mContext:Landroid/content/Context;

    .line 57
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d01cb

    const/4 v1, 0x1

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0a010a

    .line 58
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateTv:Landroid/widget/TextView;

    const p1, 0x7f0a0112

    .line 59
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/haibin/calendarview/CalendarView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    const p1, 0x7f0a0109

    .line 60
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mBottomView:Landroid/view/View;

    .line 61
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 62
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateTv:Landroid/widget/TextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p1, p0}, Lcom/haibin/calendarview/CalendarView;->setOnCalendarSelectListener(Lcom/haibin/calendarview/CalendarView$OnCalendarSelectListener;)V

    .line 64
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p1, p0}, Lcom/haibin/calendarview/CalendarView;->setOnYearChangeListener(Lcom/haibin/calendarview/CalendarView$OnYearChangeListener;)V

    .line 66
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateTv:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->getCurDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public onCalendarOutOfRange(Lcom/haibin/calendarview/Calendar;)V
    .locals 0

    return-void
.end method

.method public onCalendarSelect(Lcom/haibin/calendarview/Calendar;Z)V
    .locals 2

    if-eqz p2, :cond_5

    const/16 p2, 0x8

    .line 77
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setVisibility(I)V

    .line 78
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->getCurYear()I

    move-result v0

    const v1, 0x7f130052

    if-le p2, v0, :cond_0

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto/16 :goto_0

    .line 80
    :cond_0
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->getCurYear()I

    move-result v0

    if-ne p2, v0, :cond_3

    .line 81
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->getCurMonth()I

    move-result v0

    if-le p2, v0, :cond_1

    .line 82
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->getCurMonth()I

    move-result v0

    if-ne p2, v0, :cond_2

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->getCurDay()I

    move-result v0

    if-le p2, v0, :cond_2

    .line 84
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mContext:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    goto :goto_0

    .line 86
    :cond_2
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->completeDateStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 87
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    if-eqz p2, :cond_4

    .line 88
    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;->onDateSelect(Ljava/lang/String;)V

    goto :goto_0

    .line 91
    :cond_3
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->completeDateStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getDay()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 92
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    if-eqz p2, :cond_4

    .line 93
    invoke-interface {p2, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;->onDateSelect(Ljava/lang/String;)V

    .line 95
    :cond_4
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p1}, Lcom/haibin/calendarview/CalendarView;->scrollToCurrent()V

    .line 96
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateTv:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v0}, Lcom/haibin/calendarview/CalendarView;->getCurYear()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {v1}, Lcom/haibin/calendarview/CalendarView;->getCurMonth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 98
    :cond_5
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->yearAndMFormatStr:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getYear()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/haibin/calendarview/Calendar;->getMonth()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0109

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    .line 123
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setVisibility(I)V

    .line 124
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mCalendarView:Lcom/haibin/calendarview/CalendarView;

    invoke-virtual {p1}, Lcom/haibin/calendarview/CalendarView;->scrollToCurrent()V

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateTv:Landroid/widget/TextView;

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->getCurDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method public onYearChange(I)V
    .locals 0

    return-void
.end method

.method public setOnDateSelectListener(Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;)V
    .locals 0

    .line 108
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mDateSelectListener:Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView$OnDateSelectListener;

    return-void
.end method

.method public showView()V
    .locals 2

    .line 112
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->mContext:Landroid/content/Context;

    const v1, 0x7f01003b

    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    .line 114
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->startAnimation(Landroid/view/animation/Animation;)V

    const/4 v0, 0x0

    .line 115
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/calendar/MyCalendarView;->setVisibility(I)V

    :cond_0
    return-void
.end method
