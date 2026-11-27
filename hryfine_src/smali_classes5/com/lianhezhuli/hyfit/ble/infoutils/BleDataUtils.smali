.class public Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;
.super Ljava/lang/Object;
.source "BleDataUtils.java"


# static fields
.field public static final BANDLE_REFUSE:Ljava/lang/String; = "com.lianhezhuli.hyfit.bind_refuse"

.field public static final BANDLE_SUCCESS:Ljava/lang/String; = "com.lianhezhuli.hyfit.bandle_success"

.field public static DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

.field public static alarmClockBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;"
        }
    .end annotation
.end field

.field public static allDayDisturbSwitch:I

.field public static allDayLightUpSwitch:I

.field public static autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

.field public static binPreviewFlag:Z

.field public static bleInfoSet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static codeFormat:I

.field public static deviceResolutionRatio:I

.field public static deviceScreenShape:I

.field public static handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

.field public static is12HourUnit:I

.field public static is565Bmp:Z

.field public static is8Bytes:Z

.field public static isAndroid:Z

.field public static isBLE3:Z

.field public static isBlePairCode:Z

.field public static isChoosePaper:Z

.field public static isDialOnlineAndDiyShare:I

.field public static isDrinkWater:Z

.field public static isHour24:Z

.field public static isLanguageEnable:Z

.field public static isLeft:Z

.field public static isNewMsgPushSetting:Z

.field public static isOTA:Z

.field public static isProductIdentification:Z

.field public static isPushCall:Z

.field public static isSDKDevice:Z

.field public static isScanConnnect:Z

.field public static isSedentaryRemind:Z

.field public static isShowBloodPressure:Z

.field public static isShowContact:Z

.field public static isShowGlu:Z

.field public static isShowHeartRate:Z

.field public static isShowHourUnitSwitch:Z

.field public static isShowPowerSaveMode:Z

.field public static isShowSleep:Z

.field public static isShowTemperature:Z

.field public static isShowUnitSwitch:Z

.field public static isSleepAwakeHide:Z

.field public static isSupport200Contact:Z

.field public static isSupport7Weather:Z

.field public static isSupportBloodOxygen:Z

.field public static isSupportDeviceInfo:Z

.field public static isSupportDiyOnlineWpaper:Z

.field public static isSupportDiyRdefault:Z

.field public static isSupportOutFindPhone:Z

.field public static isSupportPair:Z

.field public static isSupportPayOther:Z

.field public static isSupportPayPaypal:Z

.field public static isSupportPayQQ:Z

.field public static isSupportPayWechat:Z

.field public static isSupportPayZFB:Z

.field public static isSupportPowerSaveSwitch:Z

.field public static isSupportRaiseWake:Z

.field public static isSupportSOS:Z

.field public static isSupportSocFacebook:Z

.field public static isSupportSocInstag:Z

.field public static isSupportSocLine:Z

.field public static isSupportSocOther:Z

.field public static isSupportSocQQ:Z

.field public static isSupportSocSkype:Z

.field public static isSupportSocTwitter:Z

.field public static isSupportSocWechat:Z

.field public static isSupportSocWhatApp:Z

.field public static isSupportUserName:Z

.field public static isSupportViber:Z

.field public static isSupportWatchFaceCustomize:Z

.field public static isSupportWatchFacePush:Z

.field public static isSupportWatchFaceSet:Z

.field public static isSupportZalo:Z

.field public static isSyncContact:Z

.field public static isTakeMedicine:Z

.field public static isVibration:Z

.field public static isWorkout:Z

.field public static languageCode:I

.field public static notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

.field public static powerSave:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

.field public static remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

.field public static resolution:I

.field public static sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

.field public static supportAllDayLightUp:Z

.field public static supportAllDayNotDisturbMode:Z

.field public static supportHID:Z

.field public static supportMacXor55:Z

.field public static supportPaymentCode:Z

