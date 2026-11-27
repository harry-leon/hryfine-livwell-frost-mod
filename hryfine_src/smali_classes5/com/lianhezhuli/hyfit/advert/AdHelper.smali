.class public Lcom/lianhezhuli/hyfit/advert/AdHelper;
.super Ljava/lang/Object;
.source "AdHelper.java"


# static fields
.field private static final AD_UTILS:Lcom/lianhezhuli/hyfit/advert/AdHelper;

.field public static final CLICK_CODE:I = 0x3

.field public static final ERROR_CODE:I = 0x4

.field public static final LOAD_CODE:I = 0x1

.field public static final PLAY_CODE:I = 0x5

.field public static final POSITION_ADMOB_APPOPEN_COLDSTARTS:Ljava/lang/String; = "9"

.field public static final POSITION_ADMOB_BANNER:Ljava/lang/String; = "10"

.field public static final POSITION_ADMOB_INTERSTITIAL:Ljava/lang/String; = "8"

.field public static final POSITION_ADMOB_NATIVE:Ljava/lang/String; = "11"

.field public static final POSITION_ADMOB_OPEN:Ljava/lang/String; = "7"

.field public static final POSITION_GAMECENTER_INTERSTITIAL:Ljava/lang/String; = "6"

.field public static final POSITION_INTERSTITIAL:Ljava/lang/String; = "3"

.field public static final POSITION_REWARD:Ljava/lang/String; = "5"

.field public static final POSITION_SPLASH:Ljava/lang/String; = "1"

.field public static final POSITION_SPLASH_BACK:Ljava/lang/String; = "2"

.field public static final SHOW_CODE:I = 0x2

.field public static final UNION_ADMOB:Ljava/lang/String; = "3"


# instance fields
.field private coldOpenHideTime:J

.field private coldOpenNextTime:J

.field private gameCenterInterstitialHideTime:J

.field private gameCenterInterstitialNextTime:J

.field private isAdShow:Z

.field private isRewardLimit:Z

.field private nativeAdHideTime:J

.field private nativeAdNextTime:J

.field private openHideTime:J

.field private openNextTime:J

.field private rewardErrorFast:I

.field private rewardErrorFastCycle:J

.field private rewardErrorTotal:I

.field private rewardErrorTotalCycle:J

.field private rewardHideTime:J

.field private rewardLoadFast:I

.field private rewardLoadFastCycle:J

.field private rewardLoadTotal:I

.field private rewardLoadTotalCycle:J

.field private rewardNextTime:J

.field private rewardShowFast:I

.field private rewardShowFastCycle:J

.field private rewardShowTotal:I

.field private rewardShowTotalCycle:J

.field private settingInterstitialHideTime:J

