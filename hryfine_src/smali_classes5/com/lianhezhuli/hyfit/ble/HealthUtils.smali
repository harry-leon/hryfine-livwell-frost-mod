.class public Lcom/lianhezhuli/hyfit/ble/HealthUtils;
.super Ljava/lang/Object;
.source "HealthUtils.java"


# static fields
.field private static final sportDataHelper:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 54
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/HealthUtils;->sportDataHelper:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static analusis([B)V
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x1

    .line 58
    aget-byte v2, v0, v1

    const/4 v3, 0x2

    aget-byte v4, v0, v3

    new-array v5, v3, [B

    const/4 v6, 0x0

    aput-byte v2, v5, v6

    aput-byte v4, v5, v1

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v2

    const/4 v4, 0x5

    sub-int/2addr v2, v4

    .line 61
    new-array v5, v2, [B

    const/16 v7, 0x9

    .line 62
    invoke-static {v0, v7, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v2, 0x6

    .line 64
    aget-byte v0, v0, v2

    and-int/lit16 v0, v0, 0xff

    const/16 v8, 0x8

    const/4 v9, 0x7

    const-string v10, "_"

    const/4 v11, 0x3

    const/4 v12, 0x4

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_6

    .line 222
    :pswitch_1
    aget-byte v0, v5, v6

    aget-byte v13, v5, v1

    new-array v14, v3, [B

    aput-byte v0, v14, v6

    aput-byte v13, v14, v1

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v0

    .line 223
    new-instance v13, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;

    invoke-direct {v13}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;-><init>()V

    .line 224
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setUserId(Ljava/lang/String;)V

    .line 225
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDateStr(Ljava/lang/String;)V

    .line 226
    aget-byte v0, v5, v3

    aget-byte v14, v5, v11

    aget-byte v15, v5, v12

    aget-byte v16, v5, v4

    new-array v4, v12, [B

    aput-byte v0, v4, v6

    aput-byte v14, v4, v1

    aput-byte v15, v4, v3

    aput-byte v16, v4, v11

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setStartTime(I)V

    .line 227
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getStartTime()I

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v13}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDataId(Ljava/lang/String;)V

    .line 228
    aget-byte v0, v5, v2

    aget-byte v2, v5, v9

    aget-byte v4, v5, v8

    aget-byte v7, v5, v7

    new-array v8, v12, [B

    aput-byte v0, v8, v6

    aput-byte v2, v8, v1

    aput-byte v4, v8, v3

    aput-byte v7, v8, v11

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDuration(I)V

    .line 229
    invoke-virtual {v13}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->getDuration()I

    move-result v0

    if-lez v0, :cond_7

    const/16 v0, 0xa

    .line 230
    aget-byte v0, v5, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setMode(I)V

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v2, v6

    :goto_0
    const/4 v4, 0x5

    if-ge v2, v4, :cond_0

    add-int/lit8 v4, v2, 0xc

    .line 233
    aget-byte v4, v5, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, ","

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 235
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-virtual {v0, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setHeartRate(Ljava/lang/String;)V

    const/16 v0, 0x11

    .line 237
    aget-byte v0, v5, v0

    const/16 v2, 0x12

    aget-byte v2, v5, v2

    const/16 v4, 0x13

    aget-byte v4, v5, v4

    const/16 v7, 0x14

    aget-byte v7, v5, v7

    new-array v8, v12, [B

    aput-byte v0, v8, v6

    aput-byte v2, v8, v1

    aput-byte v4, v8, v3

    aput-byte v7, v8, v11

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setCalorie(I)V

    const/16 v0, 0x15

    .line 238
    aget-byte v0, v5, v0

    const/16 v2, 0x16

    aget-byte v2, v5, v2

    const/16 v4, 0x17

    aget-byte v4, v5, v4

    const/16 v7, 0x18

    aget-byte v7, v5, v7

    new-array v8, v12, [B

    aput-byte v0, v8, v6

    aput-byte v2, v8, v1

    aput-byte v4, v8, v3

    aput-byte v7, v8, v11

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setDistance(I)V

    const/16 v0, 0x19

    .line 239
    aget-byte v0, v5, v0

    const/16 v2, 0x1a

    aget-byte v2, v5, v2

    const/16 v4, 0x1b

    aget-byte v4, v5, v4

    const/16 v7, 0x1c

    aget-byte v5, v5, v7

    new-array v7, v12, [B

    aput-byte v0, v7, v6

    aput-byte v2, v7, v1

    aput-byte v4, v7, v3

    aput-byte v5, v7, v11

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;->setStep(I)V

    .line 240
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v13}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->saveOrUpdate(Ljava/lang/Object;)V

    .line 241
    invoke-static {v13}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->deviceSportPost(Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutEntity;)V

    goto/16 :goto_6

    .line 207
    :pswitch_2
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getSportModeData([B)Ljava/util/List;

    move-result-object v0

    .line 208
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 209
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_1

    .line 210
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 211
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setUserId(Ljava/lang/String;)V

    .line 212
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setDataId(Ljava/lang/String;)V

    .line 213
    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setSync(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 215
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->saveOrUpdate(Ljava/util/List;)V

    .line 216
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v0

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    goto/16 :goto_6

    .line 182
    :pswitch_3
    aget-byte v0, v5, v6

    aget-byte v4, v5, v1

    new-array v7, v3, [B

    aput-byte v0, v7, v6

    aput-byte v4, v7, v1

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v0

    .line 183
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v0

    .line 185
    new-instance v4, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-direct {v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;-><init>()V

    .line 186
    invoke-virtual {v4, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->setDateStr(Ljava/lang/String;)V

    .line 188
    aget-byte v7, v5, v12

    const/4 v13, 0x5

    aget-byte v13, v5, v13

    aget-byte v2, v5, v2

    aget-byte v9, v5, v9

    new-array v12, v12, [B

    aput-byte v7, v12, v6

    aput-byte v13, v12, v1

    aput-byte v2, v12, v3

    aput-byte v9, v12, v11

    invoke-static {v12}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v1

    .line 189
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-int/lit16 v2, v1, 0xe10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ":"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    div-int/lit8 v6, v1, 0x3c

    rem-int/lit8 v6, v6, 0x3c

    .line 190
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    rem-int/lit8 v1, v1, 0x3c

    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 192
    invoke-virtual {v4, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->setTime(Ljava/lang/String;)V

    const/16 v1, 0xb

    .line 193
    aget-byte v1, v5, v1

    invoke-virtual {v4, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->setBo(I)V

    .line 195
    const-string v1, "key_blood_oxygen_today"

    invoke-static {v1, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 196
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    .line 197
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "debug==\u8840\u6c27\u6570\u636e"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 198
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->notify(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V

    .line 200
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->setDataId(Ljava/lang/String;)V

    .line 201
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->saveOrUpdate(Ljava/lang/Object;)V

    goto/16 :goto_6

    .line 162
    :pswitch_4
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempUtils;->getTempDataList([B)Ljava/util/List;

    move-result-object v0

    .line 163
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "debug==\u4f53\u6e29\u6570\u636e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 165
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 166
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_2

    .line 167
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    .line 168
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->setUserId(Ljava/lang/String;)V

    .line 169
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->setDataId(Ljava/lang/String;)V

    .line 170
    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->setSync(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    .line 172
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->saveOrUpdate(Ljava/util/List;)V

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    .line 174
    const-string v1, "key_last_temperature_data"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 175
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v1

    invoke-virtual {v1, v9}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    .line 176
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;->notify(Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;)V

    goto/16 :goto_6

    .line 82
    :pswitch_5
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils;->getTotalStepData([B)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v0

    .line 83
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "debug==\u4e00\u603b\u6b65\u6570 \u53ea\u663e\u793a\u7528: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 84
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setUserId(Ljava/lang/String;)V

    .line 85
    const-string v1, "key_step_aim"

    const-string v2, "5000"

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setAim(Ljava/lang/String;)V

    .line 86
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/HealthUtils;->sportDataHelper:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->notifyCurrentTotalData(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    goto/16 :goto_6

    .line 157
    :pswitch_6
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepUtils;->receiveTotalSleepData([B)V

    goto/16 :goto_6

    .line 146
    :pswitch_7
    const-string v0, "debug==\u5386\u53f2\u6570\u636e\u540c\u6b65\u5b8c\u6210\uff0c\u5224\u65ad\u662f\u5426\u5f00\u542f\u6b65\u6570\u5b9e\u65f6\u5f00\u5173"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 147
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 148
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->realTimeStep(Z)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_3

    .line 150
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    sget-boolean v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isNeedSync:Z

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->realTimeStep(Z)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 152
    :goto_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->setDataStatus(Lcom/lianhezhuli/hyfit/ble/enums/DataType;)V

    goto/16 :goto_6

    .line 140
    :pswitch_8
    const-string v0, "debug==\u5386\u53f2\u6570\u636e\u5f00\u59cb\u540c\u6b65"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 120
    :pswitch_9
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getBloodBean([B)Ljava/util/List;

    move-result-object v0

    .line 121
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "debug==\u8840\u538b\u6570\u636e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 123
    :goto_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_4

    .line 124
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    .line 125
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setDateStr(Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setUserId(Ljava/lang/String;)V

    .line 127
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setDataId(Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    .line 129
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "debug==\u8840\u538b\u6570\u636e === "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 130
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->saveOrUpdate(Ljava/util/List;)V

    .line 131
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    .line 132
    const-string v1, "key_last_blood_pressure"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 133
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v1

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    .line 134
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;->notify(Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;)V

    goto/16 :goto_6

    .line 99
    :pswitch_a
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrUtils;->getHrDataList([B)Ljava/util/List;

    move-result-object v0

    .line 101
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "debug==\u5fc3\u7387\u6570\u636e"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 103
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_7

    .line 104
    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v6, v2, :cond_5

    .line 105
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    .line 106
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setUserId(Ljava/lang/String;)V

    .line 107
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setDataId(Ljava/lang/String;)V

    .line 108
    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setSync(Z)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 110
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->saveOrUpdate(Ljava/util/List;)V

    .line 111
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    .line 112
    const-string v1, "key_last_heart_rate"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 113
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    .line 114
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->notify(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;)V

    goto :goto_6

    .line 66
    :pswitch_b
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HIGH X8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 70
    :cond_6
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils;->getSportBy1Hour([B)Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    move-result-object v0

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "debug==1\u5c0f\u65f6\u7684\u6570\u636e:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 74
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->getDayStepEntity()Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->saveDayStep(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    .line 75
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->getDayMinuteStepEntityList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->saveDayMinuteStep(Ljava/util/List;)V

    .line 76
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->notifySyncSuccess(I)V

    .line 77
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->notify15MinuteData()V

    :cond_7
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static sportAckSuccess(BI)V
    .locals 0

    const/4 p1, 0x6

    if-ne p0, p1, :cond_0

    .line 256
    sget-boolean p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isNeedSync:Z

    if-eqz p0, :cond_0

    .line 257
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->syncAllHistory()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method
