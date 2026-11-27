.class public Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;
.super Ljava/lang/Object;
.source "SleepUtils.java"


# static fields
.field private static bleHexStringSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static stringListHashMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 34
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->bleHexStringSet:Ljava/util/HashSet;

    .line 36
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearBuffer()V
    .locals 1

    .line 77
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->bleHexStringSet:Ljava/util/HashSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 78
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->bleHexStringSet:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 80
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    if-eqz v0, :cond_1

    .line 81
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :cond_1
    return-void
.end method

.method public static getSleepMinuteData([B)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;",
            ">;"
        }
    .end annotation

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    .line 95
    aget-byte v2, p0, v1

    const/4 v3, 0x1

    new-array v4, v3, [B

    const/4 v5, 0x0

    aput-byte v2, v4, v5

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v2

    move v4, v5

    :goto_0
    if-ge v4, v2, :cond_1

    const/4 v6, 0x4

    .line 98
    new-array v7, v6, [B

    mul-int/lit8 v8, v4, 0x4

    add-int/2addr v8, v6

    .line 99
    invoke-static {p0, v8, v7, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 100
    new-instance v6, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;

    invoke-direct {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;-><init>()V

    .line 101
    aget-byte v8, v7, v5

    aget-byte v9, v7, v3

    const/4 v10, 0x2

    new-array v10, v10, [B

    aput-byte v8, v10, v5

    aput-byte v9, v10, v3

    invoke-static {v10}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v8

    .line 102
    invoke-virtual {v6, v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->setTimeOffset(I)V

    .line 103
    aget-byte v7, v7, v1

    new-array v9, v3, [B

    aput-byte v7, v9, v5

    invoke-static {v9}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v7

    and-int/lit8 v7, v7, 0xf

    .line 104
    invoke-virtual {v6, v7}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->setMode(I)V

    const/16 v7, 0x59f

    if-gt v8, v7, :cond_0

    .line 106
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static declared-synchronized handAllSleepData()V
    .locals 10

    const-class v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;

    monitor-enter v0

    .line 165
    :try_start_0
    sget-object v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 166
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 168
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 169
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object v6

    invoke-virtual {v6, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getDaySleepData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object v6

    if-eqz v6, :cond_0

    .line 171
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getJsonDetails()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_0

    .line 172
    new-instance v7, Lcom/google/gson/Gson;

    invoke-direct {v7}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getJsonDetails()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils$1;

    invoke-direct {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils$1;-><init>()V

    .line 173
    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v8

    .line 172
    invoke-virtual {v7, v6, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    .line 174
    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 176
    :cond_0
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 178
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 179
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;

    .line 180
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "_"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getTimeOffset()I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 181
    invoke-interface {v4, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    .line 182
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 185
    :cond_2
    invoke-interface {v5}, Ljava/util/List;->clear()V

    .line 186
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->totalDayMinuteSleepData(Ljava/util/List;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    move-result-object v4

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setUserId(Ljava/lang/String;)V

    .line 188
    invoke-virtual {v4, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDateStr(Ljava/lang/String;)V

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "_"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDataId(Ljava/lang/String;)V

    .line 190
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setJsonDetails(Ljava/lang/String;)V

    .line 192
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object v2

    invoke-virtual {v2, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->saveDaySleepData(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V

    .line 193
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    goto/16 :goto_0

    .line 195
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->clearBuffer()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 196
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static receiveSleepData([B)V
    .locals 5

    .line 46
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    .line 47
    sget-object v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->bleHexStringSet:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 48
    const-string/jumbo p0, "\u8be5\u6bb5\u6570\u636e\u5df2\u7ecf\u89e3\u6790\u8fc7\u4e86\uff0c\u4e0d\u5904\u7406"

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 51
    :cond_0
    sget-object v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->bleHexStringSet:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 53
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 55
    aget-byte v1, p0, v0

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    const/4 v4, 0x2

    new-array v4, v4, [B

    aput-byte v1, v4, v0

    aput-byte v3, v4, v2

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v0

    .line 57
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->getSleepMinuteData([B)Ljava/util/List;

    move-result-object p0

    .line 60
    sget-object v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 62
    sget-object v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    return-void

    .line 66
    :cond_1
    invoke-interface {v1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 67
    sget-object p0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 69
    :cond_2
    sget-object v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->stringListHashMap:Ljava/util/HashMap;

    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method

.method public static receiveTotalSleepData([B)V
    .locals 7

    .line 199
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u76f4\u63a5\u901a\u77e5\u7761\u7720\u6570\u636e\u4e3a\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 201
    aget-byte v1, p0, v0

    const/4 v2, 0x1

    aget-byte v3, p0, v2

    const/4 v4, 0x2

    new-array v5, v4, [B

    aput-byte v1, v5, v0

    aput-byte v3, v5, v2

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v1

    .line 202
    new-instance v3, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;-><init>()V

    .line 203
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setUserId(Ljava/lang/String;)V

    .line 205
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDateStr(Ljava/lang/String;)V

    .line 206
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, "_"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDataId(Ljava/lang/String;)V

    .line 207
    const-string v1, "[]"

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setJsonDetails(Ljava/lang/String;)V

    .line 209
    aget-byte v1, p0, v4

    const/4 v5, 0x3

    aget-byte v5, p0, v5

    new-array v6, v4, [B

    aput-byte v1, v6, v0

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setStartTimeOffset(I)V

    const/4 v1, 0x4

    .line 211
    aget-byte v1, p0, v1

    const/4 v5, 0x5

    aget-byte v5, p0, v5

    new-array v6, v4, [B

    aput-byte v1, v6, v0

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setLight(I)V

    const/4 v1, 0x6

    .line 213
    aget-byte v1, p0, v1

    const/4 v5, 0x7

    aget-byte v5, p0, v5

    new-array v6, v4, [B

    aput-byte v1, v6, v0

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDeep(I)V

    const/16 v1, 0xa

    .line 215
    aget-byte v1, p0, v1

    const/16 v5, 0xb

    aget-byte v5, p0, v5

    new-array v6, v4, [B

    aput-byte v1, v6, v0

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v1

    invoke-virtual {v3, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setAwake(I)V

    .line 216
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getLight()I

    move-result v1

    const/16 v5, 0x59f

    if-gt v1, v5, :cond_0

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDeep()I

    move-result v1

    if-gt v1, v5, :cond_0

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getAwake()I

    move-result v1

    if-le v1, v5, :cond_1

    .line 217
    :cond_0
    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setLight(I)V

    .line 218
    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDeep(I)V

    .line 219
    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setAwake(I)V

    :cond_1
    const/16 v1, 0x8

    .line 222
    aget-byte v1, p0, v1

    const/16 v5, 0x9

    aget-byte p0, p0, v5

    new-array v5, v4, [B

    aput-byte v1, v5, v0

    aput-byte p0, v5, v2

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result p0

    invoke-virtual {v3, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setEndTimeOffset(I)V

    .line 224
    const-string p0, "key_last_sleep_data"

    invoke-static {p0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 226
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object p0

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->saveDaySleepData(Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;)V

    .line 227
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object p0

    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    return-void
.end method

.method private static totalDayMinuteSleepData(Ljava/util/List;)Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;",
            ">;)",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;"
        }
    .end annotation

    .line 120
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;-><init>()V

    const/4 v1, 0x0

    if-eqz p0, :cond_5

    .line 122
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x2

    if-ge v2, v3, :cond_0

    goto :goto_1

    .line 127
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    move v5, v4

    move v6, v5

    :goto_0
    const/4 v7, 0x1

    add-int/lit8 v8, v2, -0x1

    if-ge v1, v8, :cond_4

    .line 134
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;

    add-int/lit8 v1, v1, 0x1

    .line 136
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;

    .line 138
    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getTimeOffset()I

    move-result v9

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getTimeOffset()I

    move-result v10

    sub-int/2addr v9, v10

    .line 139
    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DayMinuteSleepEntity;->getMode()I

    move-result v8

    if-eq v8, v7, :cond_3

    if-eq v8, v3, :cond_2

    const/4 v7, 0x3

    if-eq v8, v7, :cond_1

    goto :goto_0

    :cond_1
    add-int/2addr v6, v9

    goto :goto_0

    :cond_2
    add-int/2addr v5, v9

    goto :goto_0

    :cond_3
    add-int/2addr v4, v9

    goto :goto_0

    .line 153
    :cond_4
    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDeep(I)V

    .line 154
    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setLight(I)V

    .line 155
    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setAwake(I)V

    .line 156
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setUserId(Ljava/lang/String;)V

    goto :goto_2

    .line 123
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setDeep(I)V

    .line 124
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setLight(I)V

    .line 125
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->setAwake(I)V

    :goto_2
    return-object v0
.end method
