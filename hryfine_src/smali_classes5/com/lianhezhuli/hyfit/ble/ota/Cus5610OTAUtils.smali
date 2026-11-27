.class public Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;
.super Ljava/lang/Object;
.source "Cus5610OTAUtils.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Cus5610OTAUtils"


# instance fields
.field private binIndex:I

.field private binList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;"
        }
    .end annotation
.end field

.field private callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

.field private fileBuffer:[B

.field private fileCRC:I

.field private filePath:Ljava/lang/String;

.field private isOTAFinish:Z

.field private isShowTip:Z

.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mMainCommandId:B

.field private mSecondCommandId:B

.field private pathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;",
            ">;"
        }
    .end annotation
.end field

.field private progressNum:I

.field private progressTotal:I

.field private sendByteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private sendFileByteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;",
            ">;"
        }
    .end annotation
.end field

.field private sendGroupNum:I

.field private sendPacNum:I

.field private sendPackageNum:I

.field private sendTen4kByteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;",
            ">;"
        }
    .end annotation
.end field

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private tipStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;",
            ">;",
            "Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;",
            ")V"
        }
    .end annotation

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mHandler:Landroid/os/Handler;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendByteList:Ljava/util/List;

    const/4 v0, 0x0

    .line 47
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    .line 48
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPacNum:I

    .line 49
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressNum:I

    .line 50
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    const/4 v1, 0x1

    .line 51
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->isOTAFinish:Z

    .line 53
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    .line 54
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    .line 56
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    .line 61
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mContext:Landroid/content/Context;

    .line 62
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binList:Ljava/util/List;

    .line 63
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->pathList:Ljava/util/List;

    .line 64
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    .line 66
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->startOTA()V

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPartitionTable()V

    return-void
.end method

