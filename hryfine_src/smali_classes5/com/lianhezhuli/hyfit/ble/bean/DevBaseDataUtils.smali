.class public Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;
.super Ljava/lang/Object;
.source "DevBaseDataUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getBloodBean([B)Ljava/util/List;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;",
            ">;"
        }
    .end annotation

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x3

    .line 109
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

    .line 112
    new-instance v6, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-direct {v6}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;-><init>()V

    .line 113
    aget-byte v7, p0, v5

    aget-byte v8, p0, v3

    const/4 v9, 0x2

    new-array v10, v9, [B

    aput-byte v7, v10, v5

    aput-byte v8, v10, v3

    invoke-static {v10}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v7

    .line 115
    invoke-virtual {v6, v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setDateStr(Ljava/lang/String;)V

    .line 117
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v7, 0x8

    .line 119
    new-array v10, v7, [B

    mul-int/lit8 v11, v4, 0x8

    const/4 v12, 0x4

    add-int/2addr v11, v12

    .line 120
    invoke-static {p0, v11, v10, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 121
    aget-byte v7, v10, v5

    aget-byte v11, v10, v3

    aget-byte v13, v10, v9

    aget-byte v14, v10, v1

    new-array v12, v12, [B

    aput-byte v7, v12, v5

    aput-byte v11, v12, v3

    aput-byte v13, v12, v9

    aput-byte v14, v12, v1

    invoke-static {v12}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v7

    .line 123
    const-string v9, " "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    div-int/lit16 v11, v7, 0xe10

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    const-string v12, "%02d"

    invoke-static {v12, v11}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v11, ":"

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    div-int/lit8 v9, v7, 0x3c

    rem-int/lit8 v9, v9, 0x3c

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v12, v9}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    rem-int/lit8 v7, v7, 0x3c

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v12, v7}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setDateTimeStr(Ljava/lang/String;)V

    const/4 v7, 0x6

    .line 128
    aget-byte v7, v10, v7

    new-array v8, v3, [B

    aput-byte v7, v8, v5

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v7

    const/4 v8, 0x7

    .line 129
    aget-byte v8, v10, v8

    new-array v9, v3, [B

    aput-byte v8, v9, v5

    invoke-static {v9}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v8

    .line 130
    invoke-virtual {v6, v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setBpH(I)V

    .line 131
    invoke-virtual {v6, v8}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->setBpL(I)V

    const/16 v9, 0x12c

    if-gt v7, v9, :cond_0

    const/16 v9, 0x32

    if-lt v7, v9, :cond_0

    const/16 v7, 0xc8

    if-gt v8, v7, :cond_0

    const/16 v7, 0x1e

    if-lt v8, v7, :cond_0

    .line 134
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_1
    return-object v0
.end method

.method public static getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;
    .locals 4

    .line 26
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;-><init>()V

    const/4 v1, 0x0

    .line 27
    aget-byte v1, p0, v1

    const/4 v2, 0x1

    .line 28
    aget-byte p0, p0, v2

    and-int/lit8 v3, v1, 0x7f

    shr-int/2addr v3, v2

    .line 30
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->setYear(I)V

    and-int/2addr v1, v2

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v2, p0, 0xe0

    shr-int/lit8 v2, v2, 0x5

    add-int/2addr v1, v2

    .line 34
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->setMonth(I)V

    and-int/lit8 p0, p0, 0x1f

    .line 36
    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->setDay(I)V

    return-object v0
.end method

.method public static getSleepBean([B)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 59
    aget-byte v2, p0, v1

    const/4 v3, 0x1

    aget-byte v4, p0, v3

    const/4 v5, 0x2

    new-array v6, v5, [B

    aput-byte v2, v6, v1

    aput-byte v4, v6, v3

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v2

    .line 61
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getYear()I

    move-result v6

    add-int/lit16 v6, v6, 0x7d0

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "-"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getMonth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%02d"

    invoke-static {v8, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getDay()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ""

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    .line 71
    aget-byte v6, p0, v2

    new-array v7, v3, [B

    aput-byte v6, v7, v1

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_5

    .line 74
    new-instance v8, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;

    invoke-direct {v8}, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;-><init>()V

    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->setDateTimeStr(Ljava/lang/String;)V

    const/4 v9, 0x4

    .line 78
    new-array v10, v9, [B

    mul-int/lit8 v11, v7, 0x4

    add-int/2addr v11, v9

    .line 79
    invoke-static {p0, v11, v10, v1, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 82
    aget-byte v9, v10, v1

    aget-byte v11, v10, v3

    new-array v12, v5, [B

    aput-byte v9, v12, v1

    aput-byte v11, v12, v3

    invoke-static {v12}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v9

    .line 84
    aget-byte v10, v10, v2

    new-array v11, v3, [B

    aput-byte v10, v11, v1

    invoke-static {v11}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v10

    and-int/lit8 v10, v10, 0xf

    if-eq v10, v3, :cond_0

    if-eq v10, v5, :cond_0

    if-ne v10, v2, :cond_4

    :cond_0
    if-ne v10, v3, :cond_1

    .line 87
    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->setDeepMinute(I)V

    goto :goto_1

    :cond_1
    if-ne v10, v5, :cond_2

    .line 89
    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->setLightMinute(I)V

    goto :goto_1

    :cond_2
    if-ne v10, v2, :cond_3

    .line 91
    invoke-virtual {v8, v9}, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->setWakeMinute(I)V

    .line 93
    :cond_3
    :goto_1
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "debug===\u7761\u7720\u6570\u636e==>"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/ble/bean/DevSleepBean;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 96
    :cond_4
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static getSportModeData([B)Ljava/util/List;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 144
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x3

    .line 152
    aget-byte v3, v0, v2

    const/4 v4, 0x1

    new-array v5, v4, [B

    const/4 v6, 0x0

    aput-byte v3, v5, v6

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v3

    const/4 v5, 0x0

    move-object v7, v5

    move-object v8, v7

    move-object v9, v8

    move v10, v6

    :goto_0
    if-ge v10, v3, :cond_4

    .line 155
    new-instance v11, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-direct {v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;-><init>()V

    .line 156
    aget-byte v12, v0, v6

    aget-byte v13, v0, v4

    const/4 v14, 0x2

    new-array v15, v14, [B

    aput-byte v12, v15, v6

    aput-byte v13, v15, v4

    invoke-static {v15}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v12

    .line 157
    invoke-virtual {v12}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v12

    .line 158
    invoke-virtual {v11, v12}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setDateStr(Ljava/lang/String;)V

    const/16 v13, 0x1e

    .line 160
    new-array v15, v13, [B

    mul-int/lit8 v16, v10, 0x1e

    const/4 v2, 0x4

    add-int/lit8 v14, v16, 0x4

    .line 161
    invoke-static {v0, v14, v15, v6, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 163
    aget-byte v13, v15, v6

    aget-byte v14, v15, v4

    const/16 v16, 0x2

    aget-byte v18, v15, v16

    const/16 v17, 0x3

    aget-byte v19, v15, v17

    new-array v0, v2, [B

    aput-byte v13, v0, v6

    aput-byte v14, v0, v4

    aput-byte v18, v0, v16

    aput-byte v19, v0, v17

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    .line 164
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    div-int/lit16 v13, v0, 0xe10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v13

    const-string v14, "%02d"

    invoke-static {v14, v13}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, ":"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    div-int/lit8 v16, v0, 0x3c

    rem-int/lit8 v16, v16, 0x3c

    .line 165
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v14, v4}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    rem-int/lit8 v12, v0, 0x3c

    .line 166
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v14, v12}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 164
    invoke-virtual {v11, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setTime(Ljava/lang/String;)V

    .line 167
    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setStartTime(I)V

    .line 168
    aget-byte v0, v15, v2

    const/4 v4, 0x5

    aget-byte v4, v15, v4

    const/4 v12, 0x6

    aget-byte v12, v15, v12

    const/4 v13, 0x7

    aget-byte v13, v15, v13

    new-array v14, v2, [B

    aput-byte v0, v14, v6

    const/4 v0, 0x1

    aput-byte v4, v14, v0

    const/4 v0, 0x2

    aput-byte v12, v14, v0

    const/4 v0, 0x3

    aput-byte v13, v14, v0

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setEndTime(I)V

    const/16 v0, 0x8

    .line 169
    aget-byte v0, v15, v0

    const/16 v4, 0x9

    aget-byte v4, v15, v4

    const/16 v12, 0xa

    aget-byte v12, v15, v12

    const/16 v13, 0xb

    aget-byte v13, v15, v13

    new-array v14, v2, [B

    aput-byte v0, v14, v6

    const/4 v0, 0x1

    aput-byte v4, v14, v0

    const/4 v0, 0x2

    aput-byte v12, v14, v0

    const/4 v0, 0x3

    aput-byte v13, v14, v0

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setDuration(I)V

    const/16 v0, 0xc

    .line 170
    aget-byte v0, v15, v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setMode(I)V

    const/16 v0, 0xd

    .line 171
    aget-byte v0, v15, v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setHeartRate(I)V

    const/16 v0, 0xe

    .line 172
    aget-byte v0, v15, v0

    const/16 v4, 0xf

    aget-byte v4, v15, v4

    const/16 v12, 0x10

    aget-byte v12, v15, v12

    const/16 v13, 0x11

    aget-byte v13, v15, v13

    new-array v14, v2, [B

    aput-byte v0, v14, v6

    const/4 v0, 0x1

    aput-byte v4, v14, v0

    const/4 v0, 0x2

    aput-byte v12, v14, v0

    const/4 v0, 0x3

    aput-byte v13, v14, v0

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setCalorie(I)V

    const/16 v0, 0x12

    .line 173
    aget-byte v0, v15, v0

    const/16 v4, 0x13

    aget-byte v4, v15, v4

    const/16 v12, 0x14

    aget-byte v12, v15, v12

    const/16 v13, 0x15

    aget-byte v13, v15, v13

    new-array v14, v2, [B

    aput-byte v0, v14, v6

    const/4 v0, 0x1

    aput-byte v4, v14, v0

    const/4 v0, 0x2

    aput-byte v12, v14, v0

    const/4 v0, 0x3

    aput-byte v13, v14, v0

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setModeData1(I)V

    const/16 v0, 0x16

    .line 174
    aget-byte v0, v15, v0

    const/16 v4, 0x17

    aget-byte v4, v15, v4

    const/16 v12, 0x18

    aget-byte v12, v15, v12

    const/16 v13, 0x19

    aget-byte v13, v15, v13

    new-array v14, v2, [B

    aput-byte v0, v14, v6

    const/4 v0, 0x1

    aput-byte v4, v14, v0

    const/4 v0, 0x2

    aput-byte v12, v14, v0

    const/4 v0, 0x3

    aput-byte v13, v14, v0

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setModeData2(I)V

    const/16 v0, 0x1a

    .line 175
    aget-byte v0, v15, v0

    const/16 v4, 0x1b

    aget-byte v4, v15, v4

    const/16 v12, 0x1c

    aget-byte v12, v15, v12

    const/16 v13, 0x1d

    aget-byte v13, v15, v13

    new-array v2, v2, [B

    aput-byte v0, v2, v6

    const/4 v0, 0x1

    aput-byte v4, v2, v0

    const/4 v4, 0x2

    aput-byte v12, v2, v4

    const/4 v12, 0x3

    aput-byte v13, v2, v12

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v2

    invoke-virtual {v11, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->setModeData3(I)V

    .line 176
    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-virtual {v11}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getMode()I

    move-result v2

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_2

    if-eq v2, v4, :cond_1

    if-eq v2, v12, :cond_0

    goto :goto_1

    :cond_0
    move-object v9, v11

    goto :goto_1

    :cond_1
    move-object v8, v11

    goto :goto_1

    :cond_2
    move-object v7, v11

    goto :goto_1

    :cond_3
    move-object v5, v11

    :goto_1
    add-int/lit8 v10, v10, 0x1

    move v4, v0

    move v2, v12

    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_4
    if-eqz v5, :cond_5

    .line 199
    const-string v0, "key_last_run_data"

    invoke-static {v0, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_5
    if-eqz v7, :cond_6

    .line 202
    const-string v0, "key_last_rope_skipping_data"

    invoke-static {v0, v7}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_6
    if-eqz v8, :cond_7

    .line 205
    const-string v0, "key_last_situp_data"

    invoke-static {v0, v8}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_7
    if-eqz v9, :cond_8

    .line 208
    const-string v0, "key_last_cycling_data"

    invoke-static {v0, v9}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_8
    return-object v1
.end method

.method public static getTimeByOffset15Minute(I)Ljava/lang/String;
    .locals 2

    mul-int/lit8 p0, p0, 0xf

    .line 45
    div-int/lit8 v0, p0, 0x3c

    mul-int/lit8 v1, v0, 0x3c

    sub-int/2addr p0, v1

    .line 46
    rem-int/lit8 p0, p0, 0x3c

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02d:%02d:00"

    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
