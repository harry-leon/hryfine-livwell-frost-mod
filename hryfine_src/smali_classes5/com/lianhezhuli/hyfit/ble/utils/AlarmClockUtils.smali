.class public Lcom/lianhezhuli/hyfit/ble/utils/AlarmClockUtils;
.super Ljava/lang/Object;
.source "AlarmClockUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parsingAlarmClock([B)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;"
        }
    .end annotation

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x6

    .line 65
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    const/4 v3, 0x7

    aget-byte v3, p0, v3

    add-int/2addr v2, v3

    and-int/lit16 v2, v2, 0xff

    .line 66
    div-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    .line 68
    new-instance v4, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-direct {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;-><init>()V

    mul-int/lit8 v5, v3, 0x8

    add-int/lit8 v6, v5, 0xb

    .line 69
    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x2

    add-int/lit16 v7, v7, 0x7d0

    invoke-virtual {v4, v7}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setYear(I)V

    .line 70
    aget-byte v6, p0, v6

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v5, 0xc

    aget-byte v8, p0, v7

    and-int/lit16 v8, v8, 0xff

    shr-int/2addr v8, v1

    add-int/2addr v6, v8

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMonth(I)V

    .line 71
    aget-byte v6, p0, v7

    and-int/lit8 v6, v6, 0x3f

    shr-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setDay(I)V

    .line 72
    aget-byte v6, p0, v7

    and-int/lit8 v6, v6, 0x1

    shl-int/lit8 v6, v6, 0x4

    add-int/lit8 v7, v5, 0xd

    aget-byte v8, p0, v7

    and-int/lit16 v8, v8, 0xff

    shr-int/lit8 v8, v8, 0x4

    add-int/2addr v6, v8

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setHour(I)V

    .line 73
    aget-byte v6, p0, v7

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v5, 0xe

    aget-byte v8, p0, v7

    and-int/lit16 v8, v8, 0xff

    shr-int/2addr v8, v1

    add-int/2addr v6, v8

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMinute(I)V

    .line 74
    aget-byte v6, p0, v7

    and-int/lit8 v6, v6, 0x3f

    shr-int/lit8 v6, v6, 0x3

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setSerialId(I)V

    add-int/lit8 v5, v5, 0xf

    .line 75
    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x7f

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setReport(I)V

    .line 76
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static parsingAlarmClockForFive([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;"
        }
    .end annotation

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x7

    .line 42
    aget-byte v1, p0, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x8

    shl-int/2addr v1, v2

    aget-byte v2, p0, v2

    add-int/2addr v1, v2

    and-int/lit16 v1, v1, 0xff

    .line 43
    div-int/lit8 v1, v1, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    .line 45
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;-><init>()V

    mul-int/lit8 v4, v2, 0x5

    add-int/lit8 v5, v4, 0x9

    .line 46
    aget-byte v6, p0, v5

    and-int/lit16 v6, v6, 0xff

    shr-int/lit8 v6, v6, 0x2

    add-int/lit16 v6, v6, 0x7d0

    invoke-virtual {v3, v6}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setYear(I)V

    .line 47
    aget-byte v5, p0, v5

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v4, 0xa

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMonth(I)V

    .line 48
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0x3f

    shr-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setDay(I)V

    .line 49
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0x1

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v4, 0xb

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x4

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setHour(I)V

    .line 50
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v4, 0xc

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMinute(I)V

    .line 51
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0x3f

    shr-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setSerialId(I)V

    add-int/lit8 v4, v4, 0xd

    .line 52
    aget-byte v4, p0, v4

    and-int/lit8 v4, v4, 0x7f

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setReport(I)V

    .line 53
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v4

    const/16 v5, 0x17

    if-gt v4, v5, :cond_1

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v4

    const/16 v5, 0x3b

    if-le v4, v5, :cond_0

    goto :goto_1

    .line 55
    :cond_0
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static parsingAlarmClockForZero([B)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    array-length v1, p0

    div-int/lit8 v1, v1, 0x5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    .line 24
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;-><init>()V

    mul-int/lit8 v4, v2, 0x5

    .line 25
    aget-byte v5, p0, v4

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v5, v5, 0x2

    add-int/lit16 v5, v5, 0x7d0

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setYear(I)V

    .line 26
    aget-byte v5, p0, v4

    and-int/lit8 v5, v5, 0x3

    shl-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v4, 0x1

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMonth(I)V

    .line 27
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0x3f

    shr-int/lit8 v5, v5, 0x1

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setDay(I)V

    .line 28
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0x1

    shl-int/lit8 v5, v5, 0x4

    add-int/lit8 v6, v4, 0x2

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x4

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setHour(I)V

    .line 29
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0xf

    shl-int/lit8 v5, v5, 0x2

    add-int/lit8 v6, v4, 0x3

    aget-byte v7, p0, v6

    and-int/lit16 v7, v7, 0xff

    shr-int/lit8 v7, v7, 0x6

    add-int/2addr v5, v7

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMinute(I)V

    .line 30
    aget-byte v5, p0, v6

    and-int/lit8 v5, v5, 0x3f

    shr-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setSerialId(I)V

    add-int/lit8 v4, v4, 0x4

    .line 31
    aget-byte v4, p0, v4

    and-int/lit8 v4, v4, 0x7f

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setReport(I)V

    .line 32
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method