.field public static supportPaymentType:Z

.field public static supportScreenOnTimeSet:Z

.field public static supportSedentaryRemind:Z

.field public static supportSocialCode:Z

.field public static supportSocialType:Z

.field public static supportSportMode:I

.field public static supportVibrateDis:Z

.field public static takeMedicineBeanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;"
        }
    .end annotation
.end field

.field public static temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

.field public static temperatureUnit:I

.field public static waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 80
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    .line 82
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    .line 84
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    const/16 v7, 0x16

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0xf

    const/16 v5, 0x2d

    const/16 v6, 0x8

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;-><init>(IIIIIII)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    .line 85
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    const/16 v14, 0x16

    const/16 v15, 0x7f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0xf

    const/16 v13, 0x8

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;-><init>(IIIIII)V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    .line 86
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    const/4 v0, 0x1

    .line 87
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isVibration:Z

    .line 88
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLeft:Z

    .line 89
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isAndroid:Z

    const/4 v1, 0x0

    .line 90
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    .line 91
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    .line 92
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    .line 93
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowContact:Z

    .line 94
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    .line 95
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHourUnitSwitch:Z

    .line 96
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    .line 97
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    .line 98
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSyncContact:Z

    .line 99
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLanguageEnable:Z

    .line 100
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    .line 101
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    .line 102
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 103
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    .line 104
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    .line 105
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    .line 106
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    .line 107
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    .line 109
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    .line 110
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    .line 111
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    .line 112
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    .line 113
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSOS:Z

    .line 114
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport200Contact:Z

    .line 115
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    .line 116
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportRaiseWake:Z

    .line 117
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPair:Z

    .line 118
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    .line 119
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    .line 120
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isTakeMedicine:Z

    .line 121
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDrinkWater:Z

    .line 122
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    .line 123
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    .line 124
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    .line 125
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport7Weather:Z

    .line 126
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    .line 127
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyOnlineWpaper:Z

    .line 128
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyRdefault:Z

    .line 129
    new-instance v8, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/16 v6, 0x16

    const/4 v7, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    sput-object v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 130
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/4 v14, 0x0

    const/4 v10, 0x1

    const/16 v11, 0x16

    const/4 v12, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 131
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/16 v7, 0x8

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v5, 0x16

    const/4 v6, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 132
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/4 v10, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->powerSave:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 133
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    const/16 v7, 0x16

    const/16 v5, 0x8

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;-><init>(IIIII)V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    .line 134
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    const/16 v13, 0x16

    const/16 v11, 0x8

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;-><init>(IIIII)V

    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    .line 135
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    .line 136
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    .line 139
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportOutFindPhone:Z

    .line 140
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPowerSaveSwitch:Z

    .line 158
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isScanConnnect:Z

    .line 159
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isOTA:Z

    .line 160
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->resolution:I

    .line 161
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    .line 162
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    .line 163
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    .line 164
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->binPreviewFlag:Z

    .line 166
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSedentaryRemind:Z

    .line 167
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSedentaryRemind:Z

    .line 168
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentCode:Z

    .line 169
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialCode:Z

    .line 170
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialType:Z

    .line 171
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentType:Z

    .line 173
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportVibrateDis:Z

    .line 174
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportMacXor55:Z

    .line 175
    sput v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is12HourUnit:I

    .line 177
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportScreenOnTimeSet:Z

    .line 178
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    .line 179
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowPowerSaveMode:Z

    .line 180
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSleepAwakeHide:Z

    .line 181
    sput v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDialOnlineAndDiyShare:I

    .line 183
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportHID:Z

    .line 184
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBlePairCode:Z

    .line 185
    sput-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isProductIdentification:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V
    .locals 1

    .line 188
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static handleMountBTInfo(B[BZ)V
    .locals 2

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    if-eqz p2, :cond_2

    .line 382
    new-instance p0, Landroid/content/Intent;

    const-string p2, "com.lianhezhuli.hyfit.createBond"

    invoke-direct {p0, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 383
    const-string p2, "remoteDeviceMac"

    invoke-virtual {p0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 384
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    :cond_0
    const/4 p2, 0x4

    if-ne p0, p2, :cond_2

    .line 387
    const-string p0, "key_contact_md5"

    const-string p2, ""

    invoke-static {p0, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 388
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 v1, 0x0

    if-nez p2, :cond_1

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([BZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSyncContact:Z

    .line 389
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p0

    sget-object p1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p0, p1, :cond_2

    .line 390
    const-string p0, "key_user_info"

    const-class p1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {p0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 391
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile()[B

    move-result-object p1

    .line 392
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    if-eqz p0, :cond_2

    .line 393
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    if-eqz p1, :cond_2

    .line 394
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUserName(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static handleWatchFaceInfo(B[B)V
    .locals 17

    move/from16 v0, p0

    move-object/from16 v1, p1

    .line 526
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleWatchFaceInfo: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 527
    const-string v2, "com.lianhezhuli.hyfit.watch_face_update"

    const-string v3, "key_watch_face_setting"

    const-string v4, "WatchFaceBean: "

    const/4 v9, 0x5

    const/16 v10, 0x9

    const/4 v12, 0x3

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/16 v7, 0x8

    if-eq v0, v13, :cond_7

    if-eq v0, v9, :cond_5

    if-eq v0, v10, :cond_0

    goto/16 :goto_8

    .line 601
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;-><init>()V

    .line 602
    aget-byte v9, v1, v15

    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setNum(I)V

    .line 603
    sget-boolean v9, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    if-eqz v9, :cond_2

    .line 604
    new-array v9, v7, [B

    .line 605
    invoke-static {v1, v14, v9, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 606
    invoke-static {v9}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 607
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v9

    new-array v6, v9, [Ljava/lang/String;

    move v11, v15

    .line 608
    :goto_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v5

    if-ge v11, v5, :cond_1

    .line 609
    new-array v5, v7, [B

    mul-int/lit8 v16, v11, 0x8

    add-int/lit8 v8, v16, 0x9

    .line 610
    invoke-static {v1, v8, v5, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 611
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    .line 613
    :cond_1
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setWatchFaceCodeArr([Ljava/lang/String;)V

    if-lez v9, :cond_4

    sub-int/2addr v9, v14

    .line 614
    aget-object v5, v6, v9

    if-eqz v5, :cond_4

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 615
    aget-object v5, v6, v15

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    goto :goto_2

    .line 618
    :cond_2
    new-array v5, v13, [B

    .line 619
    invoke-static {v1, v14, v5, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 620
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 621
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v5

    new-array v6, v5, [Ljava/lang/String;

    move v8, v15

    .line 622
    :goto_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v9

    if-ge v8, v9, :cond_3

    .line 623
    new-array v9, v13, [B

    mul-int/lit8 v10, v8, 0x2

    add-int/2addr v10, v12

    .line 624
    invoke-static {v1, v10, v9, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    invoke-static {v9}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 627
    :cond_3
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setWatchFaceCodeArr([Ljava/lang/String;)V

    sub-int/2addr v5, v14

    .line 628
    aget-object v5, v6, v5

    if-eqz v5, :cond_4

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 629
    aget-byte v5, v1, v13

    aget-byte v6, v1, v14

    new-array v8, v13, [B

    aput-byte v5, v8, v15

    aput-byte v6, v8, v14

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 633
    :cond_4
    :goto_2
    array-length v5, v1

    sub-int/2addr v5, v7

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v8, 0x18

    shl-long/2addr v5, v8

    array-length v8, v1

    const/4 v9, 0x7

    sub-int/2addr v8, v9

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x10

    shl-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v5, v8

    array-length v8, v1

    const/4 v9, 0x6

    sub-int/2addr v8, v9

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/2addr v8, v7

    int-to-long v8, v8

    add-long/2addr v5, v8

    array-length v8, v1

    const/4 v9, 0x5

    sub-int/2addr v8, v9

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    int-to-long v8, v8

    add-long/2addr v5, v8

    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultPaperSize(J)V

    .line 636
    array-length v5, v1

    const/4 v6, 0x4

    sub-int/2addr v5, v6

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v8, 0x18

    shl-long/2addr v5, v8

    array-length v8, v1

    sub-int/2addr v8, v12

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x10

    shl-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v5, v8

    array-length v8, v1

    sub-int/2addr v8, v13

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v7, v8, 0x8

    int-to-long v7, v7

    add-long/2addr v5, v7

    array-length v7, v1

    sub-int/2addr v7, v14

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    int-to-long v7, v1

    add-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultDialSize(J)V

    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 641
    invoke-static {v3, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 642
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_8

    .line 574
    :cond_5
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;-><init>()V

    .line 575
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    const/16 v3, 0xa

    if-eqz v2, :cond_6

    .line 576
    new-array v2, v7, [B

    .line 577
    invoke-static {v1, v15, v2, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 578
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setFaceCode(Ljava/lang/String;)V

    .line 579
    aget-byte v2, v1, v7

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    aget-byte v4, v1, v10

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeX(I)V

    .line 580
    aget-byte v2, v1, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    const/16 v3, 0xb

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    const/16 v2, 0xc

    .line 581
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    const/16 v3, 0xd

    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setColor(I)V

    const/16 v2, 0xe

    .line 582
    aget-byte v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setAboveTime(I)V

    const/16 v2, 0xf

    .line 583
    aget-byte v2, v1, v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBelowTime(I)V

    const/16 v2, 0x10

    .line 584
    aget-byte v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    goto :goto_3

    .line 586
    :cond_6
    new-array v2, v13, [B

    .line 587
    invoke-static {v1, v15, v2, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 588
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setFaceCode(Ljava/lang/String;)V

    .line 589
    aget-byte v2, v1, v13

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    aget-byte v4, v1, v12

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeX(I)V

    const/4 v2, 0x4

    .line 590
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    const/4 v4, 0x5

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setTimeY(I)V

    const/4 v2, 0x6

    .line 591
    aget-byte v2, v1, v2

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v7

    const/4 v4, 0x7

    aget-byte v4, v1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v2, v4

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setColor(I)V

    .line 592
    aget-byte v2, v1, v7

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setAboveTime(I)V

    .line 593
    aget-byte v2, v1, v10

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBelowTime(I)V

    .line 594
    aget-byte v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->setBgUpdate(I)V

    .line 596
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CustomizeWatchFaceBean: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 597
    const-string v1, "key_customize_watch_face_setting"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_8

    .line 529
    :cond_7
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;-><init>()V

    .line 530
    aget-byte v5, v1, v15

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setNum(I)V

    .line 531
    sget-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    if-eqz v5, :cond_9

    .line 532
    new-array v5, v7, [B

    .line 533
    invoke-static {v1, v14, v5, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 534
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 535
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    move v6, v15

    .line 536
    :goto_4
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v8

    if-ge v6, v8, :cond_8

    .line 537
    new-array v8, v7, [B

    mul-int/lit8 v9, v6, 0x8

    add-int/2addr v9, v10

    .line 538
    invoke-static {v1, v9, v8, v15, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 539
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 541
    :cond_8
    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setWatchFaceCodeArr([Ljava/lang/String;)V

    goto :goto_6

    .line 543
    :cond_9
    invoke-static {v1, v14, v12}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v5

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 544
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v5

    new-array v5, v5, [Ljava/lang/String;

    move v6, v15

    .line 545
    :goto_5
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getNum()I

    move-result v8

    if-ge v6, v8, :cond_a

    .line 546
    new-array v8, v13, [B

    mul-int/lit8 v9, v6, 0x2

    add-int/2addr v9, v12

    .line 547
    invoke-static {v1, v9, v8, v15, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 548
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 550
    :cond_a
    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setWatchFaceCodeArr([Ljava/lang/String;)V

    .line 553
    :goto_6
    sget v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-ne v5, v14, :cond_b

    const-wide/32 v5, 0x41000

    .line 554
    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultDialSize(J)V

    const-wide/32 v5, 0x1d000

    .line 555
    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultPaperSize(J)V

    goto :goto_7

    :cond_b
    if-ne v5, v13, :cond_c

    const-wide/32 v5, 0x16000

    .line 557
    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultDialSize(J)V

    const-wide/32 v5, 0x8000

    .line 558
    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultPaperSize(J)V

    goto :goto_7

    :cond_c
    const/16 v6, 0x10

    if-lt v5, v6, :cond_d

    .line 560
    array-length v5, v1

    sub-int/2addr v5, v7

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v8, v5

    const/16 v5, 0x18

    shl-long/2addr v8, v5

    array-length v5, v1

    const/4 v10, 0x7

    sub-int/2addr v5, v10

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v6

    int-to-long v5, v5

    add-long/2addr v8, v5

    array-length v5, v1

    const/4 v6, 0x6

    sub-int/2addr v5, v6

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/2addr v5, v7

    int-to-long v5, v5

    add-long/2addr v8, v5

    array-length v5, v1

    const/4 v6, 0x5

    sub-int/2addr v5, v6

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    add-long/2addr v8, v5

    invoke-virtual {v0, v8, v9}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultPaperSize(J)V

    .line 563
    array-length v5, v1

    const/4 v6, 0x4

    sub-int/2addr v5, v6

    aget-byte v5, v1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-long v5, v5

    const/16 v8, 0x18

    shl-long/2addr v5, v8

    array-length v8, v1

    sub-int/2addr v8, v12

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    const/16 v9, 0x10

    shl-int/2addr v8, v9

    int-to-long v8, v8

    add-long/2addr v5, v8

    array-length v8, v1

    sub-int/2addr v8, v13

    aget-byte v8, v1, v8

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v7, v8, 0x8

    int-to-long v7, v7

    add-long/2addr v5, v7

    array-length v7, v1

    sub-int/2addr v7, v14

    aget-byte v1, v1, v7

    and-int/lit16 v1, v1, 0xff

    int-to-long v7, v1

    add-long/2addr v5, v7

    invoke-virtual {v0, v5, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setDefaultDialSize(J)V

    .line 568
    :cond_d
    :goto_7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 569
    invoke-static {v3, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 570
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, v2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :goto_8
    return-void
.end method

.method public static removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V
    .locals 1

    .line 192
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static setAlarmClock(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    .line 208
    sput-object p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    .line 209
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    .line 210
    invoke-interface {v1, p0}, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;->callAlarmclock(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setDeviceContro(B)V
    .locals 1

    const/4 v0, -0x1

    .line 222
    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setDeviceContro(BB)V

    return-void
.end method

.method public static setDeviceContro(BB)V
    .locals 5

    const/16 v0, 0xa

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p0, v2, :cond_e

    const/16 v3, 0xf

    if-eq p0, v3, :cond_c

    if-eq p0, v1, :cond_b

    const/4 v1, 0x4

    if-eq p0, v1, :cond_a

    const/16 v1, 0x12

    if-eq p0, v1, :cond_9

    const/16 v1, 0x13

    if-eq p0, v1, :cond_7

    const/4 v0, 0x0

    .line 226
    const-string v1, "audio"

    packed-switch p0, :pswitch_data_0

    .line 372
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    and-int/lit16 v1, p0, 0xff

    .line 373
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->getDeviceContro(I)Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;->callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V

    goto :goto_0

    .line 343
    :pswitch_0
    new-instance p0, Landroid/view/KeyEvent;

    const/16 p1, 0x57

    invoke-direct {p0, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 344
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 345
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 346
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    goto/16 :goto_3

    .line 335
    :pswitch_1
    new-instance p0, Landroid/view/KeyEvent;

    const/16 p1, 0x58

    invoke-direct {p0, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 336
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 337
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 338
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    goto/16 :goto_3

    .line 322
    :pswitch_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    .line 325
    :cond_0
    const-string p0, "0x0B isMusicActive()"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 327
    new-instance p0, Landroid/view/KeyEvent;

    const/16 p1, 0x7f

    invoke-direct {p0, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 328
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 329
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 330
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    goto/16 :goto_3

    .line 309
    :pswitch_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    invoke-virtual {p0}, Landroid/media/AudioManager;->isMusicActive()Z

    move-result p0

    if-eqz p0, :cond_1

    return-void

    .line 312
    :cond_1
    const-string p0, "0x0A MusicActive()"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 314
    new-instance p0, Landroid/view/KeyEvent;

    const/16 p1, 0x7e

    invoke-direct {p0, v0, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 315
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    invoke-virtual {v0, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    .line 316
    new-instance p0, Landroid/view/KeyEvent;

    invoke-direct {p0, v2, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 317
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    invoke-virtual {p1, p0}, Landroid/media/AudioManager;->dispatchMediaKeyEvent(Landroid/view/KeyEvent;)V

    goto/16 :goto_3

    .line 282
    :pswitch_4
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u62d2\u7edd\u7ed1\u5b9a"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 283
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->clearAll(Landroid/content/Context;)V

    .line 284
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 285
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    const-string p1, "com.lianhezhuli.hyfit.bind_refuse"

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 229
    :pswitch_5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u540c\u610f\u7ed1\u5b9a \u9996\u6b21\u7ed1\u5b9a == "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 230
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    .line 231
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object p0

    .line 232
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 233
    const-string v1, "key_device_name"

    invoke-static {v1, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 236
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 237
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 238
    :cond_3
    new-instance p0, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v3, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 240
    :cond_4
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->setBandle(Z)V

    .line 241
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-static {v1, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->saveShareDevice(Landroid/content/Context;Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;)V

    if-ne p1, v2, :cond_5

    .line 245
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u9996\u6b21\u7ed1\u5b9a \u6e05\u9664\u5f53\u65e5\u6570\u636e"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 246
    sget-object p0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    .line 248
    const-string v1, "key_last_heart_rate"

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 249
    const-string v1, "key_last_sleep_data"

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 250
    const-string v1, "key_last_blood_pressure"

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 251
    const-string v1, "key_blood_oxygen_today"

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 252
    const-string v1, "key_last_temperature_data"

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 254
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->deleteDayData(Ljava/lang/String;)V

    .line 255
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->deleteDayData(Ljava/lang/String;)V

    .line 256
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->deleteDayData(Ljava/lang/String;)V

    .line 257
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->deleteDayData(Ljava/lang/String;)V

    .line 258
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->deleteDayData(Ljava/lang/String;)V

    .line 259
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object p0

    const/4 v1, 0x6

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    .line 260
    const-string p0, "key_select_contact"

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 262
    const-string p0, "key_language_auto"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 263
    const-string p0, "key_unit_auto"

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const-wide/16 v3, 0xc8

    .line 266
    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 268
    invoke-virtual {p0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 272
    :cond_5
    :goto_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setMatching(Z)[B

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 274
    new-instance p0, Landroid/content/Intent;

    const-string v1, "com.lianhezhuli.hyfit.bandle_success"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-ne p1, v2, :cond_6

    goto :goto_2

    :cond_6
    move v2, v0

    .line 275
    :goto_2
    const-string p1, "isFirstBind"

    invoke-virtual {p0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 276
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    .line 277
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p0

    new-instance p1, Lcom/lianhezhuli/hyfit/event/BindSuccessEvent;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/event/BindSuccessEvent;-><init>()V

    invoke-virtual {p0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void

    .line 358
    :cond_7
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object p0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    .line 359
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p1, v1, :cond_8

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    const-string v1, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {p1, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_d

    .line 360
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "ACTION_CREATE_BOND: mac== "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " BondState == "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 361
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result p1

    if-ne p1, v0, :cond_d

    .line 363
    :try_start_1
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    .line 365
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_3

    .line 355
    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8bbe\u5907\u4e0a\u62a5BT\u72b6\u6001: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_3

    .line 304
    :cond_a
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "M2Wear.com.simpleCamera.exitCamera_for_app"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    .line 299
    :cond_b
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "M2Wear.com.simpleCamera.enterCamera_for_app"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_3

    .line 351
    :cond_c
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.lianhezhuli.hyfit.exitFindDevice"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    :cond_d
    :goto_3
    return-void

    .line 289
    :cond_e
    const-class p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_f

    .line 290
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.lianhezhuli.hyfit.findDevice"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_4

    .line 292
    :cond_f
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->getLostPlayUtil()Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    move-result-object p0

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->play(I)V

    .line 293
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->getInstance(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/utils/VibratorUtils;

    move-result-object p0

    new-array p1, v0, [J

    fill-array-data p1, :array_0

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->vibrator([JI)V

    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 8
        0x0
        0x7d0
        0x1f4
        0x7d0
        0x1f4
        0x7d0
        0x1f4
        0x7d0
        0x1f4
        0x7d0
    .end array-data
.end method

.method public static setSettingSuccess(BI)V
    .locals 6

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8bbe\u7f6e\u7684commentId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v1, p0, 0xff

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v2, "\u8bbe\u7f6e\u72b6\u6001"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x11

    if-eq p0, v0, :cond_9

    const/16 v0, 0x12

    if-eq p0, v0, :cond_8

    const/16 v0, 0x20

    if-eq p0, v0, :cond_7

    const/16 v0, 0x21

    if-eq p0, v0, :cond_6

    const/16 v0, 0x26

    if-eq p0, v0, :cond_5

    const/16 v0, 0x3a

    if-eq p0, v0, :cond_4

    const/16 v0, 0x3b

    if-eq p0, v0, :cond_3

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    goto/16 :goto_1

    .line 496
    :pswitch_0
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5fc3\u7387\u81ea\u52a8\u6d4b\u91cf"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 493
    :pswitch_1
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u8bed\u8a00\u8bbe\u7f6e"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 490
    :pswitch_2
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u52ff\u6270\u6a21\u5f0f"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 481
    :pswitch_3
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u7761\u7720\u5f00\u5173\u8bbe\u7f6e"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 478
    :pswitch_4
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u8840\u538b\u5f00\u542f\u4e0e\u5173\u95ed\u547d\u4ee4"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 475
    :pswitch_5
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5fc3\u7387\u5f00\u542f\u4e0e\u5173\u95ed\u63a7\u5236\u547d\u4ee4"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 472
    :pswitch_6
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u624b\u673a\u542f\u52a8\u624b\u73af\u62cd\u7167\u529f\u80fd"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 469
    :pswitch_7
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u624b\u673a\u627e\u624b\u73af\u547d\u4ee4"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 404
    :pswitch_8
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u662f\u5426\u5f00\u542f\u914d\u5bf9"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 405
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSysTime()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_1

    .line 466
    :pswitch_9
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u62ac\u624b\u4eae\u5c4f"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 463
    :pswitch_a
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u8bbe\u7f6e\u8282\u7535"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 460
    :pswitch_b
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u901a\u77e5\u63d0\u9192"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 457
    :pswitch_c
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5de6\u53f3\u624b\u4f69\u6234"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 454
    :pswitch_d
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u4e45\u5750\u63d0\u9192"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 445
    :pswitch_e
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u7528\u6237profile"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 446
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p0

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p0, v0, :cond_a

    .line 447
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    const-string v0, "key_step_aim"

    const-string v4, "5000"

    .line 449
    invoke-static {v0, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 448
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setSportTarget(I)[B

    move-result-object v0

    .line 447
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_1

    .line 439
    :pswitch_f
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u7528\u6237\u6bcf\u65e5\u8ba1\u6b65\u5b8c\u6210\u76ee\u6807"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 440
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p0

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p0, v0, :cond_a

    .line 441
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requsetSettingInfo()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_1

    .line 436
    :pswitch_10
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u95f9\u949f"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 408
    :pswitch_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u7cfb\u7edf\u65f6\u949f dataType == "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 409
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p0

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p0, v0, :cond_a

    .line 410
    sget-boolean p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPair:Z

    if-eqz p0, :cond_1

    .line 412
    :try_start_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object p0

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object p0

    aget-byte p0, p0, v2

    xor-int/lit8 p0, p0, 0x55

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 414
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 415
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->getBondState()I

    move-result v0

    const/16 v4, 0xa

    if-ne v0, v4, :cond_1

    .line 416
    invoke-virtual {p0}, Landroid/bluetooth/BluetoothDevice;->createBond()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 422
    :catch_0
    :cond_1
    sget-boolean p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    if-eqz p0, :cond_2

    .line 423
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    const/16 v0, 0xe

    const/4 v4, 0x3

    invoke-static {v0, v4}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_1

    .line 425
    :cond_2
    const-string p0, "key_user_info"

    const-class v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 426
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile()[B

    move-result-object v0

    .line 427
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4e0b\u53d1\u7528\u6237\u4fe1\u606f\uff1a infoBytes == "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 428
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    if-eqz p0, :cond_a

    .line 429
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    if-eqz v0, :cond_a

    .line 430
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUserName(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_1

    .line 511
    :cond_3
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5168\u5929\u52ff\u6270"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 508
    :cond_4
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5168\u5929\u4eae\u5c4f"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 505
    :cond_5
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u6536\u6b3e\u7801\u8bbe\u7f6e"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 502
    :cond_6
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u559d\u6c34\u63d0\u9192\u8bbe\u7f6e"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 499
    :cond_7
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5403\u836f\u63d0\u9192\u8bbe\u7f6e"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 487
    :cond_8
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5b89\u5353\u624b\u673a\u6d88\u606f\u63a8\u9500\uff08\u6765\u7535\u3001\u77ed\u4fe1\u3001\u5fae\u4fe1\u3001QQ\uff09"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1

    .line 484
    :cond_9
    const-string/jumbo p0, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bbe\u7f6e\u5b89\u5353\u624b\u673a\u6765\u7535\u63a8\u9001"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 516
    :cond_a
    :goto_1
    sget-object p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    .line 517
    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u4fdd\u5b58\u7684\u754c\u9762\u6709"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 518
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;->getSettingSuccess(I)Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;

    move-result-object v4

    if-ne p1, v3, :cond_b

    move v5, v3

    goto :goto_3

    :cond_b
    move v5, v2

    :goto_3
    invoke-interface {v0, v4, v5}, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;->callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    goto :goto_2

    :cond_c
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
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
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static setSettingUpdate()V
    .locals 2

    .line 202
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    .line 203
    invoke-interface {v1}, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;->callSettingUpdate()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setTakeMedicine(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    .line 215
    sput-object p0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    .line 216
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    .line 217
    invoke-interface {v1, p0}, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;->callAlarmclock(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static setUserUpdate()V
    .locals 2

    .line 196
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->bleInfoSet:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    .line 197
    invoke-interface {v1}, Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;->callUserUpdate()V

    goto :goto_0

    :cond_0
    return-void
.end method
