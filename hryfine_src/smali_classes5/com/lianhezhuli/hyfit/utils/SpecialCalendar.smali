.class public Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;
.super Ljava/lang/Object;
.source "SpecialCalendar.java"


# instance fields
.field private dayOfWeek:I

.field private daysOfMonth:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->daysOfMonth:I

    .line 16
    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->dayOfWeek:I

    return-void
.end method

.method public static checkLastDayOfYear(Ljava/util/Calendar;)V
    .locals 2

    const/4 v0, 0x6

    .line 84
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {p0, v0}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 85
    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->add(II)V

    :cond_0
    return-void
.end method

.method public static dateToSeconds(Ljava/util/Date;)J
    .locals 4

    .line 140
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static dateToSeconds(Ljava/util/Date;Ljava/util/Date;)J
    .locals 4

    .line 144
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    .line 145
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p0

    div-long/2addr p0, v2

    sub-long/2addr p0, v0

    return-wide p0
.end method

.method public static fiveDateToSeconds(Ljava/util/Date;I)J
    .locals 2

    .line 150
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 151
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 152
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 153
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    return-wide p0
.end method

.method public static getAroundDate(Ljava/util/Date;I)Ljava/util/Date;
    .locals 1

    .line 157
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 158
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x5

    .line 159
    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->add(II)V

    .line 160
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getLastMonth15thDate(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    .line 164
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 165
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    const/4 v1, -0x1

    .line 166
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    const/16 v1, 0xf

    .line 167
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 168
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getNextMonth15thDate(Ljava/util/Date;)Ljava/util/Date;
    .locals 2

    .line 172
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 173
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x2

    const/4 v1, 0x1

    .line 174
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->add(II)V

    const/4 p0, 0x5

    const/16 v1, 0xf

    .line 175
    invoke-virtual {v0, p0, v1}, Ljava/util/Calendar;->set(II)V

    .line 176
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static getWeekDays(Ljava/lang/String;)I
    .locals 3

    .line 91
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 93
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 94
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 95
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x7

    .line 96
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p0, p0, -0x1

    return p0

    :catch_0
    move-exception p0

    .line 99
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p0, 0x0

    return p0
.end method

.method public static isSaturday(Ljava/lang/String;)Z
    .locals 3

    .line 105
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const/4 v1, 0x0

    .line 107
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 108
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 109
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x7

    .line 110
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :catch_0
    move-exception p0

    .line 113
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    return v1
.end method

.method public static isSunday(Ljava/lang/String;)Z
    .locals 3

    .line 120
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd"

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 122
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    .line 123
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 124
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p0, 0x7

    .line 125
    invoke-virtual {v0, p0}, Ljava/util/Calendar;->get(I)I

    move-result p0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :catch_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/text/ParseException;->printStackTrace()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static stringToDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/text/ParseException;
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-direct {v0, p1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 136
    invoke-virtual {v0, p0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public getDaysOfMonth(ZI)I
    .locals 0

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 p1, 0x1e

    .line 55
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->daysOfMonth:I

    goto :goto_0

    :pswitch_1
    if-eqz p1, :cond_0

    const/16 p1, 0x1d

    .line 59
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->daysOfMonth:I

    goto :goto_0

    :cond_0
    const/16 p1, 0x1c

    .line 61
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->daysOfMonth:I

    goto :goto_0

    :pswitch_2
    const/16 p1, 0x1f

    .line 49
    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->daysOfMonth:I

    .line 64
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->daysOfMonth:I

    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public getWeekdayOfMonth(II)I
    .locals 2

    .line 76
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    sub-int/2addr p2, v1

    .line 77
    invoke-virtual {v0, p1, p2, v1}, Ljava/util/Calendar;->set(III)V

    const/4 p1, 0x7

    .line 78
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/lianhezhuli/hyfit/utils/SpecialCalendar;->dayOfWeek:I

    return p1
.end method

.method public isLeapYear(I)Z
    .locals 3

    .line 25
    rem-int/lit8 v0, p1, 0x64

    const/4 v1, 0x1

    if-nez v0, :cond_0

    rem-int/lit16 v2, p1, 0x190

    if-nez v2, :cond_0

    return v1

    :cond_0
    if-eqz v0, :cond_1

    .line 27
    rem-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
