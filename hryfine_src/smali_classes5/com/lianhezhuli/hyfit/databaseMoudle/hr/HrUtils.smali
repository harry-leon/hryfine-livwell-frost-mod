.class public Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrUtils;
.super Ljava/lang/Object;
.source "HrUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getHrDataList([B)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    .line 27
    aget-byte v3, v0, v2

    const/4 v4, 0x1

    aget-byte v5, v0, v4

    const/4 v6, 0x2

    new-array v7, v6, [B

    aput-byte v3, v7, v2

    aput-byte v5, v7, v4

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/ble/bean/DevBaseDataUtils;->getDateBean([B)Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;

    move-result-object v3

    .line 29
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevDateBean;->getFormatDate()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x3

    .line 32
    aget-byte v7, v0, v5

    new-array v8, v4, [B

    aput-byte v7, v8, v2

    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v7

    move v8, v2

    :goto_0
    if-ge v8, v7, :cond_1

    .line 35
    new-instance v9, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-direct {v9}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;-><init>()V

    .line 36
    invoke-virtual {v9, v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setDateStr(Ljava/lang/String;)V

    const/16 v10, 0x8

    .line 38
    new-array v11, v10, [B

    mul-int/lit8 v12, v8, 0x8

    const/4 v13, 0x4

    add-int/2addr v12, v13

    .line 39
    invoke-static {v0, v12, v11, v2, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 41
    aget-byte v10, v11, v2

    aget-byte v12, v11, v4

    aget-byte v14, v11, v6

    aget-byte v15, v11, v5

    new-array v5, v13, [B

    aput-byte v10, v5, v2

    aput-byte v12, v5, v4

    aput-byte v14, v5, v6

    const/4 v10, 0x3

    aput-byte v15, v5, v10

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v5

    .line 43
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, " "

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    div-int/lit16 v14, v5, 0xe10

    .line 44
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v14

    const-string v15, "%02d"

    invoke-static {v15, v14}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, ":"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    div-int/lit8 v16, v5, 0x3c

    rem-int/lit8 v16, v16, 0x3c

    .line 45
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v15, v6}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    rem-int/lit8 v5, v5, 0x3c

    .line 46
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v15, v5}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 47
    invoke-virtual {v9, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setTime(Ljava/lang/String;)V

    .line 49
    aget-byte v5, v11, v13

    new-array v6, v4, [B

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v5

    invoke-virtual {v9, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setType(I)V

    const/4 v5, 0x7

    .line 50
    aget-byte v5, v11, v5

    new-array v6, v4, [B

    aput-byte v5, v6, v2

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v5

    .line 51
    invoke-virtual {v9, v5}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->setCount(I)V

    const/16 v6, 0xa0

    if-gt v5, v6, :cond_0

    const/16 v6, 0x28

    if-lt v5, v6, :cond_0

    .line 54
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v8, v8, 0x1

    move v5, v10

    const/4 v6, 0x2

    goto/16 :goto_0

    :cond_1
    return-object v1
.end method
