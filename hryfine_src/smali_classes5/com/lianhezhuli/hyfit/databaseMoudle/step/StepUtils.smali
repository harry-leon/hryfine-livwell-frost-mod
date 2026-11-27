.class public Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils;
.super Ljava/lang/Object;
.source "StepUtils.java"


# static fields
.field private static final stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

.field public static type:Ljava/lang/reflect/Type;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    .line 30
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils$1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils$1;-><init>()V

    .line 31
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils;->type:Ljava/lang/reflect/Type;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSportBy1Hour([B)Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;
    .locals 19

    move-object/from16 v0, p0

    .line 37
    new-instance v1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;-><init>()V

    const/4 v2, 0x0

    .line 40
    aget-byte v3, v0, v2

    const/4 v4, 0x1

    aget-byte v5, v0, v4

    const/4 v6, 0x2

    new-array v7, v6, [B

    aput-byte v3, v7, v2

    aput-byte v5, v7, v4

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v3

    .line 42
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->setTime(Ljava/lang/String;)V

    .line 44
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v7, v2

    :goto_0
    const/16 v8, 0x18

    .line 46
    const-string v9, "_"

    if-ge v7, v8, :cond_2

    .line 47
    new-instance v8, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    invoke-direct {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;-><init>()V

    const/16 v10, 0x8

    .line 48
    new-array v11, v10, [B

    mul-int/lit8 v12, v7, 0x8

    add-int/2addr v12, v6

    .line 49
    invoke-static {v0, v12, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    aget-byte v10, v11, v2

    aget-byte v12, v11, v4

    new-array v13, v6, [B

    aput-byte v10, v13, v2

    aput-byte v12, v13, v4

    invoke-static {v13}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v10

    .line 53
    aget-byte v12, v11, v6

    const/4 v13, 0x3

    aget-byte v14, v11, v13

    new-array v15, v6, [B

    aput-byte v12, v15, v2

    aput-byte v14, v15, v4

    invoke-static {v15}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v12

    const/4 v14, 0x4

    .line 54
    aget-byte v15, v11, v14

    const/16 v16, 0x5

    aget-byte v16, v11, v16

    const/16 v17, 0x6

    aget-byte v17, v11, v17

    const/16 v18, 0x7

    aget-byte v11, v11, v18

    new-array v14, v14, [B

    aput-byte v15, v14, v2

    aput-byte v16, v14, v4

    aput-byte v17, v14, v6

    aput-byte v11, v14, v13

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v11

    const v13, 0xffff

    if-ne v10, v13, :cond_0

    const/4 v10, -0x1

    move v11, v10

    move v12, v11

    goto :goto_1

    :cond_0
    const/16 v13, 0x4e20

    if-le v10, v13, :cond_1

    const v11, 0x61a80

    move v10, v13

    move v12, v10

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v8, v10}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setSteps(I)V

    .line 65
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setUserId(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v8, v12}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setDistance(I)V

    mul-int/lit8 v10, v7, 0x4

    .line 68
    invoke-virtual {v8, v10}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setTimeOffset(I)V

    .line 69
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-static {v10}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getTimeByOffset15Minute(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setTime(Ljava/lang/String;)V

    .line 70
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getTime()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setDataId(Ljava/lang/String;)V

    .line 73
    invoke-virtual {v8, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setMode(I)V

    .line 74
    invoke-virtual {v8, v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->setCalorie(I)V

    .line 75
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    .line 77
    :cond_2
    sget-object v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepUtils;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v0

    .line 78
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/UserUtils;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setUserId(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDateStr(Ljava/lang/String;)V

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDataId(Ljava/lang/String;)V

    .line 81
    const-string v3, "key_step_aim"

    const-string v4, "5000"

    invoke-static {v3, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setAim(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setSync(Z)V

    .line 83
    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->setDayStepEntity(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    .line 84
    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepBean;->setDayMinuteStepEntityList(Ljava/util/List;)V

    return-object v1
.end method

.method public static getTotalStepData([B)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;
    .locals 12

    .line 92
    new-instance v0, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;-><init>()V

    .line 93
    sget-object v1, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDateStr(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 95
    aget-byte v2, p0, v1

    const/4 v3, 0x1

    aget-byte v4, p0, v3

    const/4 v5, 0x2

    aget-byte v6, p0, v5

    const/4 v7, 0x3

    aget-byte v8, p0, v7

    const/4 v9, 0x4

    new-array v10, v9, [B

    aput-byte v2, v10, v1

    aput-byte v4, v10, v3

    aput-byte v6, v10, v5

    aput-byte v8, v10, v7

    invoke-static {v10}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v2

    .line 96
    aget-byte v4, p0, v9

    const/4 v6, 0x5

    aget-byte v6, p0, v6

    const/4 v8, 0x6

    aget-byte v8, p0, v8

    const/4 v10, 0x7

    aget-byte v10, p0, v10

    new-array v11, v9, [B

    aput-byte v4, v11, v1

    aput-byte v6, v11, v3

    aput-byte v8, v11, v5

    aput-byte v10, v11, v7

    invoke-static {v11}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v4

    const/16 v6, 0x8

    .line 97
    aget-byte v6, p0, v6

    const/16 v8, 0x9

    aget-byte v8, p0, v8

    const/16 v10, 0xa

    aget-byte v10, p0, v10

    const/16 v11, 0xb

    aget-byte p0, p0, v11

    new-array v9, v9, [B

    aput-byte v6, v9, v1

    aput-byte v8, v9, v3

    aput-byte v10, v9, v5

    aput-byte p0, v9, v7

    invoke-static {v9}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result p0

    const v3, 0x3a980

    if-gt v2, v3, :cond_1

    const v3, 0x2ee00

    if-gt v4, v3, :cond_1

    const v3, 0x441d80

    if-le p0, v3, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v1

    move v4, p0

    .line 104
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setSteps(Ljava/lang/String;)V

    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setDistance(Ljava/lang/String;)V

    .line 108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setCalorie(Ljava/lang/String;)V

    return-object v0
.end method
