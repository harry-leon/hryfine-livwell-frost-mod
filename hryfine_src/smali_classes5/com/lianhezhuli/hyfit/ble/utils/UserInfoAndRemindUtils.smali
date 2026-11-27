.class public Lcom/lianhezhuli/hyfit/ble/utils/UserInfoAndRemindUtils;
.super Ljava/lang/Object;
.source "UserInfoAndRemindUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static parsingUseInfoAndRemind([B)Z
    .locals 8

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "blue\u7528\u6237\u4fe1\u606f\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 33
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;-><init>()V

    const/16 v1, 0xe

    .line 36
    :goto_0
    array-length v2, p0

    const/4 v3, 0x1

    if-ge v1, v2, :cond_8

    add-int/lit8 v2, v1, 0x1

    .line 37
    aget-byte v4, p0, v1

    const/4 v5, 0x0

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    move v1, v2

    goto :goto_0

    :pswitch_1
    add-int/lit8 v1, v1, 0x2

    .line 207
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayDisturbSwitch:I

    .line 208
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5168\u5929\u52ff\u6270\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayDisturbSwitch:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    add-int/lit8 v1, v1, 0x2

    .line 200
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayLightUpSwitch:I

    .line 201
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5168\u5929\u4eae\u5c4f\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayLightUpSwitch:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    add-int/lit8 v1, v1, 0x2

    .line 194
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setZaloNotify(I)V

    goto :goto_0

    :pswitch_4
    add-int/lit8 v1, v1, 0x2

    .line 189
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    goto :goto_0

    :pswitch_5
    add-int/lit8 v1, v1, 0x2

    .line 183
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setViberNotify(I)V

    goto :goto_0

    :pswitch_6
    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_7
    add-int/lit8 v1, v1, 0x2

    .line 172
    aget-byte v2, p0, v2

    and-int/2addr v2, v3

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    move v3, v5

    :goto_1
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    .line 173
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u5c0f\u65f6\u5236========>"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 158
    :pswitch_8
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;-><init>()V

    add-int/lit8 v4, v1, 0x2

    .line 159
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setPowerSwitch(I)V

    add-int/lit8 v2, v1, 0x3

    .line 160
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setCycle(I)V

    add-int/lit8 v2, v1, 0x5

    .line 161
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    .line 162
    div-int/lit8 v2, v4, 0x3c

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartHour(I)V

    .line 163
    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartMinute(I)V

    add-int/lit8 v2, v1, 0x7

    .line 164
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v1, v1, 0x8

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    .line 165
    div-int/lit8 v2, v4, 0x3c

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndHour(I)V

    .line 166
    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndMinute(I)V

    .line 167
    sput-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    goto/16 :goto_0

    .line 137
    :pswitch_9
    new-instance v4, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>()V

    add-int/lit8 v6, v1, 0x2

    .line 138
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    add-int/lit8 v2, v1, 0x3

    .line 139
    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v6, v2

    .line 140
    div-int/lit8 v2, v6, 0x3c

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 141
    rem-int/lit8 v6, v6, 0x3c

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    add-int/lit8 v2, v1, 0x5

    .line 142
    aget-byte v6, p0, v7

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v1, v1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v6, v2

    .line 143
    div-int/lit8 v2, v6, 0x3c

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 144
    rem-int/lit8 v6, v6, 0x3c

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    .line 145
    sput-object v4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 147
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    if-eqz v2, :cond_1

    .line 148
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v2

    if-ne v2, v3, :cond_1

    .line 149
    sput v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayDisturbSwitch:I

    .line 152
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DisturbModeBean: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 153
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v3, "event_update_DisturbModeBean"

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_0

    .line 122
    :pswitch_a
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;-><init>()V

    add-int/lit8 v4, v1, 0x2

    .line 123
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setPowerSwitch(I)V

    add-int/lit8 v2, v1, 0x3

    .line 124
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setHeartSleep(I)V

    add-int/lit8 v4, v1, 0x4

    .line 125
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v5, v1, 0x5

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setCycle(I)V

    add-int/lit8 v2, v1, 0x6

    .line 126
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x7

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    .line 127
    div-int/lit8 v2, v4, 0x3c

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartHour(I)V

    .line 128
    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartMinute(I)V

    add-int/lit8 v2, v1, 0x8

    .line 129
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v1, v1, 0x9

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    .line 130
    div-int/lit8 v2, v4, 0x3c

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndHour(I)V

    .line 131
    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndMinute(I)V

    .line 132
    sput-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    goto/16 :goto_0

    .line 102
    :pswitch_b
    new-instance v4, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>()V

    add-int/lit8 v6, v1, 0x2

    .line 103
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    add-int/lit8 v2, v1, 0x3

    .line 104
    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v7, v1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v6, v2

    .line 105
    div-int/lit8 v2, v6, 0x3c

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 106
    rem-int/lit8 v6, v6, 0x3c

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    add-int/lit8 v2, v1, 0x5

    .line 107
    aget-byte v6, p0, v7

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    add-int/lit8 v1, v1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v6, v2

    .line 108
    div-int/lit8 v2, v6, 0x3c

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 109
    rem-int/lit8 v6, v6, 0x3c

    invoke-virtual {v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    .line 110
    sput-object v4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 112
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    if-eqz v2, :cond_2

    .line 113
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v2

    if-ne v2, v3, :cond_2

    .line 114
    sput v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayLightUpSwitch:I

    .line 117
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v3, "event_update_handBrightBean"

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    add-int/lit8 v4, v1, 0x2

    .line 91
    aget-byte v2, p0, v2

    const/4 v6, 0x2

    and-int/2addr v2, v6

    if-eq v2, v6, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v5

    :goto_2
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLeft:Z

    add-int/lit8 v2, v1, 0x3

    .line 92
    aget-byte v4, p0, v4

    and-int/2addr v4, v6

    if-ne v4, v6, :cond_4

    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v5

    :goto_3
    sput-boolean v4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isAndroid:Z

    add-int/lit8 v4, v1, 0x4

    .line 93
    aget-byte v2, p0, v2

    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    .line 94
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "BleDataUtils.languageCode: "

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v6, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 95
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v6, "event_update_languageCode"

    invoke-virtual {v2, v6}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x5

    .line 97
    aget-byte v2, p0, v4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_5

    goto :goto_4

    :cond_5
    move v3, v5

    :goto_4
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isVibration:Z

    goto/16 :goto_0

    .line 77
    :pswitch_d
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>()V

    add-int/lit8 v4, v1, 0x2

    .line 78
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    add-int/lit8 v2, v1, 0x3

    .line 79
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v5, v1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    .line 80
    div-int/lit8 v2, v4, 0x3c

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 81
    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    add-int/lit8 v2, v1, 0x5

    .line 82
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v1, v1, 0x6

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v4, v2

    .line 83
    div-int/lit8 v2, v4, 0x3c

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 84
    rem-int/lit8 v4, v4, 0x3c

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    .line 85
    sput-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 86
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v3, "event_update_sleepNonitringBean"

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_e
    add-int/lit8 v4, v1, 0x2

    .line 59
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTelNotify(I)V

    add-int/lit8 v2, v1, 0x3

    .line 60
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSmsNotify(I)V

    add-int/lit8 v4, v1, 0x4

    .line 61
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWechatNotify(I)V

    add-int/lit8 v2, v1, 0x5

    .line 62
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setQqNotify(I)V

    add-int/lit8 v4, v1, 0x6

    .line 63
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setFacebookNotify(I)V

    add-int/lit8 v2, v1, 0x7

    .line 64
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTwitterNotify(I)V

    add-int/lit8 v4, v1, 0x8

    .line 65
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSkypeNotify(I)V

    add-int/lit8 v2, v1, 0x9

    .line 66
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setLineNotify(I)V

    add-int/lit8 v4, v1, 0xa

    .line 67
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWhatsappNotify(I)V

    add-int/lit8 v2, v1, 0xb

    .line 68
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setKakaoTalkNotify(I)V

    add-int/lit8 v4, v1, 0xc

    .line 69
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setInstagramNotify(I)V

    .line 70
    aget-byte v2, p0, v4

    and-int/lit16 v5, v2, 0xff

    if-eqz v5, :cond_7

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v3, :cond_6

    goto :goto_5

    :cond_6
    move v1, v4

    goto/16 :goto_0

    :cond_7
    :goto_5
    add-int/lit8 v1, v1, 0xd

    goto/16 :goto_0

    .line 46
    :pswitch_f
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;-><init>()V

    add-int/lit8 v4, v1, 0x2

    .line 47
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setLunchBreak(I)V

    add-int/lit8 v2, v1, 0x3

    .line 48
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setSwitchCtr(I)V

    add-int/lit8 v4, v1, 0x4

    .line 49
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    add-int/lit8 v5, v1, 0x5

    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setThreshold(I)V

    add-int/lit8 v2, v1, 0x6

    .line 50
    aget-byte v4, p0, v5

    and-int/lit16 v4, v4, 0xff

    mul-int/lit8 v4, v4, 0xf

    add-int/lit8 v4, v4, 0x1e

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setTime(I)V

    add-int/lit8 v4, v1, 0x7

    .line 51
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setStartTime(I)V

    add-int/lit8 v2, v1, 0x8

    .line 52
    aget-byte v4, p0, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setEndTime(I)V

    add-int/lit8 v1, v1, 0x9

    .line 53
    aget-byte v2, p0, v2

    and-int/lit8 v2, v2, 0x7f

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setRepeat(I)V

    .line 54
    sput-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    goto/16 :goto_0

    :pswitch_10
    add-int/lit8 v3, v1, 0x2

    .line 39
    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    int-to-long v4, v2

    const/16 v2, 0x18

    shl-long/2addr v4, v2

    add-int/lit8 v2, v1, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    shl-int/lit8 v3, v3, 0x10

    int-to-long v6, v3

    add-long/2addr v4, v6

    add-int/lit8 v3, v1, 0x4

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0x8

    int-to-long v6, v2

    add-long/2addr v4, v6

    add-int/lit8 v1, v1, 0x5

    aget-byte v2, p0, v3

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    add-long/2addr v4, v2

    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u76ee\u6807\u503c"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 217
    :cond_8
    sget-boolean p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-nez p0, :cond_9

    .line 218
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    .line 219
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceNotify;->saveShareNotify(Landroid/content/Context;Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)V

    .line 221
    :cond_9
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setSettingUpdate()V

    return v3

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
