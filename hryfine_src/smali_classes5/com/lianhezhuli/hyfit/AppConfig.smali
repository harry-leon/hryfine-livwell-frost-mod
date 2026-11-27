.class public Lcom/lianhezhuli/hyfit/AppConfig;
.super Ljava/lang/Object;
.source "AppConfig.java"


# static fields
.field private static appConfig:Lcom/lianhezhuli/hyfit/AppConfig;


# instance fields
.field private advertConfigBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

.field private advertDailyBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

.field private countryList:[Ljava/lang/String;

.field private deviceLanguageList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private deviceSupportLanguageBytes:[B

.field private firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

.field private firmwareName:Ljava/lang/String;

.field private firmwareVersion:Ljava/lang/String;

.field private forceUpdate2026:Z

.field private is5610TypeAndDFU:Z

.field private isEU:Z

.field private isPushCallReminder:Z

.field private isPushIncomingInfo:Z

.field private limitList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private limitTime:J

.field private limitTime7Days:J

.field private maxMtu:I

.field private netWeatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

.field private otaHasNewVersion:Z

.field private otaUniqueCode:Ljava/lang/String;

.field private performUnbind:Z

.field private show_tips:I

.field private supportLanguage:[Ljava/lang/String;

.field private taskList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;",
            ">;"
        }
    .end annotation
.end field

.field private taskMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .locals 4

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 39
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_call_reminder"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isPushCallReminder:Z

    .line 43
    const-string v1, "key_show_incoming_call_info"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isPushIncomingInfo:Z

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    const/16 v0, 0x8

    .line 46
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceSupportLanguageBytes:[B

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskList:Ljava/util/List;

    const-wide/16 v1, 0x0

    .line 72
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "key_limit_time"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    .line 73
    const-string v2, "key_limit_time_7weather"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime7Days:J

    .line 74
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    .line 76
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareName:Ljava/lang/String;

    .line 77
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareVersion:Ljava/lang/String;

    .line 79
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->otaUniqueCode:Ljava/lang/String;

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->otaHasNewVersion:Z

    .line 84
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->is5610TypeAndDFU:Z

    .line 86
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->performUnbind:Z

    const/16 v1, 0x1d

    .line 88
    iput v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->maxMtu:I

    .line 400
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->forceUpdate2026:Z

    .line 410
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isEU:Z

    return-void

    :array_0
    .array-data 1
        -0x40t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/AppConfig;
    .locals 1

    .line 26
    sget-object v0, Lcom/lianhezhuli/hyfit/AppConfig;->appConfig:Lcom/lianhezhuli/hyfit/AppConfig;

    if-nez v0, :cond_0

    .line 27
    new-instance v0, Lcom/lianhezhuli/hyfit/AppConfig;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/AppConfig;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/AppConfig;->appConfig:Lcom/lianhezhuli/hyfit/AppConfig;

    .line 29
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/AppConfig;->appConfig:Lcom/lianhezhuli/hyfit/AppConfig;

    return-object v0
.end method


# virtual methods
.method public declared-synchronized addLimitTime(J)V
    .locals 6

    monitor-enter p0

    .line 257
    :try_start_0
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_3

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 259
    const-string v0, "key_limit_list"

    new-instance v1, Lcom/lianhezhuli/hyfit/AppConfig$5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/AppConfig$5;-><init>(Lcom/lianhezhuli/hyfit/AppConfig;)V

    .line 260
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig$5;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 259
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    if-nez v0, :cond_0

    .line 262
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    .line 265
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xf

    if-ne v0, v1, :cond_2

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long/2addr v0, v4

    const-wide/32 v4, 0x36ee80

    cmp-long v0, v0, v4

    if-gez v0, :cond_1

    .line 268
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    .line 269
    const-string v0, "key_limit_time"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 270
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    goto :goto_0

    .line 272
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    invoke-interface {p1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 275
    :cond_2
    :goto_0
    const-string p1, "key_limit_list"

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitList:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 277
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized clearTask(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 231
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 232
    const-string v0, "key_task_state_map"

    new-instance v1, Lcom/lianhezhuli/hyfit/AppConfig$4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/AppConfig$4;-><init>(Lcom/lianhezhuli/hyfit/AppConfig;)V

    .line 233
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig$4;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 232
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    .line 235
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-eqz v0, :cond_1

    .line 236
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    const-string p1, "key_task_state_map"

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 239
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;
    .locals 2

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->advertConfigBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    if-nez v0, :cond_0

    .line 175
    const-string v0, "advert_config_key"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->advertConfigBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->advertConfigBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    return-object v0
.end method

.method public getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;
    .locals 1

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->advertDailyBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    return-object v0
.end method

.method public getDeviceLanguageList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    return-object v0
.end method

.method public getDeviceSupportLanguageBytes()[B
    .locals 1

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceSupportLanguageBytes:[B

    return-object v0
.end method

.method public getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;
    .locals 2

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    if-nez v0, :cond_0

    .line 305
    const-string v0, "key_firmware_config"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    .line 307
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    if-eqz v0, :cond_1

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "firmwareConfigBean: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    return-object v0
.end method

.method public getFirmwareName()Ljava/lang/String;
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareName:Ljava/lang/String;

    return-object v0
.end method

.method public getFirmwareVersion()Ljava/lang/String;
    .locals 1

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getLimitTime()J
    .locals 5

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "limitTime: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 281
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    return-wide v0
.end method

.method public getLimitTime7Days()J
    .locals 5

    .line 292
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "limitTime7Days: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime7Days:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime7Days:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 293
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime7Days:J

    return-wide v0
.end method

.method public getMaxMtu()I
    .locals 2

    .line 393
    iget v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->maxMtu:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_max_mtu"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public getNetWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;
    .locals 2

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->netWeatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    if-nez v0, :cond_0

    .line 343
    const-string v0, "key_7_days_weather"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->netWeatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    .line 345
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->netWeatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    return-object v0
.end method

.method public getOtaUniqueCode()Ljava/lang/String;
    .locals 1

    .line 353
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->otaUniqueCode:Ljava/lang/String;

    return-object v0
.end method

.method public getShow_tips()I
    .locals 1

    .line 369
    iget v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->show_tips:I

    return v0
.end method

.method public getSupportCountry(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->countryList:[Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/16 v0, 0xc5

    .line 96
    new-array v0, v0, [Ljava/lang/String;

    const-string v2, "AD"

    aput-object v2, v0, v1

    const-string v2, "AE"

    const/4 v3, 0x1

    aput-object v2, v0, v3

    const/4 v2, 0x2

    const-string v3, "AF"

    aput-object v3, v0, v2

    const/4 v2, 0x3

    const-string v3, "AG"

    aput-object v3, v0, v2

    const/4 v2, 0x4

    const-string v3, "AL"

    aput-object v3, v0, v2

    const/4 v2, 0x5

    const-string v3, "AM"

    aput-object v3, v0, v2

    const/4 v2, 0x6

    const-string v3, "AO"

    aput-object v3, v0, v2

    const/4 v2, 0x7

    const-string v3, "AR"

    aput-object v3, v0, v2

    const/16 v2, 0x8

    const-string v3, "AT"

    aput-object v3, v0, v2

    const/16 v2, 0x9

    const-string v3, "AU"

    aput-object v3, v0, v2

    const/16 v2, 0xa

    const-string v3, "AZ"

    aput-object v3, v0, v2

    const/16 v2, 0xb

    const-string v3, "BA"

    aput-object v3, v0, v2

    const/16 v2, 0xc

    const-string v3, "BB"

    aput-object v3, v0, v2

    const/16 v2, 0xd

    const-string v3, "BD"

    aput-object v3, v0, v2

    const/16 v2, 0xe

    const-string v3, "BE"

    aput-object v3, v0, v2

    const/16 v2, 0xf

    const-string v3, "BF"

    aput-object v3, v0, v2

    const/16 v2, 0x10

    const-string v3, "BG"

    aput-object v3, v0, v2

    const/16 v2, 0x11

    const-string v3, "BH"

    aput-object v3, v0, v2

    const/16 v2, 0x12

    const-string v3, "BI"

    aput-object v3, v0, v2

    const/16 v2, 0x13

    const-string v3, "BJ"

    aput-object v3, v0, v2

    const/16 v2, 0x14

    const-string v3, "BN"

    aput-object v3, v0, v2

    const/16 v2, 0x15

    const-string v3, "BO"

    aput-object v3, v0, v2

    const/16 v2, 0x16

    const-string v3, "BR"

    aput-object v3, v0, v2

    const/16 v2, 0x17

    const-string v3, "BS"

    aput-object v3, v0, v2

    const/16 v2, 0x18

    const-string v3, "BT"

    aput-object v3, v0, v2

    const/16 v2, 0x19

    const-string v3, "BW"

    aput-object v3, v0, v2

    const/16 v2, 0x1a

    const-string v3, "BY"

    aput-object v3, v0, v2

    const/16 v2, 0x1b

    const-string v3, "BZ"

    aput-object v3, v0, v2

    const/16 v2, 0x1c

    const-string v3, "CA"

    aput-object v3, v0, v2

    const/16 v2, 0x1d

    const-string v3, "CD"

    aput-object v3, v0, v2

    const/16 v2, 0x1e

    const-string v3, "CF"

    aput-object v3, v0, v2

    const/16 v2, 0x1f

    const-string v3, "CG"

    aput-object v3, v0, v2

    const/16 v2, 0x20

    const-string v3, "CH"

    aput-object v3, v0, v2

    const/16 v2, 0x21

    const-string v3, "CI"

    aput-object v3, v0, v2

    const/16 v2, 0x22

    const-string v3, "CL"

    aput-object v3, v0, v2

    const/16 v2, 0x23

    const-string v3, "CM"

    aput-object v3, v0, v2

    const/16 v2, 0x24

    const-string v3, "CN"

    aput-object v3, v0, v2

    const/16 v2, 0x25

    const-string v3, "CO"

    aput-object v3, v0, v2

    const/16 v2, 0x26

    const-string v3, "CR"

    aput-object v3, v0, v2

    const/16 v2, 0x27

    const-string v3, "CU"

    aput-object v3, v0, v2

    const/16 v2, 0x28

    const-string v3, "CV"

    aput-object v3, v0, v2

    const/16 v2, 0x29

    const-string v3, "CY"

    aput-object v3, v0, v2

    const/16 v2, 0x2a

    const-string v3, "CZ"

    aput-object v3, v0, v2

    const/16 v2, 0x2b

    const-string v3, "DE"

    aput-object v3, v0, v2

    const/16 v2, 0x2c

    const-string v3, "DJ"

    aput-object v3, v0, v2

    const/16 v2, 0x2d

    const-string v3, "DK"

    aput-object v3, v0, v2

    const/16 v2, 0x2e

    const-string v3, "DM"

    aput-object v3, v0, v2

    const/16 v2, 0x2f

    const-string v3, "DO"

    aput-object v3, v0, v2

    const/16 v2, 0x30

    const-string v3, "DZ"

    aput-object v3, v0, v2

    const/16 v2, 0x31

    const-string v3, "EC"

    aput-object v3, v0, v2

    const/16 v2, 0x32

    const-string v3, "EE"

    aput-object v3, v0, v2

    const/16 v2, 0x33

    const-string v3, "EG"

    aput-object v3, v0, v2

    const/16 v2, 0x34

    const-string v3, "EH"

    aput-object v3, v0, v2

    const/16 v2, 0x35

    const-string v3, "ER"

    aput-object v3, v0, v2

    const/16 v2, 0x36

    const-string v3, "ES"

    aput-object v3, v0, v2

    const/16 v2, 0x37

    const-string v3, "ET"

    aput-object v3, v0, v2

    const/16 v2, 0x38

    const-string v3, "FI"

    aput-object v3, v0, v2

    const/16 v2, 0x39

    const-string v3, "FJ"

    aput-object v3, v0, v2

    const/16 v2, 0x3a

    const-string v3, "FM"

    aput-object v3, v0, v2

    const/16 v2, 0x3b

    const-string v3, "FR"

    aput-object v3, v0, v2

    const/16 v2, 0x3c

    const-string v3, "GA"

    aput-object v3, v0, v2

    const/16 v2, 0x3d

    const-string v3, "GB"

    aput-object v3, v0, v2

    const/16 v2, 0x3e

    const-string v3, "GD"

    aput-object v3, v0, v2

    const/16 v2, 0x3f

    const-string v3, "GE"

    aput-object v3, v0, v2

    const/16 v2, 0x40

    const-string v3, "GH"

    aput-object v3, v0, v2

    const/16 v2, 0x41

    const-string v3, "GM"

    aput-object v3, v0, v2

    const/16 v2, 0x42

    const-string v3, "GN"

    aput-object v3, v0, v2

    const/16 v2, 0x43

    const-string v3, "GQ"

    aput-object v3, v0, v2

    const/16 v2, 0x44

    const-string v3, "GR"

    aput-object v3, v0, v2

    const/16 v2, 0x45

    const-string v3, "GT"

    aput-object v3, v0, v2

    const/16 v2, 0x46

    const-string v3, "GW"

    aput-object v3, v0, v2

    const/16 v2, 0x47

    const-string v3, "GY"

    aput-object v3, v0, v2

    const/16 v2, 0x48

    const-string v3, "HN"

    aput-object v3, v0, v2

    const/16 v2, 0x49

    const-string v3, "HR"

    aput-object v3, v0, v2

    const/16 v2, 0x4a

    const-string v3, "HT"

    aput-object v3, v0, v2

    const/16 v2, 0x4b

    const-string v3, "HU"

    aput-object v3, v0, v2

    const/16 v2, 0x4c

    const-string v3, "ID"

    aput-object v3, v0, v2

    const/16 v2, 0x4d

    const-string v3, "IE"

    aput-object v3, v0, v2

    const/16 v2, 0x4e

    const-string v3, "IL"

    aput-object v3, v0, v2

    const/16 v2, 0x4f

    const-string v3, "IN"

    aput-object v3, v0, v2

    const/16 v2, 0x50

    const-string v3, "IQ"

    aput-object v3, v0, v2

    const/16 v2, 0x51

    const-string v3, "IR"

    aput-object v3, v0, v2

    const/16 v2, 0x52

    const-string v3, "IS"

    aput-object v3, v0, v2

    const/16 v2, 0x53

    const-string v3, "IT"

    aput-object v3, v0, v2

    const/16 v2, 0x54

    const-string v3, "JM"

    aput-object v3, v0, v2

    const/16 v2, 0x55

    const-string v3, "JO"

    aput-object v3, v0, v2

    const/16 v2, 0x56

    const-string v3, "JP"

    aput-object v3, v0, v2

    const/16 v2, 0x57

    const-string v3, "KE"

    aput-object v3, v0, v2

    const/16 v2, 0x58

    const-string v3, "KG"

    aput-object v3, v0, v2

    const/16 v2, 0x59

    const-string v3, "KH"

    aput-object v3, v0, v2

    const/16 v2, 0x5a

    const-string v3, "KI"

    aput-object v3, v0, v2

    const/16 v2, 0x5b

    const-string v3, "KM"

    aput-object v3, v0, v2

    const/16 v2, 0x5c

    const-string v3, "KN"

    aput-object v3, v0, v2

    const/16 v2, 0x5d

    const-string v3, "KP"

    aput-object v3, v0, v2

    const/16 v2, 0x5e

    const-string v3, "KR"

    aput-object v3, v0, v2

    const/16 v2, 0x5f

    const-string v3, "KW"

    aput-object v3, v0, v2

    const/16 v2, 0x60

    const-string v3, "KZ"

    aput-object v3, v0, v2

    const/16 v2, 0x61

    const-string v3, "LA"

    aput-object v3, v0, v2

    const/16 v2, 0x62

    const-string v3, "LB"

    aput-object v3, v0, v2

    const/16 v2, 0x63

    const-string v3, "LC"

    aput-object v3, v0, v2

    const/16 v2, 0x64

    const-string v3, "LI"

    aput-object v3, v0, v2

    const/16 v2, 0x65

    const-string v3, "LK"

    aput-object v3, v0, v2

    const/16 v2, 0x66

    const-string v3, "LR"

    aput-object v3, v0, v2

    const/16 v2, 0x67

    const-string v3, "LS"

    aput-object v3, v0, v2

    const/16 v2, 0x68

    const-string v3, "LT"

    aput-object v3, v0, v2

    const/16 v2, 0x69

    const-string v3, "LU"

    aput-object v3, v0, v2

    const/16 v2, 0x6a

    const-string v3, "LV"

    aput-object v3, v0, v2

    const/16 v2, 0x6b

    const-string v3, "LY"

    aput-object v3, v0, v2

    const/16 v2, 0x6c

    const-string v3, "MA"

    aput-object v3, v0, v2

    const/16 v2, 0x6d

    const-string v3, "MC"

    aput-object v3, v0, v2

    const/16 v2, 0x6e

    const-string v3, "MD"

    aput-object v3, v0, v2

    const/16 v2, 0x6f

    const-string v3, "ME"

    aput-object v3, v0, v2

    const/16 v2, 0x70

    const-string v3, "MG"

    aput-object v3, v0, v2

    const/16 v2, 0x71

    const-string v3, "MH"

    aput-object v3, v0, v2

    const/16 v2, 0x72

    const-string v3, "MK"

    aput-object v3, v0, v2

    const/16 v2, 0x73

    const-string v3, "ML"

    aput-object v3, v0, v2

    const/16 v2, 0x74

    const-string v3, "MM"

    aput-object v3, v0, v2

    const/16 v2, 0x75

    const-string v3, "MN"

    aput-object v3, v0, v2

    const/16 v2, 0x76

    const-string v3, "MR"

    aput-object v3, v0, v2

    const/16 v2, 0x77

    const-string v3, "MT"

    aput-object v3, v0, v2

    const/16 v2, 0x78

    const-string v3, "MU"

    aput-object v3, v0, v2

    const/16 v2, 0x79

    const-string v3, "MV"

    aput-object v3, v0, v2

    const/16 v2, 0x7a

    const-string v3, "MW"

    aput-object v3, v0, v2

    const/16 v2, 0x7b

    const-string v3, "MX"

    aput-object v3, v0, v2

    const/16 v2, 0x7c

    const-string v3, "MY"

    aput-object v3, v0, v2

    const/16 v2, 0x7d

    const-string v3, "MZ"

    aput-object v3, v0, v2

    const/16 v2, 0x7e

    const-string v3, "NA"

    aput-object v3, v0, v2

    const/16 v2, 0x7f

    const-string v3, "NE"

    aput-object v3, v0, v2

    const/16 v2, 0x80

    const-string v3, "NG"

    aput-object v3, v0, v2

    const/16 v2, 0x81

    const-string v3, "NI"

    aput-object v3, v0, v2

    const/16 v2, 0x82

    const-string v3, "NL"

    aput-object v3, v0, v2

    const/16 v2, 0x83

    const-string v3, "NO"

    aput-object v3, v0, v2

    const/16 v2, 0x84

    const-string v3, "NP"

    aput-object v3, v0, v2

    const/16 v2, 0x85

    const-string v3, "NR"

    aput-object v3, v0, v2

    const/16 v2, 0x86

    const-string v3, "NZ"

    aput-object v3, v0, v2

    const/16 v2, 0x87

    const-string v3, "OM"

    aput-object v3, v0, v2

    const/16 v2, 0x88

    const-string v3, "PA"

    aput-object v3, v0, v2

    const/16 v2, 0x89

    const-string v3, "PE"

    aput-object v3, v0, v2

    const/16 v2, 0x8a

    const-string v3, "PG"

    aput-object v3, v0, v2

    const/16 v2, 0x8b

    const-string v3, "PH"

    aput-object v3, v0, v2

    const/16 v2, 0x8c

    const-string v3, "PK"

    aput-object v3, v0, v2

    const/16 v2, 0x8d

    const-string v3, "PL"

    aput-object v3, v0, v2

    const/16 v2, 0x8e

    const-string v3, "PS"

    aput-object v3, v0, v2

    const/16 v2, 0x8f

    const-string v3, "PT"

    aput-object v3, v0, v2

    const/16 v2, 0x90

    const-string v3, "PW"

    aput-object v3, v0, v2

    const/16 v2, 0x91

    const-string v3, "PY"

    aput-object v3, v0, v2

    const/16 v2, 0x92

    const-string v3, "QA"

    aput-object v3, v0, v2

    const/16 v2, 0x93

    const-string v3, "RO"

    aput-object v3, v0, v2

    const/16 v2, 0x94

    const-string v3, "RS"

    aput-object v3, v0, v2

    const/16 v2, 0x95

    const-string v3, "RU"

    aput-object v3, v0, v2

    const/16 v2, 0x96

    const-string v3, "RW"

    aput-object v3, v0, v2

    const/16 v2, 0x97

    const-string v3, "SA"

    aput-object v3, v0, v2

    const/16 v2, 0x98

    const-string v3, "SB"

    aput-object v3, v0, v2

    const/16 v2, 0x99

    const-string v3, "SC"

    aput-object v3, v0, v2

    const/16 v2, 0x9a

    const-string v3, "SD"

    aput-object v3, v0, v2

    const/16 v2, 0x9b

    const-string v3, "SE"

    aput-object v3, v0, v2

    const/16 v2, 0x9c

    const-string v3, "SG"

    aput-object v3, v0, v2

    const/16 v2, 0x9d

    const-string v3, "SI"

    aput-object v3, v0, v2

    const/16 v2, 0x9e

    const-string v3, "SK"

    aput-object v3, v0, v2

    const/16 v2, 0x9f

    const-string v3, "SL"

    aput-object v3, v0, v2

    const/16 v2, 0xa0

    const-string v3, "SM"

    aput-object v3, v0, v2

    const/16 v2, 0xa1

    const-string v3, "SN"

    aput-object v3, v0, v2

    const/16 v2, 0xa2

    const-string v3, "SO"

    aput-object v3, v0, v2

    const/16 v2, 0xa3

    const-string v3, "SR"

    aput-object v3, v0, v2

    const/16 v2, 0xa4

    const-string v3, "SS"

    aput-object v3, v0, v2

    const/16 v2, 0xa5

    const-string v3, "ST"

    aput-object v3, v0, v2

    const/16 v2, 0xa6

    const-string v3, "SV"

    aput-object v3, v0, v2

    const/16 v2, 0xa7

    const-string v3, "SY"

    aput-object v3, v0, v2

    const/16 v2, 0xa8

    const-string v3, "SZ"

    aput-object v3, v0, v2

    const/16 v2, 0xa9

    const-string v3, "TD"

    aput-object v3, v0, v2

    const/16 v2, 0xaa

    const-string v3, "TG"

    aput-object v3, v0, v2

    const/16 v2, 0xab

    const-string v3, "TH"

    aput-object v3, v0, v2

    const/16 v2, 0xac

    const-string v3, "TJ"

    aput-object v3, v0, v2

    const/16 v2, 0xad

    const-string v3, "TL"

    aput-object v3, v0, v2

    const/16 v2, 0xae

    const-string v3, "TM"

    aput-object v3, v0, v2

    const/16 v2, 0xaf

    const-string v3, "TN"

    aput-object v3, v0, v2

    const/16 v2, 0xb0

    const-string v3, "TO"

    aput-object v3, v0, v2

    const/16 v2, 0xb1

    const-string v3, "TR"

    aput-object v3, v0, v2

    const/16 v2, 0xb2

    const-string v3, "TT"

    aput-object v3, v0, v2

    const/16 v2, 0xb3

    const-string v3, "TV"

    aput-object v3, v0, v2

    const/16 v2, 0xb4

    const-string v3, "TW"

    aput-object v3, v0, v2

    const/16 v2, 0xb5

    const-string v3, "TZ"

    aput-object v3, v0, v2

    const/16 v2, 0xb6

    const-string v3, "UA"

    aput-object v3, v0, v2

    const/16 v2, 0xb7

    const-string v3, "UG"

    aput-object v3, v0, v2

    const/16 v2, 0xb8

    const-string v3, "US"

    aput-object v3, v0, v2

    const/16 v2, 0xb9

    const-string v3, "UY"

    aput-object v3, v0, v2

    const/16 v2, 0xba

    const-string v3, "UZ"

    aput-object v3, v0, v2

    const/16 v2, 0xbb

    const-string v3, "VA"

    aput-object v3, v0, v2

    const/16 v2, 0xbc

    const-string v3, "VC"

    aput-object v3, v0, v2

    const/16 v2, 0xbd

    const-string v3, "VE"

    aput-object v3, v0, v2

    const/16 v2, 0xbe

    const-string v3, "VN"

    aput-object v3, v0, v2

    const/16 v2, 0xbf

    const-string v3, "VU"

    aput-object v3, v0, v2

    const/16 v2, 0xc0

    const-string v3, "WS"

    aput-object v3, v0, v2

    const/16 v2, 0xc1

    const-string v3, "YE"

    aput-object v3, v0, v2

    const/16 v2, 0xc2

    const-string v3, "ZA"

    aput-object v3, v0, v2

    const/16 v2, 0xc3

    const-string v3, "ZM"

    aput-object v3, v0, v2

    const/16 v2, 0xc4

    const-string v3, "ZW"

    aput-object v3, v0, v2

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->countryList:[Ljava/lang/String;

    .line 98
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->countryList:[Ljava/lang/String;

    array-length v2, v0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    .line 99
    invoke-virtual {p1, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public getSupportLanguage(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 107
    const-string/jumbo v0, "zh"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 108
    const-string/jumbo v1, "zh-TW"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 109
    const-string/jumbo v2, "zh-HK"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 112
    :cond_0
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/AppConfig;->supportLanguage:[Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    const/16 v3, 0x74

    .line 113
    new-array v3, v3, [Ljava/lang/String;

    const-string v5, "af"

    aput-object v5, v3, v4

    const-string v5, "am"

    const/4 v6, 0x1

    aput-object v5, v3, v6

    const/4 v5, 0x2

    const-string v6, "ar"

    aput-object v6, v3, v5

    const/4 v5, 0x3

    const-string v6, "ay"

    aput-object v6, v3, v5

    const/4 v5, 0x4

    const-string v6, "az"

    aput-object v6, v3, v5

    const/4 v5, 0x5

    const-string v6, "be"

    aput-object v6, v3, v5

    const/4 v5, 0x6

    const-string v6, "ber"

    aput-object v6, v3, v5

    const/4 v5, 0x7

    const-string v6, "bg"

    aput-object v6, v3, v5

    const/16 v5, 0x8

    const-string v6, "bi"

    aput-object v6, v3, v5

    const/16 v5, 0x9

    const-string v6, "bn"

    aput-object v6, v3, v5

    const/16 v5, 0xa

    const-string v6, "bs"

    aput-object v6, v3, v5

    const/16 v5, 0xb

    const-string v6, "ca"

    aput-object v6, v3, v5

    const/16 v5, 0xc

    const-string v6, "cs"

    aput-object v6, v3, v5

    const/16 v5, 0xd

    const-string v6, "cy"

    aput-object v6, v3, v5

    const/16 v5, 0xe

    const-string v6, "da"

    aput-object v6, v3, v5

    const/16 v5, 0xf

    const-string v6, "de"

    aput-object v6, v3, v5

    const/16 v5, 0x10

    const-string v6, "de-AT"

    aput-object v6, v3, v5

    const/16 v5, 0x11

    const-string v6, "de-CH"

    aput-object v6, v3, v5

    const/16 v5, 0x12

    const-string v6, "dz"

    aput-object v6, v3, v5

    const/16 v5, 0x13

    const-string v6, "el"

    aput-object v6, v3, v5

    const/16 v5, 0x14

    const-string v6, "en"

    aput-object v6, v3, v5

    const/16 v5, 0x15

    const-string v6, "en-GB"

    aput-object v6, v3, v5

    const/16 v5, 0x16

    const-string v6, "en-US"

    aput-object v6, v3, v5

    const/16 v5, 0x17

    const-string v6, "es"

    aput-object v6, v3, v5

    const/16 v5, 0x18

    const-string v6, "es-MX"

    aput-object v6, v3, v5

    const/16 v5, 0x19

    const-string v6, "et"

    aput-object v6, v3, v5

    const/16 v5, 0x1a

    const-string v6, "eu"

    aput-object v6, v3, v5

    const/16 v5, 0x1b

    const-string v6, "fa"

    aput-object v6, v3, v5

    const/16 v5, 0x1c

    const-string v6, "fj"

    aput-object v6, v3, v5

    const/16 v5, 0x1d

    const-string v6, "fi"

    aput-object v6, v3, v5

    const/16 v5, 0x1e

    const-string v6, "fr"

    aput-object v6, v3, v5

    const/16 v5, 0x1f

    const-string v6, "fr-CA"

    aput-object v6, v3, v5

    const/16 v5, 0x20

    const-string v6, "ga"

    aput-object v6, v3, v5

    const/16 v5, 0x21

    const-string v6, "gd"

    aput-object v6, v3, v5

    const/16 v5, 0x22

    const-string v6, "gl"

    aput-object v6, v3, v5

    const/16 v5, 0x23

    const-string v6, "gn"

    aput-object v6, v3, v5

    const/16 v5, 0x24

    const-string v6, "gu"

    aput-object v6, v3, v5

    const/16 v5, 0x25

    const-string v6, "he"

    aput-object v6, v3, v5

    const/16 v5, 0x26

    const-string v6, "hi"

    aput-object v6, v3, v5

    const/16 v5, 0x27

    const-string v6, "hr"

    aput-object v6, v3, v5

    const/16 v5, 0x28

    const-string v6, "ht"

    aput-object v6, v3, v5

    const/16 v5, 0x29

    const-string v6, "hu"

    aput-object v6, v3, v5

    const/16 v5, 0x2a

    const-string v6, "hy"

    aput-object v6, v3, v5

    const/16 v5, 0x2b

    const-string v6, "id"

    aput-object v6, v3, v5

    const/16 v5, 0x2c

    const-string v6, "is"

    aput-object v6, v3, v5

    const/16 v5, 0x2d

    const-string v6, "it"

    aput-object v6, v3, v5

    const/16 v5, 0x2e

    const-string v6, "ja"

    aput-object v6, v3, v5

    const/16 v5, 0x2f

    const-string v6, "kk"

    aput-object v6, v3, v5

    const/16 v5, 0x30

    const-string v6, "km"

    aput-object v6, v3, v5

    const/16 v5, 0x31

    const-string v6, "ko"

    aput-object v6, v3, v5

    const/16 v5, 0x32

    const-string v6, "ku"

    aput-object v6, v3, v5

    const/16 v5, 0x33

    const-string v6, "ky"

    aput-object v6, v3, v5

    const/16 v5, 0x34

    const-string v6, "la"

    aput-object v6, v3, v5

    const/16 v5, 0x35

    const-string v6, "lb"

    aput-object v6, v3, v5

    const/16 v5, 0x36

    const-string v6, "lo"

    aput-object v6, v3, v5

    const/16 v5, 0x37

    const-string v6, "lt"

    aput-object v6, v3, v5

    const/16 v5, 0x38

    const-string v6, "lv"

    aput-object v6, v3, v5

    const/16 v5, 0x39

    const-string v6, "mg"

    aput-object v6, v3, v5

    const/16 v5, 0x3a

    const-string v6, "mh"

    aput-object v6, v3, v5

    const/16 v5, 0x3b

    const-string v6, "mi"

    aput-object v6, v3, v5

    const/16 v5, 0x3c

    const-string v6, "mk"

    aput-object v6, v3, v5

    const/16 v5, 0x3d

    const-string v6, "mn"

    aput-object v6, v3, v5

    const/16 v5, 0x3e

    const-string v6, "mr"

    aput-object v6, v3, v5

    const/16 v5, 0x3f

    const-string v6, "ms"

    aput-object v6, v3, v5

    const/16 v5, 0x40

    const-string v6, "mt"

    aput-object v6, v3, v5

    const/16 v5, 0x41

    const-string v6, "na"

    aput-object v6, v3, v5

    const/16 v5, 0x42

    const-string v6, "nb"

    aput-object v6, v3, v5

    const/16 v5, 0x43

    const-string v6, "nd"

    aput-object v6, v3, v5

    const/16 v5, 0x44

    const-string v6, "ne"

    aput-object v6, v3, v5

    const/16 v5, 0x45

    const-string v6, "nl"

    aput-object v6, v3, v5

    const/16 v5, 0x46

    const-string v6, "nl-BE"

    aput-object v6, v3, v5

    const/16 v5, 0x47

    const-string v6, "nn"

    aput-object v6, v3, v5

    const/16 v5, 0x48

    const-string v6, "nso"

    aput-object v6, v3, v5

    const/16 v5, 0x49

    const-string v6, "ny"

    aput-object v6, v3, v5

    const/16 v5, 0x4a

    const-string v6, "pl"

    aput-object v6, v3, v5

    const/16 v5, 0x4b

    const-string v6, "ps"

    aput-object v6, v3, v5

    const/16 v5, 0x4c

    const-string v6, "pt"

    aput-object v6, v3, v5

    const/16 v5, 0x4d

    const-string v6, "pt-BR"

    aput-object v6, v3, v5

    const/16 v5, 0x4e

    const-string v6, "qu"

    aput-object v6, v3, v5

    const/16 v5, 0x4f

    const-string v6, "rm"

    aput-object v6, v3, v5

    const/16 v5, 0x50

    const-string v6, "rn"

    aput-object v6, v3, v5

    const/16 v5, 0x51

    const-string v6, "ro"

    aput-object v6, v3, v5

    const/16 v5, 0x52

    const-string v6, "ru"

    aput-object v6, v3, v5

    const/16 v5, 0x53

    const-string v6, "rw"

    aput-object v6, v3, v5

    const/16 v5, 0x54

    const-string/jumbo v6, "sg"

    aput-object v6, v3, v5

    const/16 v5, 0x55

    const-string v6, "se"

    aput-object v6, v3, v5

    const/16 v5, 0x56

    const-string/jumbo v6, "sk"

    aput-object v6, v3, v5

    const/16 v5, 0x57

    const-string/jumbo v6, "sl"

    aput-object v6, v3, v5

    const/16 v5, 0x58

    const-string/jumbo v6, "sm"

    aput-object v6, v3, v5

    const/16 v5, 0x59

    const-string/jumbo v6, "sn"

    aput-object v6, v3, v5

    const/16 v5, 0x5a

    const-string/jumbo v6, "so"

    aput-object v6, v3, v5

    const/16 v5, 0x5b

    const-string/jumbo v6, "sq"

    aput-object v6, v3, v5

    const/16 v5, 0x5c

    const-string/jumbo v6, "sr"

    aput-object v6, v3, v5

    const/16 v5, 0x5d

    const-string/jumbo v6, "ss"

    aput-object v6, v3, v5

    const/16 v5, 0x5e

    const-string/jumbo v6, "st"

    aput-object v6, v3, v5

    const/16 v5, 0x5f

    const-string/jumbo v6, "sv"

    aput-object v6, v3, v5

    const/16 v5, 0x60

    const-string/jumbo v6, "sw"

    aput-object v6, v3, v5

    const/16 v5, 0x61

    const-string/jumbo v6, "ta"

    aput-object v6, v3, v5

    const/16 v5, 0x62

    const-string/jumbo v6, "te"

    aput-object v6, v3, v5

    const/16 v5, 0x63

    const-string/jumbo v6, "tg"

    aput-object v6, v3, v5

    const/16 v5, 0x64

    const-string/jumbo v6, "tet"

    aput-object v6, v3, v5

    const/16 v5, 0x65

    const-string/jumbo v6, "th"

    aput-object v6, v3, v5

    const/16 v5, 0x66

    const-string/jumbo v6, "ti"

    aput-object v6, v3, v5

    const/16 v5, 0x67

    const-string/jumbo v6, "tk"

    aput-object v6, v3, v5

    const/16 v5, 0x68

    const-string/jumbo v6, "tl"

    aput-object v6, v3, v5

    const/16 v5, 0x69

    const-string/jumbo v6, "to"

    aput-object v6, v3, v5

    const/16 v5, 0x6a

    const-string/jumbo v6, "tr"

    aput-object v6, v3, v5

    const/16 v5, 0x6b

    const-string/jumbo v6, "tn"

    aput-object v6, v3, v5

    const/16 v5, 0x6c

    const-string/jumbo v6, "ug"

    aput-object v6, v3, v5

    const/16 v5, 0x6d

    const-string/jumbo v6, "uk"

    aput-object v6, v3, v5

    const/16 v5, 0x6e

    const-string/jumbo v6, "ur"

    aput-object v6, v3, v5

    const/16 v5, 0x6f

    const-string/jumbo v6, "vi"

    aput-object v6, v3, v5

    const/16 v5, 0x70

    const-string/jumbo v6, "xh"

    aput-object v6, v3, v5

    const/16 v5, 0x71

    aput-object v0, v3, v5

    const/16 v0, 0x72

    aput-object v2, v3, v0

    const/16 v0, 0x73

    aput-object v1, v3, v0

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/AppConfig;->supportLanguage:[Ljava/lang/String;

    .line 115
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->supportLanguage:[Ljava/lang/String;

    array-length v1, v0

    :goto_0
    if-ge v4, v1, :cond_3

    aget-object v2, v0, v4

    .line 116
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    return-object v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-object p1
.end method

.method public getTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;",
            ">;"
        }
    .end annotation

    .line 246
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskList:Ljava/util/List;

    return-object v0
.end method

.method public getTaskMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    return-object v0
.end method

.method public isEU()Z
    .locals 1

    .line 413
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isEU:Z

    return v0
.end method

.method public isForceUpdate2026()Z
    .locals 1

    .line 403
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->forceUpdate2026:Z

    return v0
.end method

.method public isIs5610TypeAndDFU()Z
    .locals 1

    .line 377
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->is5610TypeAndDFU:Z

    return v0
.end method

.method public isOtaHasNewVersion()Z
    .locals 1

    .line 361
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->otaHasNewVersion:Z

    return v0
.end method

.method public isPerformUnbind()Z
    .locals 1

    .line 385
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->performUnbind:Z

    return v0
.end method

.method public isPushCallReminder()Z
    .locals 1

    .line 125
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isPushCallReminder:Z

    return v0
.end method

.method public isPushIncomingInfo()Z
    .locals 1

    .line 134
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isPushIncomingInfo:Z

    return v0
.end method

.method public isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 207
    new-instance v0, Lcom/lianhezhuli/hyfit/AppConfig$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/AppConfig$2;-><init>(Lcom/lianhezhuli/hyfit/AppConfig;)V

    .line 208
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 207
    const-string v1, "key_task_state_map"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    .line 210
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 211
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 213
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 214
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "1"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public isTaskReceive(Ljava/lang/String;)Z
    .locals 2

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 195
    new-instance v0, Lcom/lianhezhuli/hyfit/AppConfig$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/AppConfig$1;-><init>(Lcom/lianhezhuli/hyfit/AppConfig;)V

    .line 196
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 195
    const-string v1, "key_task_state_map"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    .line 198
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 201
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setAdvertConfigBean(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;)V
    .locals 1

    .line 181
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->advertConfigBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    .line 182
    const-string v0, "advert_config_key"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public setAdvertDailyBean(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V
    .locals 0

    .line 190
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->advertDailyBean:Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    return-void
.end method

.method public setDefaultDeviceLanguageList()V
    .locals 3

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    const v2, 0x7f1304c9

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/MyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    const v2, 0x7f13054d

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/MyApp;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public setDeviceLanguageList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 149
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceLanguageList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method

.method public varargs setDeviceSupportLanguageBytes([B)V
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    .line 164
    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/AppConfig;->deviceSupportLanguageBytes:[B

    array-length v3, v2

    if-ge v1, v3, :cond_1

    .line 165
    array-length v3, p1

    if-le v3, v1, :cond_0

    .line 166
    aget-byte v3, p1, v1

    aput-byte v3, v2, v1

    goto :goto_1

    .line 168
    :cond_0
    aput-byte v0, v2, v1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setEU(Z)V
    .locals 0

    .line 417
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isEU:Z

    return-void
.end method

.method public setFirmwareConfigBean(Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;)V
    .locals 0

    .line 314
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    return-void
.end method

.method public setFirmwareName(Ljava/lang/String;)V
    .locals 1

    .line 322
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareName:Ljava/lang/String;

    .line 323
    const-string v0, "KEY_LAST_FIRMWARE_NAME"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public setFirmwareVersion(Ljava/lang/String;)V
    .locals 0

    .line 331
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setForceUpdate2026(Z)V
    .locals 0

    .line 407
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->forceUpdate2026:Z

    return-void
.end method

.method public setIs5610TypeAndDFU(Z)V
    .locals 0

    .line 381
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->is5610TypeAndDFU:Z

    return-void
.end method

.method public setLimitTime(J)V
    .locals 2

    .line 285
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    .line 286
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "limitTime: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 287
    iget-wide p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_limit_time"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 288
    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getNextDayTimeSeconds()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_limit_time_newday"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public setLimitTime7Days(J)V
    .locals 2

    .line 297
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime7Days:J

    .line 298
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "limitTime: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 299
    iget-wide p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->limitTime7Days:J

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_limit_time_7weather"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 300
    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getNextDayTimeSeconds()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string p2, "key_limit_time_newday"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public setMaxMtu(I)V
    .locals 1

    .line 397
    const-string v0, "key_max_mtu"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public setNetWeatherBean(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;)V
    .locals 0

    .line 349
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->netWeatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    return-void
.end method

.method public setNotSupportFirmwareConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 335
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareConfigBean:Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    .line 336
    const-string v0, "key_firmware_config"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 337
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareName:Ljava/lang/String;

    .line 338
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->firmwareVersion:Ljava/lang/String;

    return-void
.end method

.method public setOtaHasNewVersion(Z)V
    .locals 0

    .line 365
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->otaHasNewVersion:Z

    return-void
.end method

.method public setOtaUniqueCode(Ljava/lang/String;)V
    .locals 0

    .line 357
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->otaUniqueCode:Ljava/lang/String;

    return-void
.end method

.method public setPerformUnbind(Z)V
    .locals 0

    .line 389
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->performUnbind:Z

    return-void
.end method

.method public setPushCallReminder(Z)V
    .locals 2

    .line 129
    const-string v0, "key_call_reminder"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 130
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isPushCallReminder:Z

    return-void
.end method

.method public setPushIncomingInfo(Z)V
    .locals 2

    .line 138
    const-string v0, "key_show_incoming_call_info"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 139
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->isPushIncomingInfo:Z

    return-void
.end method

.method public setShow_tips(I)V
    .locals 0

    .line 373
    iput p1, p0, Lcom/lianhezhuli/hyfit/AppConfig;->show_tips:I

    return-void
.end method

.method public declared-synchronized setTask(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    .line 219
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 220
    const-string v0, "key_task_state_map"

    new-instance v1, Lcom/lianhezhuli/hyfit/AppConfig$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/AppConfig$3;-><init>(Lcom/lianhezhuli/hyfit/AppConfig;)V

    .line 221
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig$3;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 220
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 223
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    const-string p1, "key_task_state_map"

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskMap:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public setTaskList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;",
            ">;)V"
        }
    .end annotation

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 252
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/AppConfig;->taskList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method