.field private settingInterstitialNextTime:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 17
    new-instance v0, Lcom/lianhezhuli/hyfit/advert/AdHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->AD_UTILS:Lcom/lianhezhuli/hyfit/advert/AdHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 6

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 540
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isAdShow:Z

    .line 68
    const-string v2, "reward_load_total_times"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotal:I

    const-wide/16 v3, 0x0

    .line 69
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "reward_load_total_cycle"

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotalCycle:J

    .line 70
    const-string v4, "reward_load_fast_times"

    invoke-static {v4, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFast:I

    .line 71
    const-string v4, "reward_load_fast_cycle"

    invoke-static {v4, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFastCycle:J

    .line 73
    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotal:I

    .line 74
    const-string v2, "reward_show_total_cycle"

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotalCycle:J

    .line 75
    const-string v2, "reward_show_fast_times"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFast:I

    .line 76
    const-string v2, "reward_show_fast_cycle"

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFastCycle:J

    .line 78
    const-string v2, "reward_error_total_times"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotal:I

    .line 79
    const-string v2, "reward_error_total_cycle"

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotalCycle:J

    .line 80
    const-string v2, "reward_error_fast_times"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFast:I

    .line 81
    const-string v1, "reward_error_fast_cycle"

    invoke-static {v1, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFastCycle:J

    const-wide/16 v1, -0x1

    .line 83
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "advert_reward_hide_time"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    .line 84
    const-string v2, "advert_reward_next_time"

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    .line 86
    const-string v2, "advert_reward_is_limit"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    .line 88
    const-string v0, "advert_limit_interstitial_next_time"

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    .line 89
    const-string v0, "advert_limit_interstitial_hide_time"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    .line 91
    const-string v0, "advert_limit_gamecenter_interstitial_next_time"

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    .line 92
    const-string v0, "advert_limit_gamecenter_interstitial_hide_time"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    .line 94
    const-string v0, "advert_limit_nativead_next_time"

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    .line 95
    const-string v0, "advert_limit_nativead_hide_time"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    .line 97
    const-string v0, "advert_limit_open_next_time"

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    .line 98
    const-string v0, "advert_limit_open_hide_time"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    .line 100
    const-string v0, "advert_limit_cold_open_next_time"

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    .line 101
    const-string v0, "advert_limit_cold_open_hide_time"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    return-void
.end method

.method private getCurrentTimeSeconds()J
    .locals 4

    .line 501
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;
    .locals 1

    .line 105
    sget-object v0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->AD_UTILS:Lcom/lianhezhuli/hyfit/advert/AdHelper;

    return-object v0
.end method

.method private getTimeFm(J)Ljava/lang/String;
    .locals 3

    .line 176
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-direct {v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    mul-long/2addr p1, v1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private setFastLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V
    .locals 7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 246
    :cond_0
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFastCycle:J

    iget v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFast:I

    const-string v5, "reward_error_fast_times"

    const-string v3, "reward_error_fast_cycle"

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    goto :goto_0

    .line 238
    :cond_1
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFastCycle:J

    iget v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFast:I

    const-string v5, "reward_show_fast_times"

    const-string v3, "reward_show_fast_cycle"

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    goto :goto_0

    .line 230
    :cond_2
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFastCycle:J

    iget v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFast:I

    const-string v5, "reward_load_fast_times"

    const-string v3, "reward_load_fast_cycle"

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    :goto_0
    return-void
.end method

.method private setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V
    .locals 8

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    .line 181
    invoke-virtual {p6}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->getExpireTime()I

    move-result v4

    int-to-long v6, v4

    sub-long v6, v0, v6

    cmp-long v4, v6, p1

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    add-int/2addr p4, v5

    goto :goto_1

    :cond_1
    :goto_0
    move-wide p1, v0

    move p4, v5

    .line 187
    :goto_1
    invoke-virtual {p6}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->getLimitNum()I

    move-result v4

    if-lt p4, v4, :cond_2

    .line 188
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "\u9650\u5236: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 191
    iput-boolean v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    .line 192
    const-string p1, "advert_reward_is_limit"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 193
    invoke-virtual {p6}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;->getHideTime()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextTime(J)V

    const/4 p4, 0x0

    goto :goto_2

    :cond_2
    move-wide v2, p1

    .line 195
    :goto_2
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p5, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 196
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p3, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method private setTotalLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V
    .locals 7

    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    goto :goto_0

    .line 218
    :cond_0
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotalCycle:J

    iget v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotal:I

    const-string v5, "reward_error_total_times"

    const-string v3, "reward_error_total_cycle"

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    goto :goto_0

    .line 210
    :cond_1
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotalCycle:J

    iget v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotal:I

    const-string v5, "reward_show_total_times"

    const-string v3, "reward_show_total_cycle"

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    goto :goto_0

    .line 202
    :cond_2
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotalCycle:J

    iget v4, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotal:I

    const-string v5, "reward_load_total_times"

    const-string v3, "reward_load_total_cycle"

    move-object v0, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFunLimit(JLjava/lang/String;ILjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 2

    .line 505
    const-string v0, "reward_load_total_times"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 506
    const-string v0, "reward_load_total_cycle"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 508
    const-string v0, "reward_load_fast_times"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 509
    const-string v0, "reward_load_fast_cycle"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 511
    const-string v0, "reward_show_total_times"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 512
    const-string v0, "reward_show_total_cycle"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 514
    const-string v0, "reward_show_fast_times"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 515
    const-string v0, "reward_show_fast_cycle"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 517
    const-string v0, "reward_error_total_times"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 518
    const-string v0, "reward_error_total_cycle"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 520
    const-string v0, "reward_error_fast_times"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 521
    const-string v0, "reward_error_fast_cycle"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 523
    const-string v0, "advert_limit_interstitial_next_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 524
    const-string v0, "advert_limit_interstitial_hide_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 526
    const-string v0, "advert_limit_gamecenter_interstitial_next_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 527
    const-string v0, "advert_limit_gamecenter_interstitial_hide_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 529
    const-string v0, "advert_limit_open_next_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 530
    const-string v0, "advert_limit_open_hide_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 532
    const-string v0, "advert_limit_cold_open_next_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 533
    const-string v0, "advert_limit_cold_open_hide_time"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    .line 535
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "advert_reward_hide_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    .line 536
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "advert_reward_next_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 537
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "advert_reward_is_limit"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;
    .locals 3

    .line 459
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    .line 460
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    move-object p1, v2

    goto :goto_0

    .line 480
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnError()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    goto :goto_0

    .line 475
    :cond_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnClick()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    goto :goto_0

    .line 470
    :cond_2
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    goto :goto_0

    .line 465
    :cond_3
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_4

    .line 488
    const-string v0, "5"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 489
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v2

    :cond_4
    return-object v2
.end method

.method public getRewardNextTime()J
    .locals 2

    .line 109
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    return-wide v0
.end method

.method public isAdShow()Z
    .locals 1
    const/4 v0, 0x0
    return v0


    .line 543
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isAdShow:Z

    return v0
.end method

.method public isColdOpenAdLimit()Z
    .locals 7
    const/4 v0, 0x1
    return v0


    .line 447
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isColdOpenAdLimit openHideTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    invoke-direct {p0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   \u5269\u4f59\u65f6\u95f4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    sub-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 447
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 449
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isGameCenterInterstitialLimit()Z
    .locals 12
    const/4 v0, 0x1
    return v0


    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isGameCenterInterstitialLimit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-direct {p0, v2, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 401
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    div-long/2addr v8, v5

    iget-wide v10, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    sub-long/2addr v8, v10

    cmp-long v1, v8, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 402
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    sub-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-gez v0, :cond_3

    :cond_2
    move v2, v7

    :cond_3
    return v2
.end method

.method public isNativeAdLimit()Z
    .locals 12
    const/4 v0, 0x1
    return v0


    .line 406
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isNativeAdLimit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    invoke-direct {p0, v2, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 407
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    div-long/2addr v8, v5

    iget-wide v10, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    sub-long/2addr v8, v10

    cmp-long v1, v8, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 408
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    sub-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-gez v0, :cond_3

    :cond_2
    move v2, v7

    :cond_3
    return v2
.end method

.method public isOpenAdLimit()Z
    .locals 7
    const/4 v0, 0x1
    return v0


    .line 418
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isOpenAdLimit openHideTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    invoke-direct {p0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   \u5269\u4f59\u65f6\u95f4: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 419
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    sub-long/2addr v1, v5

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 418
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 420
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    const-wide/16 v5, 0x0

    cmp-long v0, v0, v5

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    sub-long/2addr v0, v2

    cmp-long v0, v0, v5

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public isRewardLimit()Z
    .locals 5
    const/4 v0, 0x1
    return v0


    .line 440
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isRewardLimit rewardNextTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   isRewardLimit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   rewardHideTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    .line 442
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 440
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 443
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    return v0
.end method

.method public isSettingInterstitialLimit()Z
    .locals 12
    const/4 v0, 0x1
    return v0


    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isSettingInterstitialLimit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-direct {p0, v2, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 395
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    const-wide/16 v5, 0x3e8

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    div-long/2addr v8, v5

    iget-wide v10, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    sub-long/2addr v8, v10

    cmp-long v1, v8, v3

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v7

    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 396
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    cmp-long v0, v0, v3

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v5

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    sub-long/2addr v0, v5

    cmp-long v0, v0, v3

    if-gez v0, :cond_3

    :cond_2
    move v2, v7

    :cond_3
    return v2
.end method

.method public isShowColdOpenAd()Z
    .locals 8
    const/4 v0, 0x0
    return v0


    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowColdOpenAd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    invoke-direct {p0, v2, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 454
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    return v2
.end method

.method public isShowGameCenterInterstitial()Z
    .locals 8
    const/4 v0, 0x0
    return v0


    .line 382
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowGameCenterInterstitial: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 383
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 384
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    return v2
.end method

.method public isShowNativeAd()Z
    .locals 8
    const/4 v0, 0x0
    return v0


    .line 388
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowNativeAd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 389
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    return v2
.end method

.method public isShowOpenAd()Z
    .locals 8
    const/4 v0, 0x0
    return v0


    .line 412
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowOpenAd: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    invoke-direct {p0, v2, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 413
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    return v2
.end method

.method public isShowRewardAd()Z
    .locals 10
    const/4 v0, 0x0
    return v0


    .line 424
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowRewardAd rewardHideTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   isRewardLimit: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   rewardNextTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    .line 426
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 424
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 427
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide/16 v8, 0x3e8

    div-long/2addr v6, v8

    sub-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_1

    .line 430
    :cond_0
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    div-long/2addr v6, v8

    sub-long/2addr v0, v6

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move v0, v5

    :goto_0
    if-eqz v0, :cond_2

    .line 432
    iput-boolean v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    .line 433
    const-string v1, "advert_reward_is_limit"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_2
    return v0

    :cond_3
    :goto_1
    return v5
.end method

.method public isShowSettingInterstitial()Z
    .locals 8
    const/4 v0, 0x0
    return v0


    .line 376
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "isShowSettingInterstitial: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    invoke-direct {p0, v2, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    sub-long/2addr v1, v5

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v7

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v3

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    sub-long/2addr v0, v3

    cmp-long v0, v0, v5

    if-lez v0, :cond_1

    goto :goto_1

    :cond_1
    move v2, v7

    :goto_1
    return v2
.end method

.method public setAdShow(Z)V
    .locals 0

    .line 547
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isAdShow:Z

    return-void
.end method

.method public setAdvertConfigLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;)V
    .locals 9

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAdvertConfigLimit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 552
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_b

    .line 553
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v0, "5"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v0, 0x3840

    const-wide/16 v2, 0x3e8

    if-eqz p1, :cond_1

    .line 554
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v4, "advert_config_interval_5"

    if-nez p1, :cond_0

    .line 555
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    .line 557
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    .line 558
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 561
    :cond_1
    :goto_0
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v4, "6"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 562
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v4, "advert_config_interval_6"

    if-nez p1, :cond_2

    .line 563
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    .line 565
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    .line 566
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 569
    :cond_3
    :goto_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v4, "8"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 570
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v4, "advert_config_interval_8"

    if-nez p1, :cond_4

    .line 571
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_2

    .line 573
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    .line 574
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 577
    :cond_5
    :goto_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v4, "7"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 578
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v4, "advert_config_interval_7"

    if-nez p1, :cond_6

    .line 579
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_3

    .line 581
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    .line 582
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 585
    :cond_7
    :goto_3
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v4, "9"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 586
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v4, "advert_config_interval_9"

    if-nez p1, :cond_8

    .line 587
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    add-long/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_4

    .line 589
    :cond_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v7, p1

    add-long/2addr v5, v7

    .line 590
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 593
    :cond_9
    :goto_4
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v4, "11"

    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 594
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v4, "advert_config_interval_11"

    if-nez p1, :cond_a

    .line 595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    div-long/2addr p1, v2

    add-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_5

    .line 597
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v0, p1

    .line 598
    iget-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v4, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_b
    :goto_5
    return-void
.end method

.method public setAdvertLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;)V
    .locals 11

    .line 256
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "setAdvertLimit: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 257
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_12

    .line 258
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object v0

    const-string v1, "5"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0x3e8

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p1, v7, :cond_4

    if-eq p1, v5, :cond_2

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 289
    :cond_0
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getTypeId()I

    move-result v8

    if-ne v8, v7, :cond_1

    .line 290
    iput v6, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotal:I

    .line 291
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotalCycle:J

    .line 292
    const-string v5, "reward_error_total_times"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 293
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorTotalCycle:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "reward_error_total_cycle"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 294
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getTypeId()I

    move-result v8

    if-ne v8, v5, :cond_6

    .line 295
    iput v6, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFast:I

    .line 296
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFastCycle:J

    .line 297
    const-string v5, "reward_error_fast_times"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 298
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardErrorFastCycle:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "reward_error_fast_cycle"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_0

    .line 275
    :cond_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getTypeId()I

    move-result v8

    if-ne v8, v7, :cond_3

    .line 276
    iput v6, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotal:I

    .line 277
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotalCycle:J

    .line 278
    const-string v5, "reward_show_total_times"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 279
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowTotalCycle:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "reward_show_total_cycle"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    .line 280
    :cond_3
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getTypeId()I

    move-result v8

    if-ne v8, v5, :cond_6

    .line 281
    iput v6, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFast:I

    .line 282
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFastCycle:J

    .line 283
    const-string v5, "reward_show_fast_times"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 284
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardShowFastCycle:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "reward_show_fast_cycle"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    .line 261
    :cond_4
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getTypeId()I

    move-result v8

    if-ne v8, v7, :cond_5

    .line 262
    iput v6, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotal:I

    .line 263
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotalCycle:J

    .line 264
    const-string v5, "reward_load_total_times"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 265
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadTotalCycle:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "reward_load_total_cycle"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    .line 266
    :cond_5
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getTypeId()I

    move-result v8

    if-ne v8, v5, :cond_6

    .line 267
    iput v6, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFast:I

    .line 268
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFastCycle:J

    .line 269
    const-string v5, "reward_load_fast_times"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 270
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardLoadFastCycle:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "reward_load_fast_cycle"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 302
    :cond_6
    :goto_0
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result v5

    if-nez v5, :cond_7

    .line 303
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    goto :goto_1

    .line 305
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    div-long/2addr v5, v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v5, v8

    iput-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    .line 307
    :goto_1
    iput-boolean v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit:Z

    .line 308
    const-string v5, "advert_reward_is_limit"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 309
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "advert_reward_hide_time"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 310
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "advert_config_interval_5"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 311
    iget-wide v5, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardHideTime:J

    invoke-virtual {p0, v5, v6}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextTime(J)V

    if-ne p1, v0, :cond_8

    .line 313
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "event_advert_error"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 316
    :cond_8
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v0, "6"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    const-wide/16 v5, -0x1

    if-eqz p1, :cond_a

    .line 317
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v0, "advert_limit_gamecenter_interstitial_hide_time"

    if-nez p1, :cond_9

    .line 318
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    .line 319
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_2

    .line 321
    :cond_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v9, p1

    add-long/2addr v7, v9

    .line 322
    iget-wide v9, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    .line 323
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 324
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialHideTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_config_interval_6"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 327
    :cond_a
    :goto_2
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v0, "11"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 328
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v0, "advert_limit_nativead_hide_time"

    if-nez p1, :cond_b

    .line 329
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    .line 330
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_3

    .line 332
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v9, p1

    add-long/2addr v7, v9

    .line 333
    iget-wide v9, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    .line 334
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 335
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdHideTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_config_interval_11"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 338
    :cond_c
    :goto_3
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v0, "8"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 339
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v0, "advert_limit_interstitial_hide_time"

    if-nez p1, :cond_d

    .line 340
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    .line 341
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_4

    .line 343
    :cond_d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v9, p1

    add-long/2addr v7, v9

    .line 344
    iget-wide v9, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    .line 345
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "settingInterstitialHideTime: "

    invoke-direct {p1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 346
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 347
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialHideTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_config_interval_8"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 350
    :cond_e
    :goto_4
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v0, "7"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 351
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v0, "advert_limit_open_hide_time"

    if-nez p1, :cond_f

    .line 352
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    .line 353
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_5

    .line 355
    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    div-long/2addr v7, v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long v9, p1

    add-long/2addr v7, v9

    .line 356
    iget-wide v9, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iput-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    .line 357
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 358
    iget-wide v7, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openHideTime:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_config_interval_7"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 361
    :cond_10
    :goto_5
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getAffectPosition()Ljava/util/List;

    move-result-object p1

    const-string v0, "9"

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_12

    .line 362
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    const-string v0, "advert_limit_cold_open_hide_time"

    if-nez p1, :cond_11

    .line 363
    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    .line 364
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_6

    .line 366
    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    div-long/2addr v3, v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertReportBean;->getHideTime()I

    move-result p1

    int-to-long p1, p1

    add-long/2addr v3, p1

    .line 367
    iget-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    invoke-static {p1, p2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    .line 368
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 369
    iget-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenHideTime:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "advert_config_interval_9"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_12
    :goto_6
    return-void
.end method

.method public setNextTime(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V
    .locals 4

    .line 135
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getNextTime()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 136
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getPositionId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "11"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_1
    const-string v2, "9"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_2
    const-string v2, "8"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_3
    const-string v2, "7"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v3, 0x1

    goto :goto_0

    :sswitch_4
    const-string v2, "6"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    packed-switch v3, :pswitch_data_0

    goto/16 :goto_1

    .line 167
    :pswitch_0
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    .line 168
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "nativeAdNextTime================= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 169
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->nativeAdNextTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_limit_nativead_next_time"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 160
    :pswitch_1
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    .line 161
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "coldOpenNextTime================= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 162
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->coldOpenNextTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_limit_cold_open_next_time"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 146
    :pswitch_2
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    .line 147
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "settingInterstitialNextTime================= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 148
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->settingInterstitialNextTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_limit_interstitial_next_time"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    .line 139
    :pswitch_3
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "openNextTime================= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getTimeFm(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 141
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->openNextTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_limit_open_next_time"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_1

    .line 153
    :pswitch_4
    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    .line 154
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "gameCenterInterstitialNextTime================= "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 155
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->gameCenterInterstitialNextTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v0, "advert_limit_gamecenter_interstitial_next_time"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x36 -> :sswitch_4
        0x37 -> :sswitch_3
        0x38 -> :sswitch_2
        0x39 -> :sswitch_1
        0x620 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V
    .locals 5

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setNextLimit nextTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 120
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v0

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getNextTime()I

    move-result v2

    int-to-long v2, v2

    add-long/2addr v0, v2

    .line 121
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 122
    const-string v4, "5"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 123
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextTime(J)V

    .line 124
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getLimitTypeList()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->getTotal()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 125
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getLimitTypeList()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->getTotal()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setTotalLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    .line 127
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getLimitTypeList()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->getFast()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 128
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getLimitTypeList()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO;->getFast()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;

    move-result-object v3

    invoke-direct {p0, p1, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setFastLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO$LimitTypeListDTO$TypeDTO;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public setRewardNextTime(J)V
    .locals 5

    .line 113
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    .line 114
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "setRewardNextTime rewardNextTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v3

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "   nextTime: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getCurrentTimeSeconds()J

    move-result-wide v1

    sub-long/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 115
    iget-wide p1, p0, Lcom/lianhezhuli/hyfit/advert/AdHelper;->rewardNextTime:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "advert_reward_next_time"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method
