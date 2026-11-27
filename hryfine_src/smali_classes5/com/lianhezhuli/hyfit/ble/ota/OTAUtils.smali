.class public Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;
.super Ljava/lang/Object;
.source "OTAUtils.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;
    }
.end annotation


# instance fields
.field private callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

.field private fileBuffer:[B

.field private fileCRC:I

.field private filePath:Ljava/lang/String;

.field private isOTAFinish:Z

.field private isShowTip:Z

.field private mContext:Landroid/content/Context;

.field private final mHandler:Landroid/os/Handler;

.field private mMainCommandId:B

.field private mSecondCommandId:B

.field private progressNum:I

.field private sendByteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private sendGroupNum:I

.field private sendPacNum:I

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private tipStr:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;BBLjava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    .line 43
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    .line 44
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    .line 45
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    const/4 v1, 0x1

    .line 46
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    .line 49
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mContext:Landroid/content/Context;

    .line 50
    iput-byte p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    .line 51
    iput-byte p3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    .line 52
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->filePath:Ljava/lang/String;

    .line 53
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipStr:Ljava/lang/String;

    .line 54
    iput-boolean p6, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isShowTip:Z

    .line 56
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->getSendBuffer(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;BBLjava/lang/String;Ljava/lang/String;ZZ)V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    .line 43
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    .line 44
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    .line 45
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    .line 60
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mContext:Landroid/content/Context;

    .line 61
    iput-byte p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    .line 62
    iput-byte p3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    .line 63
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->filePath:Ljava/lang/String;

    .line 64
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipStr:Ljava/lang/String;

    .line 65
    iput-boolean p6, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isShowTip:Z

    .line 67
    invoke-direct {p0, p7}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->getSendBuffer(Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;BB[BLjava/lang/String;Z)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    .line 41
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    .line 43
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    .line 44
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    .line 45
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mContext:Landroid/content/Context;

    .line 72
    iput-byte p2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    .line 73
    iput-byte p3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    .line 74
    iput-object p4, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    .line 75
    iput-object p5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipStr:Ljava/lang/String;

    .line 76
    iput-boolean p6, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isShowTip:Z

    if-eqz p4, :cond_1

    .line 78
    array-length p1, p4

    if-nez p1, :cond_0

    goto :goto_0

    .line 82
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->startOTA()V

    return-void

    .line 79
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->onOTAError()V

    return-void
.end method

.method private getSendBuffer(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 87
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->getBmp565Bytes()[B

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    goto :goto_0

    .line 90
    :cond_0
    :try_start_0
    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->filePath:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    .line 92
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->onOTAError()V

    return-void

    .line 96
    :cond_1
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 97
    invoke-virtual {v0}, Ljava/io/FileInputStream;->available()I

    move-result p1

    .line 98
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    .line 99
    invoke-virtual {v0, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 100
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 102
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 106
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    if-eqz p1, :cond_3

    array-length p1, p1

    if-nez p1, :cond_2

    goto :goto_1

    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->startOTA()V

    return-void

    .line 107
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->onOTAError()V

    return-void
.end method

.method static synthetic lambda$onOTAError$3()V
    .locals 4

    .line 292
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const-string v1, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    const/4 v2, 0x1

    const-string v3, "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$onOTAFinish$1()V
    .locals 4

    .line 267
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const-string v1, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    const/4 v2, 0x1

    const-string v3, "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {v0, v3, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method static synthetic lambda$startOTA$0()V
    .locals 4

    .line 130
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method private sendData()V
    .locals 11

    .line 157
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getGroupPacNum()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_1
    if-ge v3, v0, :cond_5

    .line 159
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    .line 160
    array-length v6, v5

    move v7, v2

    :goto_2
    if-ge v7, v6, :cond_4

    aget-byte v8, v5, v7

    xor-int/2addr v4, v8

    .line 163
    iget v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    xor-int/2addr v8, v9

    iput v8, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    move v8, v2

    :goto_3
    const/16 v9, 0x8

    if-ge v8, v9, :cond_3

    .line 165
    iget v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_1

    shl-int/lit8 v9, v9, 0x1

    xor-int/lit8 v9, v9, 0x31

    .line 166
    iput v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    goto :goto_4

    :cond_1
    shl-int/lit8 v9, v9, 0x1

    .line 168
    iput v9, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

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

    .line 178
    :cond_4
    array-length v6, v5

    add-int/2addr v6, v1

    new-array v6, v6, [B

    const/16 v7, -0x2a

    .line 179
    aput-byte v7, v6, v2

    .line 180
    array-length v7, v5

    invoke-static {v5, v2, v6, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 181
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v5

    invoke-virtual {v5, v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    .line 182
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 183
    iget v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    add-int/2addr v5, v1

    iput v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 186
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    if-eqz v0, :cond_6

    .line 187
    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    int-to-double v2, v2

    iget v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    add-int/2addr v5, v1

    int-to-double v5, v5

    div-double/2addr v2, v5

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v5

    double-to-int v2, v2

    invoke-interface {v0, v2}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;->progress(I)V

    .line 190
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    iget-byte v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v5, 0x2

    invoke-static {v2, v3, v5, v4}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->getCRCBytes(BBBB)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    .line 195
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    return-void
.end method

.method private startOTA()V
    .locals 4

    .line 114
    const-string/jumbo v0, "startOTA"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 115
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 116
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipStr:Ljava/lang/String;

    .line 117
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setTipWord(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isShowTip:Z

    if-eqz v2, :cond_0

    .line 121
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 124
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 125
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->setOTAStateListener(Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;)V

    .line 127
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const/16 v2, 0xb9

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->requestMtu(I)V

    .line 128
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const-string v2, "6E400001-B5A3-F393-E0A9-E50E24DCCA9F"

    const-string v3, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {v0, v2, v3, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda3;-><init>()V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;)V

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public isOTAFinish()Z
    .locals 1

    .line 301
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    return v0
.end method

.method synthetic lambda$onOTAError$2$com-lianhezhuli-hyfit-ble-ota-OTAUtils()V
    .locals 4

    .line 287
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 288
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getMaxMtu()I

    move-result v1

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->requestMtu(I)V

    .line 289
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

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

    .line 321
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->onOTAError()V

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

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 275
    const-string v0, "onOTAError"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 276
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    .line 277
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 278
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 280
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    if-eqz v0, :cond_1

    .line 281
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;->OTAError()V

    .line 282
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    .line 285
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->restAll()V

    .line 286
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onOTAFinish()V
    .locals 4

    .line 246
    const-string v0, "onOTAFinish"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 247
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 251
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 253
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->restAll()V

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    if-eqz v0, :cond_1

    .line 255
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;->OTAFinish()V

    const/4 v0, 0x0

    .line 256
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    .line 259
    :cond_1
    iget-byte v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_2

    .line 260
    const-string v0, "reboot device"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 261
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    iget-byte v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->rebootDevice(BB)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 265
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getMaxMtu()I

    move-result v1

    const/16 v2, 0x1c

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->requestMtu(I)V

    .line 266
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setNotify(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$$ExternalSyntheticLambda0;-><init>()V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method public onOTANext()V
    .locals 5

    .line 233
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    if-nez v0, :cond_0

    .line 234
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    iget-byte v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    invoke-static {v1, v2, v4, v3}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->getCRCBytes(BBBB)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    return-void

    .line 241
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendData()V

    return-void
.end method

.method public onOTAReady()V
    .locals 6

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 138
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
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

    .line 140
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->setOTAStateListener(Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;)V

    .line 142
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v0

    iget-byte v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mMainCommandId:B

    iget-byte v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mSecondCommandId:B

    .line 147
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getPeripheralMtu()I

    move-result v3

    add-int/lit8 v3, v3, -0x3

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    array-length v4, v4

    const/4 v5, 0x1

    .line 143
    invoke-static {v1, v2, v5, v3, v4}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->startOTA(BBBII)[B

    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->onOTAError()V

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->mContext:Landroid/content/Context;

    const v1, 0x7f1304ae

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public onOTAStart()V
    .locals 7

    .line 200
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 201
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileCRC:I

    .line 202
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->isOTAFinish:Z

    .line 203
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 204
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->progressNum:I

    .line 205
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    if-eqz v1, :cond_0

    .line 206
    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;->progress(I)V

    .line 208
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getDeviceMtu()I

    move-result v1

    .line 210
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    array-length v2, v2

    int-to-double v2, v2

    add-int/lit8 v4, v1, -0x1

    int-to-double v5, v4

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    int-to-double v2, v2

    .line 212
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getGroupPacNum()I

    move-result v5

    int-to-double v5, v5

    div-double/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v2, v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendGroupNum:I

    .line 214
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "deviceMtu ========== "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  sendPacNum "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    move v1, v0

    .line 215
    :goto_0
    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendPacNum:I

    if-ge v1, v2, :cond_3

    add-int/lit8 v2, v2, -0x1

    if-ne v1, v2, :cond_2

    .line 218
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    array-length v3, v2

    rem-int/2addr v3, v4

    if-nez v3, :cond_1

    move v3, v4

    goto :goto_1

    :cond_1
    array-length v3, v2

    rem-int/2addr v3, v4

    .line 219
    :goto_1
    new-array v5, v3, [B

    mul-int v6, v1, v4

    .line 220
    invoke-static {v2, v6, v5, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    .line 222
    :cond_2
    new-array v5, v4, [B

    .line 223
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->fileBuffer:[B

    mul-int v3, v1, v4

    invoke-static {v2, v3, v5, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 225
    :goto_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendByteList:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 227
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->sendData()V

    :cond_4
    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V
    .locals 0

    .line 297
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->callback:Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;

    return-void
.end method