.method private funbinFile(Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;)V
    .locals 22

    move-object/from16 v1, p0

    .line 94
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 95
    iget v3, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    add-int/2addr v3, v2

    iget-object v4, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->pathList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v0, v3, v4}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->otaPart(II)V

    .line 97
    :cond_0
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 98
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/16 v3, 0xa

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 102
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->getFilePath()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_1

    .line 104
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V

    return-void

    .line 108
    :cond_1
    new-instance v9, Ljava/io/FileInputStream;

    invoke-direct {v9, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 109
    invoke-virtual {v9}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 110
    new-array v8, v0, [B
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 111
    :try_start_1
    invoke-virtual {v9, v8}, Ljava/io/FileInputStream;->read([B)I

    .line 112
    invoke-virtual {v9}, Ljava/io/FileInputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_2

    .line 115
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    .line 119
    :cond_2
    :try_start_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v9

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isParityStyle()Z

    move-result v9

    int-to-double v10, v0

    const-wide/high16 v12, 0x40b0000000000000L    # 4096.0

    div-double/2addr v10, v12

    .line 120
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v10, v10

    if-eqz v9, :cond_3

    const/16 v12, 0x8

    goto :goto_0

    :cond_3
    const/4 v12, 0x4

    :goto_0
    mul-int/2addr v12, v3

    .line 123
    new-array v12, v12, [B

    move v13, v7

    move v14, v13

    :goto_1
    if-ge v13, v10, :cond_10

    const/16 v15, 0x1000

    if-ge v0, v15, :cond_4

    move/from16 v16, v7

    goto :goto_2

    :cond_4
    move/from16 v16, v2

    .line 130
    :goto_2
    new-array v11, v15, [B

    mul-int/lit16 v5, v13, 0x1000

    if-eqz v16, :cond_5

    move v4, v15

    goto :goto_3

    :cond_5
    move v4, v0

    .line 131
    :goto_3
    invoke-static {v8, v5, v11, v7, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    add-int/lit16 v0, v0, -0x1000

    move v4, v7

    move v5, v4

    move v6, v5

    move/from16 v17, v6

    :goto_4
    if-ge v4, v15, :cond_7

    .line 138
    :try_start_4
    aget-byte v15, v11, v4

    .line 139
    rem-int/lit8 v19, v17, 0x2

    if-nez v19, :cond_6

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v5, v15

    goto :goto_5

    :cond_6
    and-int/lit16 v15, v15, 0xff

    add-int/2addr v6, v15

    :goto_5
    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v4, v4, 0x1

    const/16 v15, 0x1000

    goto :goto_4

    :cond_7
    add-int v4, v5, v6

    if-eqz v9, :cond_8

    mul-int/lit8 v15, v14, 0x8

    shr-int/lit8 v7, v5, 0x18

    int-to-byte v7, v7

    .line 149
    aput-byte v7, v12, v15

    add-int/lit8 v7, v15, 0x1

    shr-int/lit8 v2, v5, 0x10

    int-to-byte v2, v2

    .line 150
    aput-byte v2, v12, v7

    add-int/lit8 v2, v15, 0x2

    shr-int/lit8 v7, v5, 0x8

    int-to-byte v7, v7

    .line 151
    aput-byte v7, v12, v2

    add-int/lit8 v2, v15, 0x3

    and-int/lit16 v7, v5, 0xff

    int-to-byte v7, v7

    .line 152
    aput-byte v7, v12, v2

    add-int/lit8 v2, v15, 0x4

    shr-int/lit8 v7, v6, 0x18

    int-to-byte v7, v7

    .line 153
    aput-byte v7, v12, v2

    add-int/lit8 v2, v15, 0x5

    shr-int/lit8 v7, v6, 0x10

    int-to-byte v7, v7

    .line 154
    aput-byte v7, v12, v2

    add-int/lit8 v2, v15, 0x6

    shr-int/lit8 v7, v6, 0x8

    int-to-byte v7, v7

    .line 155
    aput-byte v7, v12, v2

    add-int/lit8 v15, v15, 0x7

    and-int/lit16 v2, v6, 0xff

    int-to-byte v2, v2

    .line 156
    aput-byte v2, v12, v15
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :cond_8
    mul-int/lit8 v2, v14, 0x4

    shr-int/lit8 v7, v4, 0x18

    int-to-byte v7, v7

    .line 158
    :try_start_5
    aput-byte v7, v12, v2

    add-int/lit8 v7, v2, 0x1

    shr-int/lit8 v15, v4, 0x10

    int-to-byte v15, v15

    .line 159
    aput-byte v15, v12, v7

    add-int/lit8 v7, v2, 0x2

    shr-int/lit8 v15, v4, 0x8

    int-to-byte v15, v15

    .line 160
    aput-byte v15, v12, v7

    add-int/lit8 v2, v2, 0x3

    and-int/lit16 v7, v4, 0xff

    int-to-byte v7, v7

    .line 161
    aput-byte v7, v12, v2

    :goto_6
    add-int/lit8 v14, v14, 0x1

    if-lt v14, v3, :cond_a

    .line 167
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    new-instance v7, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    sub-int v14, v13, v14

    const/4 v15, 0x1

    add-int/2addr v14, v15

    move-object/from16 v20, v8

    const/4 v3, 0x2

    const/4 v8, 0x0

    :try_start_6
    invoke-static {v3, v15, v14, v8, v12}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v12

    invoke-direct {v7, v12, v13, v8}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;-><init>([BIZ)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_9

    const/16 v2, 0x8

    goto :goto_7

    :cond_9
    const/4 v2, 0x4

    :goto_7
    const/16 v3, 0xa

    mul-int/2addr v2, v3

    .line 169
    new-array v2, v2, [B

    move-object v12, v2

    const/4 v2, 0x1

    const/4 v14, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v20, v8

    const/4 v2, 0x0

    :goto_8
    if-nez v2, :cond_b

    add-int/lit8 v2, v10, -0x1

    if-lt v13, v2, :cond_b

    .line 173
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    sub-int v7, v13, v14

    const/4 v8, 0x1

    add-int/2addr v7, v8

    move/from16 v21, v10

    const/4 v10, 0x0

    const/4 v15, 0x2

    invoke-static {v15, v8, v7, v10, v12}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v7

    invoke-direct {v3, v7, v13, v10}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;-><init>([BIZ)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :catch_0
    move-exception v0

    move-object/from16 v8, v20

    goto/16 :goto_d

    :cond_b
    move/from16 v21, v10

    :goto_9
    const/4 v2, 0x0

    const/16 v15, 0x1000

    :goto_a
    if-lez v15, :cond_d

    .line 180
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getPeripheralMtu()I

    move-result v3

    add-int/lit8 v3, v3, -0xe

    if-ge v15, v3, :cond_c

    move v3, v15

    .line 184
    :cond_c
    new-array v7, v3, [B

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v8

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getPeripheralMtu()I

    move-result v8

    add-int/lit8 v8, v8, -0xe

    mul-int/2addr v8, v2

    const/4 v10, 0x0

    invoke-static {v11, v8, v7, v10, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 186
    iget-object v3, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    new-instance v8, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    invoke-virtual/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;->getSecondCommandId()B

    move-result v10

    move-object/from16 v18, v11

    const/4 v11, 0x1

    invoke-static {v10, v11, v13, v2, v7}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v7

    const/4 v10, 0x0

    invoke-direct {v8, v7, v13, v10}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;-><init>([BIZ)V

    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    .line 188
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getPeripheralMtu()I

    move-result v3

    add-int/lit8 v3, v3, -0xe

    sub-int/2addr v15, v3

    move-object/from16 v11, v18

    goto :goto_a

    :cond_d
    if-eqz v9, :cond_e

    const/16 v2, 0x8

    goto :goto_b

    :cond_e
    const/4 v2, 0x4

    .line 192
    :goto_b
    new-array v2, v2, [B

    if-eqz v9, :cond_f

    shr-int/lit8 v3, v5, 0x18

    int-to-byte v3, v3

    const/4 v4, 0x0

    .line 194
    aput-byte v3, v2, v4

    shr-int/lit8 v3, v5, 0x10

    int-to-byte v3, v3

    const/4 v4, 0x1

    .line 195
    aput-byte v3, v2, v4

    shr-int/lit8 v3, v5, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x2

    .line 196
    aput-byte v3, v2, v4

    and-int/lit16 v3, v5, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    .line 197
    aput-byte v3, v2, v4

    shr-int/lit8 v3, v6, 0x18

    int-to-byte v3, v3

    const/4 v4, 0x4

    .line 198
    aput-byte v3, v2, v4

    shr-int/lit8 v3, v6, 0x10

    int-to-byte v3, v3

    const/4 v4, 0x5

    .line 199
    aput-byte v3, v2, v4

    shr-int/lit8 v3, v6, 0x8

    int-to-byte v3, v3

    const/4 v4, 0x6

    .line 200
    aput-byte v3, v2, v4

    and-int/lit16 v3, v6, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x7

    .line 201
    aput-byte v3, v2, v4

    goto :goto_c

    :cond_f
    shr-int/lit8 v3, v4, 0x18

    int-to-byte v3, v3

    const/4 v5, 0x0

    .line 204
    aput-byte v3, v2, v5

    shr-int/lit8 v3, v4, 0x10

    int-to-byte v3, v3

    const/4 v5, 0x1

    .line 205
    aput-byte v3, v2, v5

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    const/4 v5, 0x2

    .line 206
    aput-byte v3, v2, v5

    and-int/lit16 v3, v4, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    .line 207
    aput-byte v3, v2, v4

    .line 209
    :goto_c
    iget-object v3, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    new-instance v4, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5, v6, v13, v7, v2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v2

    invoke-direct {v4, v2, v13, v6}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;-><init>([BIZ)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, v20

    move/from16 v10, v21

    const/4 v2, 0x1

    const/16 v3, 0xa

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_10
    move-object/from16 v20, v8

    goto :goto_e

    :catch_1
    move-exception v0

    move-object/from16 v20, v8

    goto :goto_d

    :catch_2
    move-exception v0

    .line 214
    :goto_d
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 219
    :goto_e
    array-length v0, v8

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_f
    if-ge v2, v0, :cond_11

    aget-byte v4, v8, v2

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    .line 222
    :cond_11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "totalCheckSum: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    shr-int/lit8 v0, v3, 0x18

    int-to-byte v0, v0

    shr-int/lit8 v2, v3, 0x10

    int-to-byte v2, v2

    shr-int/lit8 v4, v3, 0x8

    int-to-byte v4, v4

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v5, 0x4

    .line 228
    new-array v5, v5, [B

    const/4 v6, 0x0

    aput-byte v0, v5, v6

    const/4 v7, 0x1

    aput-byte v2, v5, v7

    const/4 v2, 0x2

    aput-byte v4, v5, v2

    const/4 v2, 0x3

    aput-byte v3, v5, v2

    .line 229
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    const/16 v3, 0xa

    invoke-static {v3, v7, v6, v6, v5}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v3

    const v4, 0x7fffffff

    invoke-direct {v2, v3, v4, v6}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;-><init>([BIZ)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 231
    iget-object v0, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressTotal:I

    .line 232
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "sendFileByteList: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressTotal:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method private getSendBuffer()V
    .locals 2

    .line 271
    :try_start_0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->filePath:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 272
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 273
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V

    return-void

    .line 277
    :cond_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 278
    invoke-virtual {v1}, Ljava/io/FileInputStream;->available()I

    move-result v0

    .line 279
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    .line 280
    invoke-virtual {v1, v0}, Ljava/io/FileInputStream;->read([B)I

    .line 281
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 283
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 286
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    if-eqz v0, :cond_2

    array-length v0, v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 290
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->startOTA()V

    return-void

    .line 287
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V

    return-void
.end method

.method static synthetic lambda$onOTAFinish$0()V
    .locals 4

    .line 481
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const-string v1, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    const/4 v2, 0x1

    const-string v3, "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private removeFirst()V
    .locals 5

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    if-eqz v0, :cond_0

    .line 264
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-double v1, v1

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressTotal:I

    int-to-double v3, v3

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    mul-double/2addr v3, v1

    double-to-int v1, v3

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->progress(I)V

    :cond_0
    return-void
.end method

.method private sendData()V
    .locals 11

    .line 366
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getGroupPacNum()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_5

    .line 368
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 369
    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-byte v8, v5, v7

    xor-int/2addr v4, v8

    .line 372
    iget v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    xor-int/2addr v8, v9

    iput v8, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    move v8, v2

    :goto_3
    const/16 v9, 0x8

    if-ge v8, v9, :cond_3

    .line 374
    iget v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v9, v9, 0x31

    .line 375
    iput v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    goto :goto_4

    :cond_1
    shl-int/lit8 v9, v9, 0x1

    .line 377
    iput v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    :goto_4
    and-int/lit16 v9, v4, 0x80

    if-eqz v9, :cond_2

    shl-int/lit8 v4, v4, 0x1

    xor-int/lit8 v4, v4, 0x31

    goto :goto_5

    :cond_2
    shl-int/lit8 v4, v4, 0x1

    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    .line 387
    :cond_4
    array-length v6, v5

    add-int/2addr v6, v1

    new-array v6, v6, [B

    const/16 v7, -0x2a

    .line 388
    aput-byte v7, v6, v2

    .line 389
    array-length v7, v5

    invoke-static {v5, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 390
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    .line 391
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 392
    iget v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressNum:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressNum:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 395
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    if-eqz v0, :cond_6

    .line 396
    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressNum:I

    int-to-double v2, v2

    iget v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPacNum:I

    add-int/2addr v5, v1

    int-to-double v5, v5

    div-double/2addr v2, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v5

    double-to-int v2, v2

    invoke-interface {v0, v2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->progress(I)V

    .line 399
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "OTA ========== crc  "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v2, v4, 0xff

    int-to-byte v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 400
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mMainCommandId:B

    iget-byte v4, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mSecondCommandId:B

    const/4 v5, 0x2

    invoke-static {v3, v4, v5, v2}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->getCRCBytes(BBBB)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    .line 405
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    return-void
.end method

.method private sendFileByteListNext()V
    .locals 6

    .line 247
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendFileByteListNext: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 251
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    .line 252
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->getBytes()[B

    move-result-object v4

    .line 253
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v5

    invoke-virtual {v5, v4}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    .line 254
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->removeFirst()V

    .line 255
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->isIs4kEnd()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method private sendPartitionTable()V
    .locals 8

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 73
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;

    .line 74
    new-instance v3, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_id()I

    move-result v4

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_addr()I

    move-result v5

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/OtaUpdateInfo$BinListBean;->getPart_len()I

    move-result v2

    invoke-direct {v3, v4, v5, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;-><init>(III)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 77
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x9

    new-array v1, v1, [B

    const/4 v2, 0x0

    move v3, v2

    .line 78
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_1

    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;

    mul-int/lit8 v5, v3, 0x9

    .line 80
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getMapping()I

    move-result v6

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    add-int/lit8 v6, v5, 0x1

    .line 81
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getHeadAddress()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v5, 0x2

    .line 82
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getHeadAddress()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v5, 0x3

    .line 83
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getHeadAddress()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v5, 0x4

    .line 84
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getHeadAddress()I

    move-result v7

    and-int/lit16 v7, v7, 0xff

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v5, 0x5

    .line 85
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x18

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v5, 0x6

    .line 86
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v6, v5, 0x7

    .line 87
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getLength()I

    move-result v7

    shr-int/lit8 v7, v7, 0x8

    int-to-byte v7, v7

    aput-byte v7, v1, v6

    add-int/lit8 v5, v5, 0x8

    .line 88
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PartitionTableBean;->getLength()I

    move-result v4

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 90
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-static {v3, v4, v2, v2, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    return-void
.end method

.method private sendTen4kByteNext()V
    .locals 3

    .line 236
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    .line 237
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteListNext()V

    return-void

    .line 241
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->getPackageNum()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPackageNum:I

    .line 242
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->getBytes()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    .line 243
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private startOTA()V
    .locals 1

    .line 303
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 304
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->setOTAStateListener(Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;)V

    return-void
.end method


# virtual methods
.method synthetic lambda$onOTAError$1$com-lianhezhuli-hyfit-ble-ota-Cus5610OTAUtils()V
    .locals 1

    .line 501
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    return-void
.end method

.method public on40kCheckRst(B)V
    .locals 6

    const/16 v0, 0xff

    and-int/2addr p1, v0

    .line 518
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    .line 519
    const-string v2, " size: "

    const-string v3, "sendPackageNum: "

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p1, v0, :cond_1

    if-le v1, v5, :cond_0

    .line 535
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPackageNum:I

    add-int/lit8 v3, v3, -0xa

    add-int/2addr v3, p1

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    move v0, v4

    :goto_0
    if-ge v0, v1, :cond_0

    .line 537
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->getPackageNum()I

    move-result v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPackageNum:I

    add-int/lit8 v3, v3, -0xa

    add-int/2addr v3, p1

    if-gt v2, v3, :cond_0

    .line 538
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->removeFirst()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 544
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteListNext()V

    goto :goto_2

    :cond_1
    if-le v1, v5, :cond_2

    .line 522
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPackageNum:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    move p1, v4

    :goto_1
    if-ge p1, v1, :cond_2

    .line 524
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteList:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/ByteBean;->getPackageNum()I

    move-result v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPackageNum:I

    if-gt v0, v2, :cond_2

    .line 525
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->removeFirst()V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 531
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteNext()V

    :goto_2
    return-void
.end method

.method public on4kCheckRst(B)V
    .locals 2

    .line 551
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "on4kCheckRst: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 552
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendFileByteListNext()V

    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess()V
    .locals 0

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 330
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onOTAError()V
    .locals 4

    .line 488
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 489
    const-string v0, "Cus5610OTAUtils onOTAError"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 490
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->isOTAFinish:Z

    .line 491
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 492
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 494
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    if-eqz v0, :cond_1

    .line 495
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->OTAError()V

    .line 499
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->restAll()V

    .line 500
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onOTAFinish()V
    .locals 4

    .line 461
    const-string v0, "Cus5610OTAUtils onOTAFinish"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 462
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->isOTAFinish:Z

    .line 463
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 464
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 466
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 468
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->restAll()V

    .line 469
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    if-eqz v0, :cond_1

    .line 470
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->OTAFinish()V

    const/4 v0, 0x0

    .line 471
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    .line 474
    :cond_1
    iget-byte v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mMainCommandId:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 475
    const-string v0, "reboot device"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 476
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mMainCommandId:B

    iget-byte v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mSecondCommandId:B

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->rebootDevice(BB)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 480
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 481
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public onOTANext()V
    .locals 5

    .line 447
    const-string v0, "Cus5610OTAUtils onOTANext"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 448
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    if-nez v0, :cond_0

    .line 449
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mMainCommandId:B

    iget-byte v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mSecondCommandId:B

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    invoke-static {v1, v2, v4, v3}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->getCRCBytes(BBBB)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    return-void

    .line 456
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendData()V

    return-void
.end method

.method public onOTAReady()V
    .locals 2

    .line 345
    const-string v0, "Cus5610OTAUtils onOTAReady"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 346
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 347
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 348
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getPeripheralMtu ========== "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getPeripheralMtu()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 349
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->setOTAStateListener(Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;)V

    goto :goto_0

    .line 359
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->onOTAError()V

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->mContext:Landroid/content/Context;

    const v1, 0x7f1304ae

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onOTAStart()V
    .locals 7

    .line 410
    const-string v0, "Cus5610OTAUtils onOTAStart"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 411
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 412
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileCRC:I

    .line 413
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->isOTAFinish:Z

    .line 414
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 415
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->progressNum:I

    .line 416
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    if-eqz v1, :cond_0

    .line 417
    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->progress(I)V

    .line 419
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getDeviceMtu()I

    move-result v1

    .line 421
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    array-length v2, v2

    int-to-double v2, v2

    add-int/lit8 v4, v1, -0x1

    int-to-double v5, v4

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPacNum:I

    int-to-double v2, v2

    .line 423
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getGroupPacNum()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    .line 425
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "OTA ========== deviceMtu  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  sendPacNum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPacNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  sendGroupNum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendGroupNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  fileBuffer.length "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    array-length v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    move v1, v0

    .line 429
    :goto_0
    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendPacNum:I

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    .line 432
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    array-length v3, v2

    rem-int/2addr v3, v4

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    array-length v3, v2

    rem-int/2addr v3, v4

    .line 433
    :goto_1
    new-array v5, v3, [B

    mul-int v6, v1, v4

    .line 434
    invoke-static {v2, v6, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 436
    :cond_2
    new-array v5, v4, [B

    .line 437
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->fileBuffer:[B

    mul-int v3, v1, v4

    invoke-static {v2, v3, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 439
    :goto_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 441
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendData()V

    :cond_4
    return-void
.end method

.method public onPartTotalCheckRst(Z)V
    .locals 4

    if-eqz p1, :cond_2

    .line 558
    iget p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->pathList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-lt p1, v0, :cond_1

    .line 560
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object p1

    const/16 v0, 0xe

    const/4 v2, 0x0

    new-array v3, v2, [B

    invoke-static {v0, v1, v2, v2, v3}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;->generalSendBytes(BIII[B)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    .line 561
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;

    if-eqz p1, :cond_0

    .line 562
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils$Callback;->OTAFinish()V

    :cond_0
    return-void

    .line 567
    :cond_1
    iget p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    .line 568
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->pathList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->funbinFile(Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;)V

    .line 569
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteNext()V

    return-void

    .line 572
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->pathList:Ljava/util/List;

    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->funbinFile(Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;)V

    return-void
.end method

.method public onPartitionDistSuccess()V
    .locals 2

    .line 511
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->pathList:Ljava/util/List;

    iget v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->binIndex:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->funbinFile(Lcom/lianhezhuli/hyfit/ble/bean/OtaBean;)V

    .line 512
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTAUtils;->sendTen4kByteNext()V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method
