.class public Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;
.super Ljava/lang/Object;
.source "SettingIssuedUtils.java"


# static fields
.field public static FRIMWARE_REVISION:Ljava/lang/String; = null

.field public static final KEY_REQUEST_BT_CONNECT_STATUS:B = 0x3ct

.field public static final KEY_SETTING_ALLDAY_DISTURB:B = 0x3bt

.field public static final KEY_SETTING_ALLDAY_HANDBRIHT:B = 0x3at

.field public static final KEY_SETTING_BASIC_DISTURB_MODE:B = 0x14t

.field public static final KEY_SETTING_BASIC_HAND_BRIGHT:B = 0x9t

.field public static final KEY_SETTING_BASIC_SLEEP_MONITORING:B = 0xft

.field public static final KEY_SETTING_DEVICE_BASIS:B = 0x8t

.field public static final KEY_SETTING_DRINK_WATER:B = 0x21t

.field public static final KEY_SETTING_FIND_BRACELET:B = 0xbt

.field public static final KEY_SETTING_NEW_REMIND:B = 0x22t

.field public static final KEY_SETTING_NEW_WEATHER_7:B = 0x23t

.field public static final KEY_SETTING_NOTIFY_REMIND:B = 0x7t

.field public static final KEY_SETTING_PAYMENT_CODE:B = 0x26t

.field public static final KEY_SETTING_PROFILE:B = 0x4t

.field public static final KEY_SETTING_SEDENTARY_REMIND:B = 0x5t

.field public static final KEY_SETTING_SET_ALARM_CLOCK:B = 0x2t

.field public static final KEY_SETTING_SET_HEART_AUTO:B = 0x16t

.field public static final KEY_SETTING_SET_LANGUAGE:B = 0x15t

.field public static final KEY_SETTING_SET_SPORT_MODEL:B = 0x14t

.field public static final KEY_SETTING_SET_WEATHER:B = 0x13t

.field public static final KEY_SETTING_SOCIAL_CODE:B = 0x27t

.field public static final KEY_SETTING_SPORT_TARGET:B = 0x3t

.field public static final KEY_SETTING_SWITCH_ANDROD_CALL:B = 0x11t

.field public static final KEY_SETTING_SWITCH_ANDROID_CONTENT:B = 0x12t

.field public static final KEY_SETTING_SWITCH_BLOOD_OXYGEN:B = 0x1ct

.field public static final KEY_SETTING_SWITCH_BLOOD_PRESSURE:B = 0xet

.field public static final KEY_SETTING_SWITCH_HEART:B = 0xdt

.field public static final KEY_SETTING_SWITCH_MATCHING:B = 0xat

.field public static final KEY_SETTING_SWITCH_PHOTO:B = 0xct

.field public static final KEY_SETTING_SWITCH_TEMPERATURE:B = 0x19t

.field public static final KEY_SETTING_SYS_TIME:B = 0x1t

.field public static final KEY_SETTING_TAKE_MEDICINE:B = 0x20t

.field public static final KEY_SETTING_TEMPERATURE_UNIT:B = 0x1et

.field public static final KEY_SETTING_USER_NAME:B = 0x24t

.field public static final KEY_SETTING_WEARING_WAY:B = 0x6t


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static androidCall(ILjava/lang/String;)[B
    .locals 5

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u5b89\u5353\u624b\u673a\u6765\u7535\u63a8\u9001:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x11

    const/4 v1, 0x2

    .line 355
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 356
    array-length v2, p1

    add-int/2addr v2, v1

    new-array v2, v2, [B

    int-to-byte p0, p0

    const/4 v3, 0x0

    .line 357
    aput-byte p0, v2, v3

    const/4 p0, 0x1

    .line 358
    aput-byte v3, v2, p0

    .line 359
    :goto_0
    array-length p0, p1

    if-ge v3, p0, :cond_0

    add-int/lit8 p0, v3, 0x2

    .line 360
    aget-byte v4, p1, v3

    aput-byte v4, v2, p0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 362
    :cond_0
    invoke-static {v1, v0, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    .line 364
    :catch_0
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object p0

    return-object p0
.end method

.method public static findBracelet(Z)[B
    .locals 2

    .line 286
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u624b\u673a\u627e\u624b\u73af\u547d\u4ee4"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 289
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0xb

    .line 290
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceFeatures()[B
    .locals 3

    .line 700
    const-string/jumbo v0, "\u53d1\u9001\u83b7\u53d6\u8bbe\u5907\u529f\u80fd\u6307\u4ee4"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 701
    new-array v1, v0, [B

    const/16 v2, 0x19

    invoke-static {v2, v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static messagePush(ILjava/lang/String;)[B
    .locals 5

    const-string v0, "messagePush contentBytes ==== "

    .line 374
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u72b6\u6001\uff1a\u5b89\u5353\u624b\u673a\u6d88\u606f\u63a8\u9500"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 377
    :try_start_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 378
    array-length v2, p1

    const/16 v3, 0xc4

    const/4 v4, 0x0

    if-le v2, v3, :cond_0

    .line 379
    invoke-static {p1, v4, v4, v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->subBytes([BIII)[B

    move-result-object p1

    .line 381
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 382
    array-length v0, p1

    const/4 v2, 0x3

    add-int/2addr v0, v2

    new-array v0, v0, [B

    int-to-byte p0, p0

    .line 383
    aput-byte p0, v0, v4

    .line 384
    array-length p0, p1

    invoke-static {p1, v4, v0, v2, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x12

    .line 385
    invoke-static {v1, p0, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/16 p0, 0x11

    .line 387
    invoke-static {v1, p0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object p0

    return-object p0
.end method

.method public static pairStatus2device(I)[B
    .locals 2

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 716
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/16 p0, 0x1f

    const/4 v1, 0x2

    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static requestBtConnectStatus()[B
    .locals 2

    const/4 v0, 0x2

    const/16 v1, 0x3c

    .line 705
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static sendAllDayDND(I)[B
    .locals 2

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 408
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x3b

    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sendAllDayLightup(I)[B
    .locals 2

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 270
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x3a

    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sendPaymentCode(ILjava/lang/String;)[B
    .locals 4

    .line 672
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [B

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 673
    :goto_0
    array-length v0, p1

    add-int/lit8 v2, v0, 0x3

    .line 674
    new-array v2, v2, [B

    int-to-byte p0, p0

    .line 675
    aput-byte p0, v2, v1

    const p0, 0xff00

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    const/4 v3, 0x1

    .line 676
    aput-byte p0, v2, v3

    and-int/lit16 p0, v0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x2

    .line 677
    aput-byte p0, v2, v3

    if-lez v0, :cond_1

    const/4 p0, 0x3

    .line 679
    invoke-static {p1, v1, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    const/16 p0, 0x26

    .line 682
    invoke-static {v3, p0, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sendSocialCode(ILjava/lang/String;)[B
    .locals 4

    .line 686
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-array p1, v1, [B

    goto :goto_0

    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 687
    :goto_0
    array-length v0, p1

    add-int/lit8 v2, v0, 0x3

    .line 688
    new-array v2, v2, [B

    int-to-byte p0, p0

    .line 689
    aput-byte p0, v2, v1

    const p0, 0xff00

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x8

    int-to-byte p0, p0

    const/4 v3, 0x1

    .line 690
    aput-byte p0, v2, v3

    and-int/lit16 p0, v0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x2

    .line 691
    aput-byte p0, v2, v3

    if-lez v0, :cond_1

    const/4 p0, 0x3

    .line 693
    invoke-static {p1, v1, v2, p0, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    const/16 p0, 0x27

    .line 696
    invoke-static {v3, p0, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sendSosInfo(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 6

    .line 584
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 585
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 587
    array-length v0, p0

    .line 588
    array-length v1, p1

    add-int v2, v0, v1

    const/4 v3, 0x2

    add-int/2addr v2, v3

    .line 590
    new-array v2, v2, [B

    int-to-byte v4, v0

    const/4 v5, 0x0

    .line 591
    aput-byte v4, v2, v5

    const/4 v4, 0x1

    .line 592
    invoke-static {p0, v5, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p0, v0, 0x1

    int-to-byte v4, v1

    .line 593
    aput-byte v4, v2, p0

    add-int/2addr v0, v3

    .line 594
    invoke-static {p1, v5, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 p0, 0x1f

    .line 595
    invoke-static {v3, p0, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static sendWeather7(Ljava/util/List;)[B
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;",
            ">;)[B"
        }
    .end annotation

    .line 639
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x7

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    new-array v0, v0, [B

    .line 640
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    int-to-byte v3, v3

    const/4 v4, 0x0

    aput-byte v3, v0, v4

    move v3, v4

    :goto_0
    const/4 v5, 0x2

    .line 642
    :try_start_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_0

    .line 643
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    .line 645
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getDataTime()Ljava/lang/String;

    move-result-object v7

    const-string v8, "-"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    .line 646
    aget-object v8, v7, v4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    add-int/lit16 v8, v8, -0x7d0

    const v9, 0xff00

    and-int/2addr v9, v8

    shr-int/lit8 v9, v9, 0x8

    int-to-byte v9, v9

    and-int/lit16 v8, v8, 0xff

    int-to-byte v8, v8

    .line 649
    aget-object v10, v7, v2

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    int-to-byte v10, v10

    .line 650
    aget-object v7, v7, v5

    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    int-to-byte v7, v7

    .line 651
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getWeatherCode()I

    move-result v11

    int-to-byte v11, v11

    .line 652
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTempMin()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->floor(D)D

    move-result-wide v12

    double-to-int v12, v12

    int-to-byte v12, v12

    .line 654
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTempMax()D

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v13

    double-to-int v6, v13

    int-to-byte v6, v6

    .line 655
    new-array v13, v1, [B

    aput-byte v9, v13, v4

    aput-byte v8, v13, v2

    aput-byte v10, v13, v5

    const/4 v8, 0x3

    aput-byte v7, v13, v8

    const/4 v7, 0x4

    aput-byte v11, v13, v7

    const/4 v7, 0x5

    aput-byte v12, v13, v7

    const/4 v7, 0x6

    aput-byte v6, v13, v7

    mul-int/lit8 v6, v3, 0x7

    add-int/2addr v6, v2

    .line 656
    invoke-static {v13, v4, v0, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    .line 659
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    const/16 p0, 0x23

    .line 662
    invoke-static {v5, p0, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setAutoUpdate(Z)[B
    .locals 6

    int-to-byte p0, p0

    const/16 v0, 0x9

    .line 450
    new-array v0, v0, [B

    const/16 v1, -0x21

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    const/4 v1, 0x1

    aput-byte v2, v0, v1

    const/4 v3, 0x2

    const/4 v4, 0x6

    aput-byte v4, v0, v3

    const/4 v3, 0x3

    const/4 v5, 0x5

    aput-byte v5, v0, v3

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    aput-byte v4, v0, v5

    aput-byte v2, v0, v4

    const/4 v2, 0x7

    aput-byte v1, v0, v2

    const/16 v1, 0x8

    aput-byte p0, v0, v1

    return-object v0
.end method

.method public static setCustomWatchFace(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)[B
    .locals 5

    .line 510
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u81ea\u5b9a\u4e49\u8868\u76d8"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 511
    new-array v0, v0, [B

    .line 512
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 514
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v1

    const/16 v2, 0x8

    shr-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 515
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 516
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v1

    shr-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v3, 0x4

    aput-byte v1, v0, v3

    .line 517
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v3, 0x5

    aput-byte v1, v0, v3

    .line 519
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v1

    shr-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v4, 0x6

    aput-byte v1, v0, v4

    .line 520
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x7

    aput-byte v1, v0, v4

    .line 522
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 523
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 524
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result p0

    int-to-byte p0, p0

    const/16 v1, 0xa

    aput-byte p0, v0, v1

    const/16 p0, 0xf

    .line 525
    invoke-static {p0, v3, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setCustomWatchFace8(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)[B
    .locals 4

    .line 530
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u81ea\u5b9a\u4e49\u8868\u76d8"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x11

    .line 531
    new-array v0, v0, [B

    .line 532
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 534
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v1

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 535
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0x9

    aput-byte v1, v0, v2

    .line 536
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v1

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    const/16 v2, 0xa

    aput-byte v1, v0, v2

    .line 537
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xb

    aput-byte v1, v0, v2

    .line 539
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v1

    shr-int/2addr v1, v3

    int-to-byte v1, v1

    const/16 v2, 0xc

    aput-byte v1, v0, v2

    .line 540
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v1

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/16 v2, 0xd

    aput-byte v1, v0, v2

    .line 542
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0xe

    aput-byte v1, v0, v2

    .line 543
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v1

    int-to-byte v1, v1

    const/16 v2, 0xf

    aput-byte v1, v0, v2

    .line 544
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result p0

    int-to-byte p0, p0

    const/16 v1, 0x10

    aput-byte p0, v0, v1

    const/4 p0, 0x5

    .line 545
    invoke-static {v2, p0, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setHeartAuto(Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;)[B
    .locals 9

    .line 422
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u5fc3\u7387\u81ea\u52a8\u6d4b\u91cf"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 425
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getPowerSwitch()I

    move-result v0

    int-to-byte v0, v0

    .line 426
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getHeartSleep()I

    move-result v1

    int-to-byte v1, v1

    .line 427
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getCycle()I

    move-result v2

    const/16 v3, 0x8

    shr-int/2addr v2, v3

    int-to-byte v2, v2

    .line 428
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getCycle()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 429
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v6

    add-int/2addr v5, v6

    .line 430
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result v6

    mul-int/lit8 v6, v6, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndMinute()I

    move-result p0

    add-int/2addr v6, p0

    shr-int/lit8 p0, v5, 0x8

    int-to-byte p0, p0

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    shr-int/lit8 v7, v6, 0x8

    int-to-byte v7, v7

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    .line 434
    new-array v3, v3, [B

    const/4 v8, 0x0

    aput-byte v0, v3, v8

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v1, 0x3

    aput-byte v4, v3, v1

    const/4 v1, 0x4

    aput-byte p0, v3, v1

    const/4 p0, 0x5

    aput-byte v5, v3, p0

    const/4 p0, 0x6

    aput-byte v7, v3, p0

    const/4 p0, 0x7

    aput-byte v6, v3, p0

    const/16 p0, 0x16

    .line 435
    invoke-static {v0, p0, v3}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setLanguage(I)[B
    .locals 2

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u8bed\u8a00\u8bbe\u7f6e "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 416
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x15

    .line 417
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setMatching(Z)[B
    .locals 3

    .line 277
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u542f\u52a8\u548c\u5173\u95ed\u914d\u5bf9"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    int-to-byte p0, p0

    .line 280
    new-array v1, v1, [B

    const/4 v2, 0x0

    aput-byte p0, v1, v2

    const/16 p0, 0xa

    .line 281
    invoke-static {v0, p0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setProfile()[B
    .locals 9

    .line 144
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u7528\u6237\u57fa\u672c\u4fe1\u606f"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 145
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "2UserInfoBean: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/16 v0, 0xaa

    const/16 v2, 0x37

    const/16 v3, 0x16

    .line 148
    invoke-static {v1, v3, v0, v2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile(IIII)[B

    move-result-object v0

    return-object v0

    .line 150
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/utils/DateUtils;->getAge(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 151
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v3

    int-to-double v5, v3

    const-wide v7, 0x400451eb851eb852L    # 2.54

    mul-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v3, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v3

    .line 152
    :goto_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v5

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    if-ne v5, v4, :cond_3

    int-to-double v4, v0

    const-wide v6, 0x4001a30fcf80dc33L    # 2.20462

    div-double/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v0, v4

    .line 150
    :cond_3
    invoke-static {v1, v2, v3, v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile(IIII)[B

    move-result-object v0

    return-object v0
.end method

.method public static setProfile(IIII)[B
    .locals 4

    shl-int/lit8 p0, p0, 0x7

    add-int/2addr p0, p1

    int-to-byte p0, p0

    shr-int/lit8 p1, p2, 0x1

    int-to-byte p1, p1

    const/4 v0, 0x1

    and-int/2addr p2, v0

    shl-int/lit8 p2, p2, 0x7

    shr-int/lit8 v1, p3, 0x3

    add-int/2addr p2, v1

    int-to-byte p2, p2

    and-int/lit8 p3, p3, 0x7

    shl-int/lit8 p3, p3, 0x5

    int-to-byte p3, p3

    const/4 v1, 0x4

    .line 161
    new-array v2, v1, [B

    const/4 v3, 0x0

    aput-byte p0, v2, v3

    aput-byte p1, v2, v0

    const/4 p0, 0x2

    aput-byte p2, v2, p0

    const/4 p1, 0x3

    aput-byte p3, v2, p1

    .line 162
    invoke-static {p0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setSportTarget(I)[B
    .locals 5

    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u7528\u6237\u6bcf\u65e5\u8ba1\u6b65\u5b8c\u6210\u76ee\u6807"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/high16 v0, -0x1000000

    and-int/2addr v0, p0

    shr-int/lit8 v0, v0, 0x18

    int-to-byte v0, v0

    const/high16 v1, 0xff0000

    and-int/2addr v1, p0

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const v2, 0xff00

    and-int/2addr v2, p0

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 v3, 0x4

    .line 136
    new-array v3, v3, [B

    const/4 v4, 0x0

    aput-byte v0, v3, v4

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v1, 0x3

    aput-byte p0, v3, v1

    .line 137
    invoke-static {v0, v1, v3}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setTemperatureAuto(Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;)[B
    .locals 8

    .line 487
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u4f53\u6e29\u81ea\u52a8\u6d4b\u91cf"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 489
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getPowerSwitch()I

    move-result v0

    int-to-byte v0, v0

    .line 490
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getCycle()I

    move-result v1

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    .line 491
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getCycle()I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    .line 492
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartHour()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartMinute()I

    move-result v4

    add-int/2addr v3, v4

    .line 493
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndHour()I

    move-result v4

    mul-int/lit8 v4, v4, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndMinute()I

    move-result p0

    add-int/2addr v4, p0

    shr-int/lit8 p0, v3, 0x8

    int-to-byte p0, p0

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v6, 0x7

    .line 497
    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v0, v6, v7

    const/4 v0, 0x1

    aput-byte v1, v6, v0

    const/4 v0, 0x2

    aput-byte v2, v6, v0

    const/4 v1, 0x3

    aput-byte p0, v6, v1

    const/4 p0, 0x4

    aput-byte v3, v6, p0

    const/4 p0, 0x5

    aput-byte v5, v6, p0

    const/4 p0, 0x6

    aput-byte v4, v6, p0

    const/16 p0, 0x18

    .line 498
    invoke-static {v0, p0, v6}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setUpdateDialCode(Ljava/lang/String;)[B
    .locals 2

    .line 550
    const-string/jumbo v0, "\u8bbe\u7f6e\u5347\u7ea7\u7684\u8868\u76d8\u7f16\u7801"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 551
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xf

    const/16 v1, 0xa

    .line 552
    invoke-static {v0, v1, p0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setWatchFace(Ljava/lang/String;)[B
    .locals 2

    .line 503
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u8868\u76d8"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 504
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0xf

    const/4 v1, 0x3

    .line 505
    invoke-static {v0, v1, p0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setWearingWay(Z)[B
    .locals 3

    .line 184
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u5de6\u53f3\u624b\u4f69\u6234"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    int-to-byte p0, p0

    .line 187
    new-array v0, v0, [B

    const/4 v2, 0x0

    aput-byte p0, v0, v2

    const/4 p0, 0x6

    .line 188
    invoke-static {v1, p0, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static setWeather(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;Ljava/lang/String;)[B
    .locals 8

    if-nez p1, :cond_0

    .line 558
    const-string p1, ""

    .line 560
    :cond_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    .line 561
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getDate()Ljava/lang/String;

    move-result-object v0

    const-string v1, "-"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 562
    aget-object v2, v0, v1

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    .line 563
    array-length v3, p1

    add-int/lit8 v4, v3, 0xa

    new-array v4, v4, [B

    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    .line 564
    aput-byte v5, v4, v1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x1

    .line 565
    aput-byte v2, v4, v5

    .line 566
    aget-object v2, v0, v5

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x2

    aput-byte v2, v4, v5

    .line 567
    aget-object v0, v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    const/4 v2, 0x3

    aput-byte v0, v4, v2

    const/4 v0, 0x4

    .line 568
    aput-byte v1, v4, v0

    .line 569
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getWeatherCode()I

    move-result v0

    int-to-byte v0, v0

    const/4 v2, 0x5

    aput-byte v0, v4, v2

    .line 570
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTempMin()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v0, v6

    .line 571
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTempMax()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-int v2, v6

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    :cond_1
    const/4 v6, 0x6

    int-to-byte v0, v0

    .line 575
    aput-byte v0, v4, v6

    const/4 v0, 0x7

    int-to-byte v2, v2

    .line 576
    aput-byte v2, v4, v0

    .line 577
    array-length v0, p1

    int-to-byte v0, v0

    const/16 v2, 0x8

    aput-byte v0, v4, v2

    .line 578
    array-length v0, p1

    const/16 v2, 0x32

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/16 v2, 0x9

    invoke-static {p1, v1, v4, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v3, v2

    .line 579
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTemperature()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v4, v3

    const/16 p0, 0x1d

    .line 580
    invoke-static {v5, p0, v4}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingAlarmClock(Ljava/util/List;)[B
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)[B"
        }
    .end annotation

    const/4 v0, 0x2

    if-eqz p0, :cond_2

    .line 106
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 109
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x5

    new-array v1, v1, [B

    const/4 v2, 0x0

    .line 111
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_1

    .line 112
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    mul-int/lit8 v4, v2, 0x5

    .line 113
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getYear()I

    move-result v5

    add-int/lit16 v5, v5, -0x7d0

    shl-int/2addr v5, v0

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMonth()I

    move-result v6

    and-int/lit8 v6, v6, 0xf

    shr-int/2addr v6, v0

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    add-int/lit8 v5, v4, 0x1

    .line 114
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMonth()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x6

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getDay()I

    move-result v7

    shl-int/lit8 v7, v7, 0x1

    add-int/2addr v6, v7

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v7

    shr-int/lit8 v7, v7, 0x4

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v4, 0x2

    .line 115
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v6

    and-int/lit8 v6, v6, 0xf

    shl-int/lit8 v6, v6, 0x4

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v7

    shr-int/2addr v7, v0

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v5, v4, 0x3

    .line 116
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v6

    and-int/lit8 v6, v6, 0x3

    shl-int/lit8 v6, v6, 0x6

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getSerialId()I

    move-result v7

    shl-int/lit8 v7, v7, 0x3

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v4, v4, 0x4

    .line 117
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getReport()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 123
    :cond_1
    invoke-static {v0, v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0

    .line 107
    :cond_2
    :goto_1
    invoke-static {v0, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingDeviceBasis(Z)[B
    .locals 2

    .line 245
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u8282\u7535"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 248
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x8

    .line 249
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingDeviceBasisHandBriht(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B
    .locals 6

    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u62ac\u8155\u4eae\u5c4f"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    add-int/2addr v0, v1

    .line 258
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v2

    add-int/2addr v1, v2

    .line 259
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result p0

    int-to-byte p0, p0

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x5

    .line 263
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte p0, v4, v5

    const/4 p0, 0x1

    aput-byte v2, v4, p0

    const/4 p0, 0x2

    aput-byte v0, v4, p0

    const/4 v0, 0x3

    aput-byte v3, v4, v0

    const/4 v0, 0x4

    aput-byte v1, v4, v0

    const/16 v0, 0x9

    .line 264
    invoke-static {p0, v0, v4}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingDisturbMode(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B
    .locals 6

    .line 393
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u52ff\u6270\u5f00\u5173"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 396
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    add-int/2addr v0, v1

    .line 397
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v2

    add-int/2addr v1, v2

    .line 398
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result p0

    int-to-byte p0, p0

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x5

    .line 402
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte p0, v4, v5

    const/4 p0, 0x1

    aput-byte v2, v4, p0

    const/4 p0, 0x2

    aput-byte v0, v4, p0

    const/4 v0, 0x3

    aput-byte v3, v4, v0

    const/4 v0, 0x4

    aput-byte v1, v4, v0

    const/16 v0, 0x14

    .line 403
    invoke-static {p0, v0, v4}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingDrinkWater(Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;)[B
    .locals 7

    .line 599
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\uff1a\u559d\u6c34\u63d0\u9192"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 601
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getLunchBreak()I

    move-result v0

    int-to-byte v0, v0

    .line 602
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getSwitchCtr()I

    move-result v1

    int-to-byte v1, v1

    .line 603
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getTime()I

    move-result v2

    div-int/lit8 v2, v2, 0xf

    int-to-byte v2, v2

    .line 604
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getStartTime()I

    move-result v3

    int-to-byte v3, v3

    .line 605
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getEndTime()I

    move-result v4

    int-to-byte v4, v4

    .line 606
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->getRepeat()I

    move-result p0

    int-to-byte p0, p0

    const/4 v5, 0x6

    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v0, v5, v6

    const/4 v0, 0x1

    aput-byte v1, v5, v0

    const/4 v0, 0x2

    aput-byte v2, v5, v0

    const/4 v1, 0x3

    aput-byte v3, v5, v1

    const/4 v1, 0x4

    aput-byte v4, v5, v1

    const/4 v1, 0x5

    aput-byte p0, v5, v1

    const/16 p0, 0x21

    .line 607
    invoke-static {v0, p0, v5}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingHourUnit(Z)[B
    .locals 2

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    int-to-byte p0, p0

    .line 459
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x1a

    .line 460
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingNewNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B
    .locals 7

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u63d0\u9192\u901a\u77e5\u5f00\u5173\u7b49\u8bbe\u7f6e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x14

    .line 226
    new-array v0, v0, [B

    .line 227
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelNotify()I

    move-result v2

    const/4 v3, 0x1

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSmsNotify()I

    move-result v2

    const/4 v4, 0x4

    shl-int/2addr v2, v4

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSmsNotify()I

    move-result v2

    const/4 v5, 0x5

    shl-int/2addr v2, v5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 228
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWechatNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWechatNotify()I

    move-result v2

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowQqNotify()I

    move-result v2

    shl-int/2addr v2, v4

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result v2

    shl-int/2addr v2, v5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 229
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowDingdingNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getDingdingNotify()I

    move-result v2

    shl-int/2addr v2, v3

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWeiboNotify()I

    move-result v2

    shl-int/2addr v2, v4

    add-int/2addr v1, v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWeiboNotify()I

    move-result v2

    shl-int/2addr v2, v5

    add-int/2addr v1, v2

    int-to-byte v1, v1

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 230
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZfbNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZfbNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTeamsNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTeamsNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    const/4 v6, 0x3

    aput-byte v1, v0, v6

    .line 231
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowFacebookNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getFacebookNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTwitterNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTwitterNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 232
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowWhatsappNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWhatsappNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSnapchatNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSnapchatNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 233
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowInstagramNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getInstagramNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMessengerNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getMessengerNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    const/4 v6, 0x6

    aput-byte v1, v0, v6

    .line 234
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLinkedInNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLinkedInNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowSkypeNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSkypeNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    const/4 v6, 0x7

    aput-byte v1, v0, v6

    .line 235
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowKakaoTalkNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getKakaoTalkNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowTelegramNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelegramNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    const/16 v6, 0x8

    aput-byte v1, v0, v6

    .line 236
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowVkNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getVkNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowZaloNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZaloNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    const/16 v6, 0x9

    aput-byte v1, v0, v6

    .line 237
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowViberNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getViberNotify()I

    move-result v6

    shl-int/2addr v6, v3

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowLineNotify()I

    move-result v6

    shl-int/2addr v6, v4

    add-int/2addr v1, v6

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLineNotify()I

    move-result v6

    shl-int/2addr v6, v5

    add-int/2addr v1, v6

    int-to-byte v1, v1

    const/16 v6, 0xa

    aput-byte v1, v0, v6

    .line 238
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOtherNotify()I

    move-result v1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getOtherNotify()I

    move-result v6

    shl-int/lit8 v3, v6, 0x1

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowOutlookNotify()I

    move-result v3

    shl-int/2addr v3, v4

    add-int/2addr v1, v3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getOutlookNotify()I

    move-result v3

    shl-int/2addr v3, v5

    add-int/2addr v1, v3

    int-to-byte v1, v1

    const/16 v3, 0xb

    aput-byte v1, v0, v3

    .line 239
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getShowMAXNotify()I

    move-result v1

    shl-int/2addr v1, v4

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getmAXNotify()I

    move-result p0

    shl-int/2addr p0, v5

    add-int/2addr v1, p0

    int-to-byte p0, v1

    const/16 v1, 0xd

    aput-byte p0, v0, v1

    const/16 p0, 0x22

    .line 240
    invoke-static {v2, p0, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B
    .locals 8

    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u63d0\u9192\u901a\u77e5\u5f00\u5173\u7b49\u8bbe\u7f6e"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 195
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    const/16 v1, 0xc

    const/16 v2, 0xb

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 198
    :goto_0
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    if-eqz v3, :cond_1

    add-int/lit8 v0, v0, 0x1

    .line 202
    :cond_1
    new-array v3, v0, [B

    .line 203
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTelNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    .line 204
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSmsNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 205
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWechatNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v5, 0x2

    aput-byte v4, v3, v5

    .line 206
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getQqNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v6, 0x3

    aput-byte v4, v3, v6

    .line 207
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getFacebookNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v6, 0x4

    aput-byte v4, v3, v6

    .line 208
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getTwitterNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v6, 0x5

    aput-byte v4, v3, v6

    .line 209
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getSkypeNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v6, 0x6

    aput-byte v4, v3, v6

    .line 210
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getLineNotify()I

    move-result v4

    int-to-byte v4, v4

    const/4 v6, 0x7

    aput-byte v4, v3, v6

    .line 211
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getWhatsappNotify()I

    move-result v4

    int-to-byte v4, v4

    const/16 v7, 0x8

    aput-byte v4, v3, v7

    .line 212
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getKakaoTalkNotify()I

    move-result v4

    int-to-byte v4, v4

    const/16 v7, 0x9

    aput-byte v4, v3, v7

    .line 213
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getInstagramNotify()I

    move-result v4

    int-to-byte v4, v4

    const/16 v7, 0xa

    aput-byte v4, v3, v7

    .line 214
    sget-boolean v4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    if-eqz v4, :cond_2

    if-ge v2, v0, :cond_2

    .line 215
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getViberNotify()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v3, v2

    goto :goto_1

    :cond_2
    move v1, v2

    .line 217
    :goto_1
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    if-eqz v2, :cond_3

    if-ge v1, v0, :cond_3

    .line 218
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->getZaloNotify()I

    move-result p0

    int-to-byte p0, p0

    aput-byte p0, v3, v1

    .line 220
    :cond_3
    invoke-static {v5, v6, v3}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingPowerSave(I)[B
    .locals 2

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 712
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/16 p0, 0x1a

    const/16 v1, 0x9

    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingSedentaryRemind(Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;)[B
    .locals 9

    .line 169
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\uff1a\u4e45\u5750\u63d0\u9192"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 171
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getLunchBreak()I

    move-result v0

    int-to-byte v0, v0

    .line 172
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getSwitchCtr()I

    move-result v1

    int-to-byte v1, v1

    .line 173
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getThreshold()I

    move-result v2

    const/16 v3, 0x8

    shr-int/2addr v2, v3

    int-to-byte v2, v2

    .line 174
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getThreshold()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    .line 175
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getTime()I

    move-result v5

    add-int/lit8 v5, v5, -0x1e

    div-int/lit8 v5, v5, 0xf

    int-to-byte v5, v5

    .line 176
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getStartTime()I

    move-result v6

    int-to-byte v6, v6

    .line 177
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getEndTime()I

    move-result v7

    int-to-byte v7, v7

    .line 178
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->getRepeat()I

    move-result p0

    int-to-byte p0, p0

    new-array v3, v3, [B

    const/4 v8, 0x0

    aput-byte v0, v3, v8

    const/4 v0, 0x1

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aput-byte v2, v3, v0

    const/4 v1, 0x3

    aput-byte v4, v3, v1

    const/4 v1, 0x4

    aput-byte v5, v3, v1

    const/4 v1, 0x5

    aput-byte v6, v3, v1

    const/4 v2, 0x6

    aput-byte v7, v3, v2

    const/4 v2, 0x7

    aput-byte p0, v3, v2

    .line 179
    invoke-static {v0, v1, v3}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingSleepNonitring(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B
    .locals 6

    .line 337
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u7761\u7720\u5f00\u5173"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 340
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    add-int/2addr v0, v1

    .line 341
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    mul-int/lit8 v1, v1, 0x3c

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v2

    add-int/2addr v1, v2

    .line 342
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result p0

    int-to-byte p0, p0

    shr-int/lit8 v2, v0, 0x8

    int-to-byte v2, v2

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    const/4 v4, 0x5

    .line 346
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte p0, v4, v5

    const/4 p0, 0x1

    aput-byte v2, v4, p0

    const/4 p0, 0x2

    aput-byte v0, v4, p0

    const/4 v0, 0x3

    aput-byte v3, v4, v0

    const/4 v0, 0x4

    aput-byte v1, v4, v0

    const/16 v0, 0xf

    .line 347
    invoke-static {p0, v0, v4}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingSysTime()[B
    .locals 10

    .line 86
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bbe\u7f6e\u7cfb\u7edf\u65f6\u949f"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 87
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 88
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 89
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/2addr v4, v1

    const/4 v5, 0x5

    .line 90
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xb

    .line 91
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    const/16 v7, 0xc

    .line 92
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xd

    .line 93
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit16 v2, v2, -0x7d0

    shl-int/2addr v2, v3

    and-int/lit16 v8, v4, 0xff

    shr-int/2addr v8, v3

    add-int/2addr v2, v8

    int-to-byte v2, v2

    const/4 v8, 0x3

    and-int/2addr v4, v8

    shl-int/lit8 v4, v4, 0x6

    shl-int/2addr v5, v1

    add-int/2addr v4, v5

    shr-int/lit8 v5, v6, 0x4

    add-int/2addr v4, v5

    int-to-byte v4, v4

    and-int/lit8 v5, v6, 0xf

    const/4 v6, 0x4

    shl-int/2addr v5, v6

    shr-int/lit8 v9, v7, 0x2

    add-int/2addr v5, v9

    int-to-byte v5, v5

    and-int/2addr v7, v8

    shl-int/lit8 v7, v7, 0x6

    add-int/2addr v7, v0

    int-to-byte v0, v7

    .line 98
    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v2, v6, v7

    aput-byte v4, v6, v1

    aput-byte v5, v6, v3

    aput-byte v0, v6, v8

    .line 99
    invoke-static {v3, v1, v6}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static settingTakeMedicine(Ljava/util/List;)[B
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)[B"
        }
    .end annotation

    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\uff1a\u5403\u836f\u63d0\u9192"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x20

    const/4 v1, 0x2

    if-eqz p0, :cond_2

    .line 612
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    .line 615
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    mul-int/lit8 v2, v2, 0x5

    new-array v2, v2, [B

    const/4 v3, 0x0

    .line 617
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 618
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    mul-int/lit8 v5, v3, 0x5

    .line 619
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getYear()I

    move-result v6

    add-int/lit16 v6, v6, -0x7d0

    shl-int/2addr v6, v1

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMonth()I

    move-result v7

    and-int/lit8 v7, v7, 0xf

    shr-int/2addr v7, v1

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v6, v5, 0x1

    .line 620
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMonth()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x6

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getDay()I

    move-result v8

    shl-int/lit8 v8, v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v8

    shr-int/lit8 v8, v8, 0x4

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, 0x2

    .line 621
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v7

    and-int/lit8 v7, v7, 0xf

    shl-int/lit8 v7, v7, 0x4

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v8

    shr-int/2addr v8, v1

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v6, v5, 0x3

    .line 622
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v7

    and-int/lit8 v7, v7, 0x3

    shl-int/lit8 v7, v7, 0x6

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getSerialId()I

    move-result v8

    shl-int/lit8 v8, v8, 0x3

    add-int/2addr v7, v8

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    add-int/lit8 v5, v5, 0x4

    .line 623
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getReport()I

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v2, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 625
    :cond_1
    invoke-static {v1, v0, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0

    .line 613
    :cond_2
    :goto_1
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingTemperatureUnit(I)[B
    .locals 2

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 481
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x1e

    .line 482
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingUnit(Z)[B
    .locals 2

    const/4 v0, 0x1

    xor-int/2addr p0, v0

    int-to-byte p0, p0

    .line 470
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x1b

    .line 471
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static settingUserName(Ljava/lang/String;)[B
    .locals 4

    .line 630
    const-string/jumbo v0, "\u72b6\u6001\uff1a\uff1a\u8bbe\u7f6e\u7528\u6237\u540d"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 631
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    .line 632
    array-length v0, p0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 633
    array-length v2, p0

    int-to-byte v2, v2

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 634
    array-length v2, p0

    invoke-static {p0, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 p0, 0x2

    const/16 v1, 0x24

    .line 635
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static switchBloodOxygen(Z)[B
    .locals 2

    .line 320
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u8840\u6c27\u5f00\u542f\u4e0e\u5173\u95ed\u63a7\u5236\u547d\u4ee4"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 322
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x1c

    .line 323
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static switchBloodPressure(Z)[B
    .locals 2

    .line 328
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u8840\u538b\u5f00\u542f\u4e0e\u5173\u95ed\u63a7\u5236\u547d\u4ee4"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 331
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0xe

    .line 332
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static switchHeart(Z)[B
    .locals 2

    .line 304
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u5fc3\u7387\u5f00\u542f\u4e0e\u5173\u95ed\u63a7\u5236\u547d\u4ee4"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 306
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0xd

    .line 307
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static switchPhoto(Z)[B
    .locals 2

    .line 295
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u624b\u673a\u542f\u52a8\u624b\u73af\u62cd\u7167\u529f\u80fd"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 298
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0xc

    .line 299
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static switchTemperature(Z)[B
    .locals 2

    .line 312
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u4f53\u6e29\u5f00\u542f\u4e0e\u5173\u95ed\u63a7\u5236\u547d\u4ee4"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 314
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x2

    const/16 v1, 0x19

    .line 315
    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method
