.class public Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;
.super Ljava/lang/Object;
.source "NotifyWriteUtils.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;


# static fields
.field public static final SETTING_SYNC_SUCCESS:Ljava/lang/String; = "com.lianhezhuli.hyfit.setting_sync_success"

.field private static commandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private static isSending:Z

.field private static mInstance:Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

.field private static receiveBytes:[B

.field private static final timeoutRun:Ljava/lang/Runnable;


# instance fields
.field private alarmDataResend:Z

.field private dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

.field private destPos:I

.field private featureUpload:Z

.field private handlerThread:Landroid/os/HandlerThread;

.field private isOTA:Z

.field private qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

.field private final sendRun:Ljava/lang/Runnable;

.field private settingDataResend:Z

.field private sportRunnable:Ljava/lang/Runnable;

.field private threadHandler:Landroid/os/Handler;

.field private verificationCode:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 66
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v0, 0x0

    .line 67
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/4 v0, 0x0

    .line 72
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    .line 197
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    const/4 v0, 0x0

    .line 69
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    .line 70
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 73
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->destPos:I

    .line 74
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->alarmDataResend:Z

    .line 75
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->settingDataResend:Z

    .line 76
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA:Z

    .line 77
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    .line 78
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->featureUpload:Z

    .line 119
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->sendRun:Ljava/lang/Runnable;

    .line 1250
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->sportRunnable:Ljava/lang/Runnable;

    .line 89
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addBleDataListener(Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;)V

    .line 90
    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "NotifyWriteThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    .line 91
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 92
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    return-void
.end method

.method private addSumCheck([B)[B
    .locals 5

    .line 776
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_0

    aget-byte v4, p1, v2

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 779
    :cond_0
    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    new-array v0, v0, [B

    const/4 v2, 0x3

    .line 780
    invoke-static {p1, v1, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    and-int/lit16 v1, v3, 0xff

    int-to-byte v1, v1

    .line 781
    aput-byte v1, v0, v2

    .line 782
    array-length v1, p1

    sub-int/2addr v1, v2

    const/4 v3, 0x4

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private declared-synchronized dataHandle([B)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v3, "receive length == "

    monitor-enter p0

    .line 204
    :try_start_0
    sget-object v4, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-nez v4, :cond_1

    .line 205
    aget-byte v4, v2, v8

    const/16 v10, -0x21

    if-ne v4, v10, :cond_0

    .line 206
    aget-byte v4, v2, v9

    and-int/lit16 v4, v4, 0xff

    shl-int/2addr v4, v5

    aget-byte v10, v2, v6

    and-int/lit16 v10, v10, 0xff

    add-int/2addr v4, v10

    .line 207
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " total length == "

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    array-length v10, v2

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    add-int/2addr v4, v7

    .line 208
    new-array v3, v4, [B

    sput-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    .line 209
    array-length v4, v2

    invoke-static {v2, v8, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    array-length v2, v2

    iput v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->destPos:I

    goto :goto_0

    :cond_0
    const/4 v3, -0x3

    if-ne v4, v3, :cond_2

    .line 212
    const-string v3, "receive ack ------"

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 213
    invoke-direct/range {p0 .. p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->handleAck([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    monitor-exit p0

    return-void

    .line 217
    :cond_1
    :try_start_1
    iget v3, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->destPos:I

    .line 218
    array-length v10, v2

    add-int/2addr v10, v3

    iput v10, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->destPos:I

    .line 219
    array-length v11, v4

    if-gt v10, v11, :cond_2

    .line 220
    array-length v10, v2

    invoke-static {v2, v8, v4, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 224
    :cond_2
    :goto_0
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_3

    .line 225
    monitor-exit p0

    return-void

    .line 227
    :cond_3
    :try_start_2
    iget v3, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->destPos:I

    array-length v2, v2

    if-ne v3, v2, :cond_4c

    .line 228
    iput v8, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->destPos:I

    move v2, v8

    move v3, v2

    .line 231
    :goto_1
    sget-object v4, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    array-length v10, v4

    const/4 v11, 0x3

    if-ge v2, v10, :cond_5

    if-eq v2, v11, :cond_4

    .line 233
    aget-byte v4, v4, v2

    add-int/2addr v3, v4

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 236
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "sumCheck: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    int-to-byte v4, v3

    and-int/lit16 v4, v4, 0xff

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 237
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "commandId: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v4, v4, v7

    invoke-static {v4}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " commandKey: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v4, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/4 v10, 0x6

    aget-byte v4, v4, v10

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 238
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v4, v2, v11

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    if-ne v4, v3, :cond_4b

    .line 239
    aget-byte v3, v2, v7

    aget-byte v2, v2, v10

    invoke-static {v3, v2, v8, v9}, Lcom/lianhezhuli/hyfit/ble/utils/AckPackageConfigUtils;->configAck(BBII)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 247
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v2, v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/16 v4, -0x10

    const/16 v12, 0xa

    if-eq v3, v4, :cond_49

    const/16 v4, -0xf

    if-eq v3, v4, :cond_46

    const/16 v4, -0xd

    const/16 v13, 0xb

    const/16 v14, 0x9

    if-eq v3, v4, :cond_45

    const/4 v4, 0x5

    if-eq v3, v4, :cond_44

    const/16 v15, 0xc

    if-eq v3, v15, :cond_42

    if-eq v3, v5, :cond_40

    if-eq v3, v14, :cond_33

    const/16 v5, 0x19

    if-eq v3, v5, :cond_32

    const/16 v5, 0x1a

    const/16 v4, 0x20

    const/16 v7, 0x10

    if-eq v3, v5, :cond_1d

    const/16 v5, 0x1f

    if-eq v3, v5, :cond_1a

    if-eq v3, v4, :cond_19

    const/16 v5, 0xe

    const/16 v4, 0xd

    const/16 v11, 0xf

    packed-switch v3, :pswitch_data_0

    goto/16 :goto_12

    .line 588
    :pswitch_0
    :try_start_3
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;-><init>()V

    .line 589
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setLunchBreak(I)V

    .line 590
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v12

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setSwitchCtr(I)V

    .line 591
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v10, v3, v13

    aget-byte v3, v3, v15

    new-array v6, v6, [B

    aput-byte v10, v6, v8

    aput-byte v3, v6, v9

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setThreshold(I)V

    .line 592
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    mul-int/2addr v3, v11

    add-int/lit8 v3, v3, 0x1e

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setTime(I)V

    .line 593
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v5

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setStartTime(I)V

    .line 594
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v11

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setEndTime(I)V

    .line 595
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v7

    and-int/lit8 v3, v3, 0x7f

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;->setRepeat(I)V

    .line 596
    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->remindBean:Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    .line 597
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "SedentaryRemindBean: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 598
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v3, "event_update_sedentaryremindbean"

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_12

    :catch_0
    move-exception v0

    move-object v2, v0

    .line 600
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_12

    .line 545
    :pswitch_1
    array-length v3, v2

    const/4 v7, 0x7

    if-le v3, v7, :cond_9

    aget-byte v3, v2, v10

    if-ne v3, v6, :cond_9

    .line 546
    aget-byte v2, v2, v14

    if-eq v2, v9, :cond_8

    if-eq v2, v6, :cond_7

    const/4 v3, 0x3

    if-eq v2, v3, :cond_6

    .line 557
    const-string v2, "COMMAND_ID_OTA_NEW: \u5f00\u59cb\u5347\u7ea7"

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 554
    :cond_6
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;-><init>(I)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 551
    :cond_7
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;-><init>(I)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 548
    :cond_8
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;

    invoke-direct {v3, v6}, Lcom/lianhezhuli/hyfit/event/OtaStatusEvent;-><init>(I)V

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 563
    :cond_9
    array-length v3, v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-ge v3, v4, :cond_a

    goto/16 :goto_12

    .line 569
    :cond_a
    :try_start_5
    aget-byte v3, v2, v4

    new-array v6, v3, [B

    .line 570
    invoke-static {v2, v5, v6, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 571
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "versionBytes: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 572
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v2, v4

    add-int/lit8 v4, v3, 0xe

    aget-byte v4, v2, v4

    new-array v4, v4, [B

    add-int/lit8 v6, v3, 0xf

    add-int/2addr v3, v5

    .line 573
    aget-byte v3, v2, v3

    invoke-static {v2, v6, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 574
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "name: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :catch_1
    move-exception v0

    move-object v2, v0

    .line 576
    :try_start_6
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 578
    :goto_2
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    array-length v3, v2

    invoke-static {v2, v14, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-static {v2, v8}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([BZ)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    .line 579
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "otaUniqueCode: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 580
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setOtaUniqueCode(Ljava/lang/String;)V

    .line 581
    const-string v3, "key_ota_uniquecode"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 582
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    const-string v4, "OTA_INFO_READY"

    invoke-virtual {v3, v4}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 583
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getForceUpdate(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 473
    :pswitch_2
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;-><init>()V

    .line 474
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowTelNotify(I)V

    .line 475
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTelNotify(I)V

    .line 476
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    and-int/2addr v3, v7

    const/4 v8, 0x4

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowSmsNotify(I)V

    .line 477
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    const/16 v8, 0x20

    and-int/2addr v3, v8

    const/4 v8, 0x5

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSmsNotify(I)V

    .line 479
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v12

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowWechatNotify(I)V

    .line 480
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v12

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWechatNotify(I)V

    .line 481
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v12

    and-int/2addr v3, v7

    const/4 v8, 0x4

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowQqNotify(I)V

    .line 482
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v12

    const/16 v8, 0x20

    and-int/2addr v3, v8

    const/4 v8, 0x5

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setQqNotify(I)V

    .line 484
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v13

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowDingdingNotify(I)V

    .line 485
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v13

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setDingdingNotify(I)V

    .line 486
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v13

    and-int/2addr v3, v7

    const/4 v8, 0x4

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowWeiboNotify(I)V

    .line 487
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v13

    const/16 v8, 0x20

    and-int/2addr v3, v8

    const/4 v8, 0x5

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWeiboNotify(I)V

    .line 489
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v15

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowZfbNotify(I)V

    .line 490
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v15

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setZfbNotify(I)V

    .line 491
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v15

    and-int/2addr v3, v7

    const/4 v8, 0x4

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowTeamsNotify(I)V

    .line 492
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v15

    const/16 v8, 0x20

    and-int/2addr v3, v8

    const/4 v8, 0x5

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTeamsNotify(I)V

    .line 494
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowFacebookNotify(I)V

    .line 495
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setFacebookNotify(I)V

    .line 496
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v7

    const/4 v8, 0x4

    shr-int/2addr v3, v8

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowTwitterNotify(I)V

    .line 497
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTwitterNotify(I)V

    .line 499
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v5

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowWhatsappNotify(I)V

    .line 500
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v5

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setWhatsappNotify(I)V

    .line 501
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v5

    and-int/2addr v3, v7

    const/4 v4, 0x4

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowSnapchatNotify(I)V

    .line 502
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v5

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSnapchatNotify(I)V

    .line 504
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v11

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowInstagramNotify(I)V

    .line 505
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v11

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setInstagramNotify(I)V

    .line 506
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v11

    and-int/2addr v3, v7

    const/4 v4, 0x4

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowMessengerNotify(I)V

    .line 507
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v11

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setMessengerNotify(I)V

    .line 509
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v7

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowLinkedInNotify(I)V

    .line 510
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v7

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setLinkedInNotify(I)V

    .line 511
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v7

    and-int/2addr v3, v7

    const/4 v4, 0x4

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowSkypeNotify(I)V

    .line 512
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v7

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setSkypeNotify(I)V

    .line 514
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v4, 0x11

    aget-byte v3, v3, v4

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowKakaoTalkNotify(I)V

    .line 515
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setKakaoTalkNotify(I)V

    .line 516
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v7

    const/4 v5, 0x4

    shr-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowTelegramNotify(I)V

    .line 517
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setTelegramNotify(I)V

    .line 519
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v4, 0x12

    aget-byte v3, v3, v4

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowVkNotify(I)V

    .line 520
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setVkNotify(I)V

    .line 521
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowZaloNotify(I)V

    .line 522
    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setZaloNotify(I)V

    .line 524
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v4, 0x13

    aget-byte v3, v3, v4

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowViberNotify(I)V

    .line 525
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setViberNotify(I)V

    .line 526
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v7

    const/4 v5, 0x4

    shr-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowLineNotify(I)V

    .line 527
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setLineNotify(I)V

    .line 529
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v4, 0x14

    aget-byte v3, v3, v4

    and-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowOtherNotify(I)V

    .line 530
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v6

    shr-int/2addr v3, v9

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setOtherNotify(I)V

    .line 531
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/2addr v3, v7

    const/4 v5, 0x4

    shr-int/2addr v3, v5

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowOutlookNotify(I)V

    .line 532
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setOutlookNotify(I)V

    .line 534
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v4, 0x16

    aget-byte v3, v3, v4

    and-int/2addr v3, v7

    const/4 v4, 0x4

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setShowMAXNotify(I)V

    .line 535
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    const/16 v4, 0x16

    aget-byte v3, v3, v4

    const/16 v4, 0x20

    and-int/2addr v3, v4

    const/4 v4, 0x5

    shr-int/2addr v3, v4

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->setmAXNotify(I)V

    .line 537
    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    .line 538
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v3

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceNotify;->saveShareNotify(Landroid/content/Context;Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)V

    .line 539
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u901a\u77e5\u4fe1\u606f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 540
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->notifyBean:Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 459
    :pswitch_3
    const-string v2, "NotifyOrWriteUtils:\u559d\u6c34\u63d0\u9192\u63a5\u6536\u6210\u529f"

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 460
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;-><init>()V

    .line 461
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setLunchBreak(I)V

    .line 462
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v12

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setSwitchCtr(I)V

    .line 463
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v13

    and-int/lit16 v3, v3, 0xff

    mul-int/2addr v3, v11

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setTime(I)V

    .line 464
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v15

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setStartTime(I)V

    .line 465
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setEndTime(I)V

    .line 466
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v5

    and-int/lit8 v3, v3, 0x7f

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;->setRepeat(I)V

    .line 467
    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    .line 468
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "\u559d\u6c34\u4fe1\u606f"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->waterBean:Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_12

    .line 450
    :pswitch_4
    const-string v2, "NotifyOrWriteUtils:\u5403\u836f\u63d0\u9192\u63a5\u6536\u6210\u529f"

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 451
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/AlarmClockUtils;->parsingAlarmClockForFive([B)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_4a

    .line 453
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setTakeMedicine(Ljava/util/List;)V

    goto/16 :goto_12

    .line 377
    :pswitch_5
    const-string v2, "0x0F \u8868\u76d8\u76f8\u5173\u6307\u4ee4"

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 378
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    array-length v3, v2

    sub-int/2addr v3, v14

    new-array v3, v3, [B

    .line 379
    array-length v4, v2

    sub-int/2addr v4, v14

    invoke-static {v2, v14, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 380
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v10

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handleWatchFaceInfo(B[B)V

    .line 381
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v2, v10

    if-ne v3, v6, :cond_e

    .line 382
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v2, v3, :cond_4a

    .line 383
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    if-eqz v2, :cond_b

    const/4 v2, 0x4

    .line 385
    invoke-static {v11, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_12

    .line 387
    :cond_b
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz v2, :cond_d

    .line 389
    const-string v2, "key_device_unit"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_c

    move v8, v9

    .line 390
    :cond_c
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_12

    .line 392
    :cond_d
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncLastStep()V

    goto/16 :goto_12

    :cond_e
    const/4 v4, 0x5

    if-ne v3, v4, :cond_11

    .line 398
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v2, v3, :cond_4a

    .line 399
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz v2, :cond_10

    .line 401
    const-string v2, "key_device_unit"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_f

    move v8, v9

    .line 402
    :cond_f
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_12

    .line 404
    :cond_10
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncLastStep()V

    goto/16 :goto_12

    :cond_11
    if-ne v3, v10, :cond_12

    .line 407
    aget-byte v4, v2, v14

    if-ne v4, v9, :cond_12

    .line 408
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.lianhezhuli.hyfit.custom_watch_face_update"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_12

    :cond_12
    if-ne v3, v14, :cond_16

    .line 411
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v2, v3, :cond_4a

    .line 412
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    if-eqz v2, :cond_13

    const/4 v2, 0x4

    .line 414
    invoke-static {v11, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_12

    .line 416
    :cond_13
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz v2, :cond_15

    .line 418
    const-string v2, "key_device_unit"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v9, :cond_14

    move v8, v9

    .line 419
    :cond_14
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_12

    .line 421
    :cond_15
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncLastStep()V

    goto/16 :goto_12

    :cond_16
    const/16 v4, 0x8

    if-ne v3, v4, :cond_4a

    .line 425
    aget-byte v2, v2, v14

    if-ne v2, v9, :cond_4a

    .line 426
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v3, "com.lianhezhuli.hyfit.custom_dial_update"

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_12

    .line 365
    :pswitch_6
    array-length v3, v2

    sub-int/2addr v3, v14

    new-array v3, v3, [B

    .line 366
    array-length v4, v2

    sub-int/2addr v4, v14

    invoke-static {v2, v14, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 367
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "0x0E 3.0\u84dd\u7259: "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 368
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    array-length v2, v2

    sub-int/2addr v2, v14

    if-ne v2, v10, :cond_17

    move v8, v9

    .line 369
    :cond_17
    const-string v2, "00:00:00:00:00:00:00:00:00:00:00:00:00:00:00:00"

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->toHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_18

    if-eqz v8, :cond_18

    .line 370
    const-string v2, "key_bt_mac"

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->toHexString([B)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 372
    :cond_18
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v10

    invoke-static {v2, v3, v8}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handleMountBTInfo(B[BZ)V

    goto/16 :goto_12

    .line 655
    :cond_19
    aget-byte v3, v2, v10

    if-nez v3, :cond_4a

    .line 656
    array-length v3, v2

    sub-int/2addr v3, v14

    new-array v3, v3, [B

    .line 657
    array-length v4, v2

    sub-int/2addr v4, v14

    invoke-static {v2, v14, v3, v8, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 658
    new-instance v2, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v3, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 659
    const-string v3, "-"

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    .line 660
    aget-object v3, v2, v8

    .line 661
    aget-object v2, v2, v9

    goto/16 :goto_12

    .line 643
    :cond_1a
    aget-byte v2, v2, v10

    if-ne v2, v9, :cond_4a

    .line 644
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_1b

    .line 645
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 647
    :cond_1b
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v14

    if-nez v2, :cond_1c

    .line 648
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    const-string v3, "com.lianhezhuli.hyfit.bind_refuse"

    invoke-virtual {v2, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_1c
    if-ne v2, v9, :cond_4a

    .line 650
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->bandleDevice()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_12

    .line 611
    :cond_1d
    aget-byte v2, v2, v10

    const/16 v3, 0x8

    if-eq v2, v3, :cond_1e

    if-ne v2, v14, :cond_1f

    .line 614
    :cond_1e
    new-instance v2, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>()V

    .line 615
    sget-object v3, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v3, v14

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 616
    sput-object v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->powerSave:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 619
    :cond_1f
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v2, v10

    const/4 v4, 0x4

    if-eq v3, v4, :cond_20

    const/4 v4, 0x3

    if-ne v3, v4, :cond_2a

    .line 620
    :cond_20
    aget-byte v2, v2, v15

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_21

    move v2, v9

    goto :goto_3

    :cond_21
    move v2, v8

    :goto_3
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocWechat:Z

    .line 621
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_22

    move v2, v9

    goto :goto_4

    :cond_22
    move v2, v8

    :goto_4
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocQQ:Z

    .line 622
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_23

    move v2, v9

    goto :goto_5

    :cond_23
    move v2, v8

    :goto_5
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocFacebook:Z

    .line 623
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_24

    move v2, v9

    goto :goto_6

    :cond_24
    move v2, v8

    :goto_6
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocTwitter:Z

    .line 624
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_25

    move v2, v9

    goto :goto_7

    :cond_25
    move v2, v8

    :goto_7
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocOther:Z

    .line 625
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    const/16 v3, 0x20

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_26

    move v2, v9

    goto :goto_8

    :cond_26
    move v2, v8

    :goto_8
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocWhatApp:Z

    .line 626
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    and-int/lit8 v2, v2, 0x40

    const/16 v3, 0x40

    if-ne v2, v3, :cond_27

    move v2, v9

    goto :goto_9

    :cond_27
    move v2, v8

    :goto_9
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocSkype:Z

    .line 627
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    and-int/lit16 v2, v2, 0x80

    const/16 v3, 0x80

    if-ne v2, v3, :cond_28

    move v2, v9

    goto :goto_a

    :cond_28
    move v2, v8

    :goto_a
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocInstag:Z

    .line 628
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v13

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_29

    move v2, v9

    goto :goto_b

    :cond_29
    move v2, v8

    :goto_b
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSocLine:Z

    .line 631
    :cond_2a
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v3, v2, v10

    if-eq v3, v10, :cond_2b

    const/4 v4, 0x5

    if-ne v3, v4, :cond_31

    .line 632
    :cond_2b
    aget-byte v2, v2, v15

    and-int/2addr v2, v9

    if-ne v2, v9, :cond_2c

    move v2, v9

    goto :goto_c

    :cond_2c
    move v2, v8

    :goto_c
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayZFB:Z

    .line 633
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_2d

    move v2, v9

    goto :goto_d

    :cond_2d
    move v2, v8

    :goto_d
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayPaypal:Z

    .line 634
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    const/4 v3, 0x4

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2e

    move v2, v9

    goto :goto_e

    :cond_2e
    move v2, v8

    :goto_e
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayWechat:Z

    .line 635
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    const/16 v3, 0x8

    and-int/2addr v2, v3

    if-ne v2, v3, :cond_2f

    move v2, v9

    goto :goto_f

    :cond_2f
    move v2, v8

    :goto_f
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayQQ:Z

    .line 636
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    aget-byte v2, v2, v15

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_30

    move v8, v9

    :cond_30
    sput-boolean v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPayOther:Z

    .line 638
    :cond_31
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setSettingUpdate()V

    goto/16 :goto_12

    .line 605
    :cond_32
    invoke-virtual {v1, v9}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->setFeatureUpload(Z)V

    .line 606
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    array-length v3, v2

    invoke-static {v2, v14, v3}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readFeatures([B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto/16 :goto_12

    .line 284
    :cond_33
    :try_start_7
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/UserInfoAndRemindUtils;->parsingUseInfoAndRemind([B)Z

    move-result v2

    xor-int/2addr v2, v9

    iput-boolean v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->settingDataResend:Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_10

    :catch_2
    move-exception v0

    move-object v2, v0

    .line 286
    :try_start_8
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 288
    :goto_10
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setUserUpdate()V

    .line 289
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v3, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v2, v3, :cond_4a

    .line 290
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-eqz v2, :cond_34

    .line 291
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestNewMessageRemindSetting()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 293
    :cond_34
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDrinkWater:Z

    if-eqz v2, :cond_35

    .line 294
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestDrinkReminder()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 297
    :cond_35
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPowerSaveSwitch:Z

    if-eqz v2, :cond_36

    .line 298
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->reqeustPowerSaveSwitch()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 301
    :cond_36
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentType:Z

    if-eqz v2, :cond_37

    .line 302
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestPaymentSupport()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 304
    :cond_37
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialType:Z

    if-eqz v2, :cond_38

    .line 305
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestSocialSupport()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 308
    :cond_38
    const-string v2, "key_language_auto"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 309
    const-string v2, "key_unit_auto"

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_3c

    .line 310
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz v2, :cond_3a

    .line 312
    const-string v2, "key_device_unit"

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 313
    const-string v3, "key_device_temperature_unit"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v2, v9, :cond_39

    goto :goto_11

    :cond_39
    move v9, v8

    .line 314
    :goto_11
    invoke-static {v9}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 315
    invoke-static {v3}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingTemperatureUnit(I)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 317
    :cond_3a
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is12HourUnit:I

    if-nez v2, :cond_3b

    .line 318
    invoke-static {v8}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingHourUnit(Z)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 319
    sput-boolean v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    .line 320
    const-string/jumbo v2, "\u5c0f\u65f6\u5236========>false"

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 322
    :cond_3b
    const-string v2, "key_unit_auto"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 325
    :cond_3c
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->getLanguageCode(Ljava/lang/String;)I

    move-result v2

    .line 326
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->isSupportLanguage(I)Z

    move-result v3

    if-eqz v3, :cond_3e

    .line 327
    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->languageCode:I

    if-eq v3, v2, :cond_3d

    .line 328
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/DeviceLanguageUtils;->getLanguageCode(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setLanguage(I)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 329
    const-string v2, "key_language_auto"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_12

    .line 331
    :cond_3d
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncProcess()V

    goto/16 :goto_12

    .line 334
    :cond_3e
    const-string v2, "key_language_auto"

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 335
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncProcess()V

    goto/16 :goto_12

    .line 339
    :cond_3f
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncProcess()V

    goto/16 :goto_12

    .line 270
    :cond_40
    const-string v2, "NotifyOrWriteUtils:\u95f9\u949f\u63a5\u6536\u6210\u529f"

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 271
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/utils/AlarmClockUtils;->parsingAlarmClockForFive([B)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_41

    .line 273
    iput-boolean v9, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->alarmDataResend:Z

    goto/16 :goto_12

    .line 275
    :cond_41
    iput-boolean v8, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->alarmDataResend:Z

    .line 276
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setAlarmClock(Ljava/util/List;)V

    goto/16 :goto_12

    .line 347
    :cond_42
    array-length v3, v2

    if-ne v3, v12, :cond_43

    .line 348
    aget-byte v3, v2, v10

    aget-byte v2, v2, v14

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setDeviceContro(BB)V

    goto/16 :goto_12

    .line 350
    :cond_43
    aget-byte v2, v2, v10

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setDeviceContro(B)V

    goto/16 :goto_12

    .line 357
    :cond_44
    invoke-static {v2}, Lcom/lianhezhuli/hyfit/ble/HealthUtils;->analusis([B)V

    .line 358
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->sportRunnable:Ljava/lang/Runnable;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 359
    iget-object v2, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    iget-object v3, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->sportRunnable:Ljava/lang/Runnable;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_12

    .line 432
    :cond_45
    aget-byte v3, v2, v14

    .line 433
    new-array v4, v3, [B

    .line 434
    invoke-static {v2, v12, v4, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 435
    sget-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    add-int/lit8 v5, v3, 0xa

    aget-byte v5, v2, v5

    new-array v6, v5, [B

    add-int/2addr v3, v13

    .line 436
    invoke-static {v2, v3, v6, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 438
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/lang/String;-><init>([B)V

    .line 439
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/lang/String;-><init>([B)V

    .line 440
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "\u7248\u672c\u53f7\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  \u9879\u76ee\u540d\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 441
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setFirmwareVersion(Ljava/lang/String;)V

    .line 442
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/lianhezhuli/hyfit/AppConfig;->setFirmwareName(Ljava/lang/String;)V

    .line 443
    invoke-static {v2, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getFirmwareConfig(Ljava/lang/String;Ljava/lang/String;)V

    .line 444
    invoke-static {v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postBindMac(Ljava/lang/String;)V

    .line 445
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->bandleDevice()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_12

    .line 256
    :cond_46
    const-class v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v2}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_47

    goto :goto_12

    .line 259
    :cond_47
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    if-eqz v2, :cond_48

    .line 260
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestDeviceInfo()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_12

    .line 262
    :cond_48
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setNotSupportFirmwareConfig()V

    .line 263
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->bandleDevice()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_12

    .line 249
    :cond_49
    aget-byte v2, v2, v12

    and-int/lit16 v2, v2, 0xff

    iget v3, v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    if-ne v2, v3, :cond_4a

    .line 250
    new-array v2, v9, [B

    aput-byte v8, v2, v8

    const/16 v3, -0xf

    invoke-static {v3, v8, v2}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_4a
    :goto_12
    const/4 v2, 0x0

    .line 667
    sput-object v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    goto :goto_13

    :cond_4b
    move v3, v7

    .line 241
    aget-byte v3, v2, v3

    aget-byte v2, v2, v10

    const/4 v4, 0x3

    invoke-static {v3, v2, v4, v8}, Lcom/lianhezhuli/hyfit/ble/utils/AckPackageConfigUtils;->configAck(BBII)[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 242
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->resetTimeout()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 243
    monitor-exit p0

    return-void

    .line 669
    :cond_4c
    :goto_13
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v2

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;
    .locals 1

    .line 82
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    if-nez v0, :cond_0

    .line 83
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    .line 85
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    return-object v0
.end method

.method private varargs getLanguage([B)Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1350
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    .line 1351
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_2

    .line 1352
    array-length v2, p1

    const/16 v3, 0x8

    if-gt v2, v3, :cond_2

    const/4 v2, 0x0

    move v4, v2

    .line 1353
    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_2

    move v5, v2

    :goto_1
    if-ge v5, v3, :cond_1

    mul-int/lit8 v6, v4, 0x8

    add-int/2addr v6, v5

    .line 1356
    aget-byte v7, p1, v4

    rsub-int/lit8 v8, v5, 0x7

    shr-int/2addr v7, v8

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_0

    array-length v7, v0

    if-ge v6, v7, :cond_0

    .line 1357
    aget-object v6, v0, v6

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 1362
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "getLanguage: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-object v1
.end method

.method private declared-synchronized handleAck([B)V
    .locals 10

    const-string v0, "handleAck\uff1asetting commandKey == "

    const-string v1, ""

    monitor-enter p0

    const/4 v2, 0x4

    .line 691
    :try_start_0
    aget-byte v3, p1, v2

    const/4 v4, 0x5

    .line 692
    aget-byte v5, p1, v4

    const/16 v6, 0x8

    .line 693
    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-ne v7, v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v8

    .line 694
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->resetStatus()V

    const/4 v7, 0x2

    if-eq v3, v7, :cond_7

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    if-eq v3, v2, :cond_5

    if-eq v3, v4, :cond_4

    const/16 p1, 0x9

    if-eq v3, p1, :cond_3

    const/16 p1, 0xf

    if-eq v3, p1, :cond_2

    const/16 p1, 0x19

    if-eq v3, p1, :cond_1

    goto/16 :goto_1

    .line 748
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " featureUpload: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->featureUpload:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-eqz v9, :cond_a

    .line 749
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->featureUpload:Z

    if-nez p1, :cond_a

    .line 750
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const-string v0, "0000180A-0000-1000-8000-00805F9B34FB"

    const-string v1, "00002A28-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    if-ne v5, v4, :cond_a

    .line 743
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.lianhezhuli.hyfit.custom_watch_face_ack"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto/16 :goto_1

    .line 737
    :cond_3
    const-string/jumbo p1, "\u72b6\u6001\uff1a\u54cd\u5e94\u8bf7\u6c42\u8bbe\u7f6e\u4fe1\u606f"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 728
    :cond_4
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8fd0\u52a8\u6570\u636e"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    if-eqz v9, :cond_a

    .line 730
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.lianhezhuli.hyfit.setting_sync_success"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 731
    const-string v1, "commandKey"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 732
    const-string/jumbo v1, "success"

    aget-byte p1, p1, v6

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;B)Landroid/content/Intent;

    .line 733
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 720
    :cond_5
    const-string/jumbo p1, "\u72b6\u6001\uff1a\u54cd\u5e94\u89e3\u7ed1\u8bbe\u5907"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 721
    sput-boolean v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 722
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 723
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.lianhezhuli.hyfit.unbandle_device"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 724
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1

    .line 712
    :cond_6
    const-string/jumbo p1, "\u72b6\u6001\uff1a\u54cd\u5e94\u7ed1\u5b9a\u8bbe\u5907"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 713
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    if-nez p1, :cond_a

    .line 715
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    goto :goto_1

    .line 697
    :cond_7
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v1, v2, :cond_8

    const/16 v1, 0x15

    if-ne v5, v1, :cond_8

    .line 698
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncProcess()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 699
    monitor-exit p0

    return-void

    .line 701
    :cond_8
    :try_start_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object v2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v1, v2, :cond_9

    const/16 v1, 0x1b

    if-ne v5, v1, :cond_9

    .line 702
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncLastStep()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 703
    monitor-exit p0

    return-void

    .line 705
    :cond_9
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    if-eqz v9, :cond_a

    .line 707
    aget-byte p1, p1, v6

    and-int/lit16 p1, p1, 0xff

    invoke-static {v5, p1}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->setSettingSuccess(BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 757
    :cond_a
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method static synthetic lambda$static$1()V
    .locals 1

    .line 198
    const-string/jumbo v0, "timeoutRun send timeout ------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 199
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    const/4 v0, 0x0

    .line 200
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    return-void
.end method

.method private pairDeviceDlg()V
    .locals 5

    .line 914
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->pairCode2device()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 916
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$1;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    .line 917
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    .line 916
    const-string v1, "BLE_PAIR_CODE"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 918
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 919
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 921
    :cond_0
    new-instance v1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/MyApp;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    .line 922
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/MyApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130046

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(Ljava/lang/String;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 923
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/MyApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    new-array v0, v0, [B

    aput-byte v4, v0, v4

    :cond_1
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f1302fd

    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    const v2, 0x7f130063

    .line 924
    invoke-virtual {v0, v2, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 929
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1302fe

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 932
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    .line 933
    invoke-virtual {v0, v4}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->setCancelable(Z)V

    .line 934
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->qmuiDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    return-void
.end method

.method private readFeatures([B)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 938
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u624b\u8868\u529f\u80fd\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 939
    aget-byte v3, v1, v2

    const/16 v4, -0x56

    const/4 v5, 0x1

    if-ne v3, v4, :cond_49

    .line 940
    aget-byte v3, v1, v5

    const/16 v4, 0x80

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    .line 941
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "isBLE3: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v6, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 942
    aget-byte v3, v1, v5

    const/16 v6, 0x40

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowContact:Z

    .line 943
    aget-byte v3, v1, v5

    const/16 v7, 0x10

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_2

    move v3, v5

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    .line 944
    aget-byte v3, v1, v5

    const/16 v8, 0x8

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_3

    move v3, v5

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHourUnitSwitch:Z

    .line 945
    aget-byte v3, v1, v5

    const/4 v9, 0x4

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_4

    move v3, v5

    goto :goto_4

    :cond_4
    move v3, v2

    :goto_4
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    .line 946
    aget-byte v3, v1, v5

    const/4 v10, 0x2

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_5

    move v3, v5

    goto :goto_5

    :cond_5
    move v3, v2

    :goto_5
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLanguageEnable:Z

    .line 947
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "isLanguageEnable: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v11, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLanguageEnable:Z

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 948
    aget-byte v3, v1, v5

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_6

    move v3, v5

    goto :goto_6

    :cond_6
    move v3, v2

    :goto_6
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    .line 949
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "isSupportBloodOxygen: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v11, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 950
    array-length v3, v1

    const/4 v11, 0x3

    const/16 v12, 0x20

    const/16 v13, 0xf

    if-lt v3, v11, :cond_b

    .line 952
    aget-byte v3, v1, v10

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_7

    move v3, v5

    goto :goto_7

    :cond_7
    move v3, v2

    :goto_7
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    .line 954
    aget-byte v3, v1, v10

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_8

    move v3, v5

    goto :goto_8

    :cond_8
    move v3, v2

    :goto_8
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    .line 956
    aget-byte v3, v1, v10

    and-int/2addr v3, v12

    if-ne v3, v12, :cond_9

    move v3, v5

    goto :goto_9

    :cond_9
    move v3, v2

    :goto_9
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 958
    aget-byte v3, v1, v10

    and-int/2addr v3, v7

    if-eq v3, v7, :cond_a

    move v3, v5

    goto :goto_a

    :cond_a
    move v3, v2

    :goto_a
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    .line 960
    aget-byte v3, v1, v10

    and-int/2addr v3, v13

    sput v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    .line 961
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u624b\u8868\u529f\u80fd \u8868\u76d8\uff1a"

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v15, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHourUnitSwitch:Z

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v15, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " \u5206\u8fa8\u7387  "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_b

    .line 968
    :cond_b
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    .line 970
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    .line 972
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 973
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    .line 975
    :goto_b
    array-length v3, v1

    if-lt v3, v9, :cond_d

    .line 976
    aget-byte v3, v1, v11

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_c

    move v3, v5

    goto :goto_c

    :cond_c
    move v3, v2

    :goto_c
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    .line 977
    aget-byte v3, v1, v11

    and-int/2addr v3, v13

    sput v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    .line 978
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v14, "\u624b\u8868\u5c4f\u5e55\u5f62\u72b6\uff1a"

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v14, " viber: "

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_d

    .line 980
    :cond_d
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportViber:Z

    .line 981
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    .line 983
    :goto_d
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLanguageEnable:Z

    if-eqz v3, :cond_e

    .line 984
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    aget-byte v14, v1, v9

    const/4 v15, 0x5

    aget-byte v16, v1, v15

    const/16 v17, 0x6

    aget-byte v18, v1, v17

    const/16 v19, 0x7

    aget-byte v20, v1, v19

    aget-byte v21, v1, v8

    const/16 v22, 0x9

    aget-byte v22, v1, v22

    const/16 v23, 0xa

    aget-byte v23, v1, v23

    const/16 v24, 0xb

    aget-byte v24, v1, v24

    new-array v7, v8, [B

    aput-byte v14, v7, v2

    aput-byte v16, v7, v5

    aput-byte v18, v7, v10

    aput-byte v20, v7, v11

    aput-byte v21, v7, v9

    aput-byte v22, v7, v15

    aput-byte v23, v7, v17

    aput-byte v24, v7, v19

    invoke-virtual {v3, v7}, Lcom/lianhezhuli/hyfit/AppConfig;->setDeviceSupportLanguageBytes([B)V

    .line 986
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    aget-byte v7, v1, v9

    aget-byte v14, v1, v15

    aget-byte v16, v1, v17

    aget-byte v18, v1, v19

    aget-byte v20, v1, v8

    const/16 v21, 0x9

    aget-byte v21, v1, v21

    const/16 v22, 0xa

    aget-byte v22, v1, v22

    const/16 v23, 0xb

    aget-byte v23, v1, v23

    new-array v12, v8, [B

    aput-byte v7, v12, v2

    aput-byte v14, v12, v5

    aput-byte v16, v12, v10

    aput-byte v18, v12, v11

    aput-byte v20, v12, v9

    aput-byte v21, v12, v15

    aput-byte v22, v12, v17

    aput-byte v23, v12, v19

    invoke-direct {v0, v12}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getLanguage([B)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v3, v7}, Lcom/lianhezhuli/hyfit/AppConfig;->setDeviceLanguageList(Ljava/util/List;)V

    goto :goto_e

    .line 989
    :cond_e
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    new-array v7, v5, [B

    const/16 v11, -0x40

    aput-byte v11, v7, v2

    invoke-virtual {v3, v7}, Lcom/lianhezhuli/hyfit/AppConfig;->setDeviceSupportLanguageBytes([B)V

    .line 990
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/AppConfig;->setDefaultDeviceLanguageList()V

    .line 992
    :goto_e
    array-length v3, v1

    const/16 v7, 0xe

    if-lt v3, v7, :cond_f

    const/16 v3, 0xd

    .line 993
    aget-byte v3, v1, v3

    sput v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    goto :goto_f

    .line 995
    :cond_f
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    .line 997
    :goto_f
    array-length v3, v1

    if-lt v3, v13, :cond_16

    .line 998
    aget-byte v3, v1, v7

    and-int/2addr v3, v4

    if-nez v3, :cond_10

    move v3, v5

    goto :goto_10

    :cond_10
    move v3, v2

    :goto_10
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    .line 999
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "isShowHeartRate: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v11, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1000
    aget-byte v3, v1, v7

    and-int/2addr v3, v6

    if-nez v3, :cond_11

    move v3, v5

    goto :goto_11

    :cond_11
    move v3, v2

    :goto_11
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    .line 1001
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "isShowBloodPressure: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v11, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1002
    aget-byte v3, v1, v7

    const/16 v11, 0x20

    and-int/2addr v3, v11

    if-ne v3, v11, :cond_12

    move v3, v5

    goto :goto_12

    :cond_12
    move v3, v2

    :goto_12
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    .line 1003
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "isPushCall: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v11, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1004
    aget-byte v3, v1, v7

    const/16 v11, 0x10

    and-int/2addr v3, v11

    if-ne v3, v11, :cond_13

    move v3, v5

    goto :goto_13

    :cond_13
    move v3, v2

    :goto_13
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSOS:Z

    .line 1005
    aget-byte v3, v1, v7

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_14

    move v3, v5

    goto :goto_14

    :cond_14
    move v3, v2

    :goto_14
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport200Contact:Z

    .line 1006
    aget-byte v3, v1, v7

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_15

    move v3, v5

    goto :goto_15

    :cond_15
    move v3, v2

    :goto_15
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    goto :goto_16

    .line 1008
    :cond_16
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    .line 1009
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    .line 1010
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    .line 1011
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportSOS:Z

    .line 1012
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport200Contact:Z

    .line 1013
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    .line 1016
    :goto_16
    array-length v3, v1

    const/16 v7, 0x10

    if-lt v3, v7, :cond_1f

    .line 1017
    aget-byte v3, v1, v13

    and-int/2addr v3, v4

    if-eq v3, v4, :cond_17

    move v3, v5

    goto :goto_17

    :cond_17
    move v3, v2

    :goto_17
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportRaiseWake:Z

    .line 1018
    aget-byte v3, v1, v13

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_18

    move v3, v5

    goto :goto_18

    :cond_18
    move v3, v2

    :goto_18
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPair:Z

    .line 1019
    aget-byte v3, v1, v13

    const/16 v7, 0x20

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_19

    move v3, v5

    goto :goto_19

    :cond_19
    move v3, v2

    :goto_19
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    .line 1020
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "isSupportDeviceInfo: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1021
    aget-byte v3, v1, v13

    const/16 v7, 0x10

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_1a

    move v3, v5

    goto :goto_1a

    :cond_1a
    move v3, v2

    :goto_1a
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    .line 1022
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "BleDataUtils.isSDKDevice: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1023
    aget-byte v3, v1, v13

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_1b

    move v3, v5

    goto :goto_1b

    :cond_1b
    move v3, v2

    :goto_1b
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isTakeMedicine:Z

    .line 1024
    aget-byte v3, v1, v13

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_1c

    move v3, v5

    goto :goto_1c

    :cond_1c
    move v3, v2

    :goto_1c
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDrinkWater:Z

    .line 1025
    aget-byte v3, v1, v13

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_1d

    move v3, v5

    goto :goto_1d

    :cond_1d
    move v3, v2

    :goto_1d
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    .line 1026
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "isNewMsgPushSetting: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1027
    aget-byte v3, v1, v13

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_1e

    move v3, v5

    goto :goto_1e

    :cond_1e
    move v3, v2

    :goto_1e
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    .line 1028
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "isWorkout: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_1f

    .line 1030
    :cond_1f
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportRaiseWake:Z

    .line 1031
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPair:Z

    .line 1032
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    .line 1033
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    .line 1034
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isTakeMedicine:Z

    .line 1035
    # Disabled reset by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDrinkWater:Z\n
    .line 1036
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    .line 1037
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    .line 1039
    :goto_1f
    array-length v3, v1

    const/16 v7, 0x11

    if-lt v3, v7, :cond_23

    const/16 v3, 0x10

    .line 1040
    aget-byte v7, v1, v3

    and-int/2addr v7, v4

    if-ne v7, v4, :cond_20

    move v7, v5

    goto :goto_20

    :cond_20
    move v7, v2

    :goto_20
    sput-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isScanConnnect:Z

    .line 1041
    aget-byte v7, v1, v3

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_21

    move v7, v5

    goto :goto_21

    :cond_21
    move v7, v2

    :goto_21
    sput-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isOTA:Z

    .line 1042
    aget-byte v7, v1, v3

    and-int/lit8 v11, v7, 0x3f

    if-eqz v11, :cond_22

    and-int/lit8 v7, v7, 0x3f

    add-int/2addr v7, v13

    .line 1043
    sput v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    .line 1044
    aget-byte v7, v1, v3

    and-int/lit8 v3, v7, 0x3f

    sput v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->resolution:I

    .line 1046
    :cond_22
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "isScanConnnect: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isScanConnnect:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " isOTA: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isOTA:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " resolution: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->resolution:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " \u5206\u8fa8\u7387  "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1048
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v3

    const-string v7, "CONNECT_QUERY_OTA"

    invoke-virtual {v3, v7}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    goto :goto_22

    .line 1050
    :cond_23
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isScanConnnect:Z

    .line 1051
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isOTA:Z

    .line 1052
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->resolution:I

    .line 1055
    :goto_22
    array-length v3, v1

    const/16 v7, 0x12

    if-lt v3, v7, :cond_24

    const/16 v3, 0x11

    .line 1056
    aget-byte v3, v1, v3

    and-int/lit16 v3, v3, 0xff

    sput v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    .line 1057
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v11, "codeFormat: "

    invoke-direct {v3, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v11, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_23

    .line 1059
    :cond_24
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    .line 1062
    :goto_23
    array-length v3, v1

    const/16 v11, 0x13

    if-lt v3, v11, :cond_2d

    .line 1063
    aget-byte v3, v1, v7

    const/16 v12, 0x10

    and-int/2addr v3, v12

    if-eq v3, v12, :cond_25

    move v3, v5

    goto :goto_24

    :cond_25
    move v3, v2

    :goto_24
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    .line 1064
    aget-byte v3, v1, v7

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_26

    move v3, v5

    goto :goto_25

    :cond_26
    move v3, v2

    :goto_25
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport7Weather:Z

    .line 1065
    aget-byte v3, v1, v7

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_27

    move v3, v5

    goto :goto_26

    :cond_27
    move v3, v2

    :goto_26
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    .line 1066
    aget-byte v3, v1, v7

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_28

    move v3, v5

    goto :goto_27

    :cond_28
    move v3, v2

    :goto_27
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyOnlineWpaper:Z

    .line 1067
    aget-byte v3, v1, v7

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_29

    move v3, v5

    goto :goto_28

    :cond_29
    move v3, v2

    :goto_28
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyRdefault:Z

    .line 1068
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "isSupportDiyOnlineWpaper: "

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v12, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyOnlineWpaper:Z

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v12, " isSupportDiyRdefault: "

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v12, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyRdefault:Z

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1070
    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    if-ne v3, v8, :cond_2e

    .line 1071
    aget-byte v3, v1, v7

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2a

    move v3, v5

    goto :goto_29

    :cond_2a
    move v3, v2

    :goto_29
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    .line 1072
    aget-byte v3, v1, v7

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_2b

    move v3, v5

    goto :goto_2a

    :cond_2b
    move v3, v2

    :goto_2a
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    .line 1073
    aget-byte v3, v1, v7

    const/16 v7, 0x20

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_2c

    move v3, v5

    goto :goto_2b

    :cond_2c
    move v3, v2

    :goto_2b
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->binPreviewFlag:Z

    .line 1074
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "is565Bmp: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " is8Bytes: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " binPreviewFlag: "

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->binPreviewFlag:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_2c

    .line 1078
    :cond_2d
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    .line 1079
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport7Weather:Z

    .line 1080
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    .line 1081
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyOnlineWpaper:Z

    .line 1082
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyRdefault:Z

    .line 1083
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    .line 1084
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    .line 1085
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->binPreviewFlag:Z

    .line 1088
    :cond_2e
    :goto_2c
    array-length v3, v1

    const/16 v7, 0x14

    if-lt v3, v7, :cond_34

    .line 1089
    aget-byte v3, v1, v11

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_2f

    move v3, v5

    goto :goto_2d

    :cond_2f
    move v3, v2

    :goto_2d
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSedentaryRemind:Z

    .line 1090
    aget-byte v3, v1, v11

    const/16 v7, 0x20

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_30

    move v3, v5

    goto :goto_2e

    :cond_30
    move v3, v2

    :goto_2e
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentCode:Z

    .line 1091
    aget-byte v3, v1, v11

    const/16 v7, 0x10

    and-int/2addr v3, v7

    if-ne v3, v7, :cond_31

    move v3, v5

    goto :goto_2f

    :cond_31
    move v3, v2

    :goto_2f
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportMacXor55:Z

    .line 1092
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "isSedentaryRemind: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSedentaryRemind:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1093
    aget-byte v3, v1, v11

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_32

    move v3, v5

    goto :goto_30

    :cond_32
    move v3, v2

    :goto_30
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialCode:Z

    .line 1094
    aget-byte v3, v1, v11

    and-int/2addr v3, v9

    if-ne v3, v9, :cond_33

    move v3, v5

    goto :goto_31

    :cond_33
    move v3, v2

    :goto_31
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportVibrateDis:Z

    .line 1095
    aget-byte v3, v1, v11

    and-int/2addr v3, v10

    sput v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is12HourUnit:I

    goto :goto_32

    .line 1097
    :cond_34
    # Disabled reset by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSedentaryRemind:Z\n
    .line 1098
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentCode:Z

    .line 1099
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportMacXor55:Z

    .line 1100
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialCode:Z

    .line 1101
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportVibrateDis:Z

    .line 1102
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is12HourUnit:I

    .line 1105
    :goto_32
    array-length v3, v1

    const/16 v7, 0x18

    if-lt v3, v7, :cond_38

    const/16 v3, 0x17

    .line 1106
    aget-byte v7, v1, v3

    and-int/2addr v7, v4

    if-ne v7, v4, :cond_35

    move v7, v5

    goto :goto_33

    :cond_35
    move v7, v2

    :goto_33
    sput-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportScreenOnTimeSet:Z

    .line 1107
    aget-byte v7, v1, v3

    and-int/2addr v7, v6

    if-eq v7, v6, :cond_36

    move v7, v5

    goto :goto_34

    :cond_36
    move v7, v2

    :goto_34
    sput-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    .line 1108
    aget-byte v3, v1, v3

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_37

    move v3, v5

    goto :goto_35

    :cond_37
    move v3, v2

    :goto_35
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSleepAwakeHide:Z

    .line 1109
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "isShowSleep: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_36

    .line 1111
    :cond_38
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportScreenOnTimeSet:Z

    .line 1112
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    .line 1113
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSleepAwakeHide:Z

    .line 1116
    :goto_36
    array-length v3, v1

    const/16 v7, 0x19

    if-lt v3, v7, :cond_3a

    const/16 v3, 0x18

    .line 1117
    aget-byte v3, v1, v3

    const/16 v9, 0x20

    and-int/2addr v3, v9

    if-eq v3, v9, :cond_39

    move v3, v5

    goto :goto_37

    :cond_39
    move v3, v2

    :goto_37
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSedentaryRemind:Z

    .line 1118
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "supportSedentaryRemind: "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v9, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSedentaryRemind:Z

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto :goto_38

    .line 1120
    :cond_3a
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSedentaryRemind:Z

    .line 1122
    :goto_38
    array-length v3, v1

    const/16 v9, 0x1a

    if-lt v3, v9, :cond_3e

    .line 1123
    aget-byte v3, v1, v7

    and-int/2addr v3, v10

    if-ne v3, v10, :cond_3b

    move v3, v5

    goto :goto_39

    :cond_3b
    move v3, v2

    :goto_39
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    .line 1124
    aget-byte v3, v1, v7

    and-int/2addr v3, v6

    if-eq v3, v6, :cond_3c

    move v3, v5

    goto :goto_3a

    :cond_3c
    move v3, v2

    :goto_3a
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowPowerSaveMode:Z

    .line 1125
    aget-byte v3, v1, v7

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_3d

    move v3, v5

    goto :goto_3b

    :cond_3d
    move v3, v2

    :goto_3b
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialType:Z

    goto :goto_3c

    .line 1127
    :cond_3e
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    .line 1128
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowPowerSaveMode:Z

    .line 1129
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialType:Z

    .line 1131
    :goto_3c
    array-length v3, v1

    const/16 v7, 0x1b

    if-lt v3, v7, :cond_43

    .line 1132
    aget-byte v3, v1, v9

    and-int/2addr v3, v5

    if-ne v3, v5, :cond_3f

    move v3, v5

    goto :goto_3d

    :cond_3f
    move v3, v2

    :goto_3d
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportHID:Z

    .line 1133
    aget-byte v3, v1, v9

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_40

    move v3, v5

    goto :goto_3e

    :cond_40
    move v3, v2

    :goto_3e
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    .line 1134
    aget-byte v3, v1, v9

    and-int/2addr v3, v6

    if-ne v3, v6, :cond_41

    move v3, v5

    goto :goto_3f

    :cond_41
    move v3, v2

    :goto_3f
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPowerSaveSwitch:Z

    .line 1135
    aget-byte v3, v1, v9

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_42

    move v3, v5

    goto :goto_40

    :cond_42
    move v3, v2

    :goto_40
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentType:Z

    goto :goto_41

    .line 1137
    :cond_43
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportHID:Z

    .line 1138
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    .line 1139
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPowerSaveSwitch:Z

    .line 1140
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentType:Z

    .line 1142
    :goto_41
    array-length v3, v1

    const/16 v6, 0x1c

    if-lt v3, v6, :cond_45

    const/16 v3, 0x1b

    .line 1143
    aget-byte v3, v1, v3

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_44

    move v3, v5

    goto :goto_42

    :cond_44
    move v3, v2

    :goto_42
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportOutFindPhone:Z

    goto :goto_43

    .line 1145
    :cond_45
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportOutFindPhone:Z

    .line 1147
    :goto_43
    array-length v3, v1

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_48

    const/16 v3, 0x1c

    .line 1148
    aget-byte v3, v1, v3

    and-int/2addr v3, v8

    if-ne v3, v8, :cond_46

    move v3, v5

    goto :goto_44

    :cond_46
    move v3, v2

    :goto_44
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBlePairCode:Z

    const/16 v3, 0x1c

    .line 1149
    aget-byte v1, v1, v3

    and-int/2addr v1, v10

    if-ne v1, v10, :cond_47

    goto :goto_45

    :cond_47
    move v5, v2

    :goto_45
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isProductIdentification:Z

    goto :goto_46

    .line 1151
    :cond_48
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBlePairCode:Z

    .line 1152
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isProductIdentification:Z

    goto :goto_46

    .line 1155
    :cond_49
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    .line 1156
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowContact:Z

    .line 1157
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    .line 1158
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHourUnitSwitch:Z

    .line 1159
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    .line 1160
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isLanguageEnable:Z

    .line 1162
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    .line 1164
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    .line 1166
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 1167
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isChoosePaper:Z

    .line 1168
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    .line 1169
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    .line 1170
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    .line 1171
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    .line 1172
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport200Contact:Z

    .line 1173
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportZalo:Z

    .line 1174
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportRaiseWake:Z

    .line 1175
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportPair:Z

    .line 1176
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    .line 1177
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    .line 1178
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isTakeMedicine:Z

    .line 1179
    # Disabled reset by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isDrinkWater:Z\n
    .line 1180
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    .line 1181
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    .line 1182
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    .line 1183
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupport7Weather:Z

    .line 1184
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    .line 1185
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyOnlineWpaper:Z

    .line 1186
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDiyRdefault:Z

    .line 1187
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isScanConnnect:Z

    .line 1188
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isOTA:Z

    .line 1189
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->resolution:I

    .line 1190
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    .line 1191
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is565Bmp:Z

    .line 1192
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    .line 1193
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->binPreviewFlag:Z

    .line 1194
    # Disabled reset by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSedentaryRemind:Z\n
    .line 1195
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportPaymentCode:Z

    .line 1196
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportMacXor55:Z

    .line 1197
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSocialCode:Z

    .line 1198
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportVibrateDis:Z

    .line 1199
    sput v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is12HourUnit:I

    .line 1200
    # Disabled reset to false by patch: sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportScreenOnTimeSet:Z

    .line 1201
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    .line 1202
    sput-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSedentaryRemind:Z

    .line 1203
    sput-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportHID:Z

    .line 1206
    :goto_46
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v1

    .line 1207
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBlePairCode:Z

    if-eqz v3, :cond_4a

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v1

    if-nez v1, :cond_4a

    .line 1208
    invoke-direct/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->pairDeviceDlg()V

    goto :goto_47

    .line 1209
    :cond_4a
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    if-eqz v1, :cond_4b

    .line 1210
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getVerification()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1212
    :cond_4b
    :goto_47
    const-class v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v1}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_4c

    return-void

    .line 1216
    :cond_4c
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    new-instance v3, Landroid/content/Intent;

    const-string v4, "com.lianhezhuli.hyfit.home_view_update"

    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    .line 1217
    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 1218
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isNewMsgPushSetting:Z

    if-eqz v1, :cond_4d

    .line 1219
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v1

    const-string v3, "event_new_msg_push"

    invoke-virtual {v1, v3}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 1221
    :cond_4d
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    if-eqz v1, :cond_4e

    .line 1222
    const-string v1, "0000180A-0000-1000-8000-00805F9B34FB"

    const-string v3, "00002A25-0000-1000-8000-00805F9B34FB"

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_48

    .line 1224
    :cond_4e
    const-string v1, "0000180F-0000-1000-8000-00805F9B34FB"

    const-string v3, "00002A19-0000-1000-8000-00805F9B34FB"

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    .line 1226
    :goto_48
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setIs5610TypeAndDFU(Z)V

    return-void
.end method

.method private resetStatus()V
    .locals 2

    .line 189
    const-string v0, "resetStatus ------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 191
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    .line 192
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 193
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private resetTimeout()V
    .locals 4

    .line 769
    const-string v0, "send timeout resetTimeout"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 770
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 771
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    const-wide/32 v2, 0x186a0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private syncLastStep()V
    .locals 4

    .line 1240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private syncProcess()V
    .locals 3

    .line 676
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0xf

    .line 678
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_1

    .line 680
    :cond_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowUnitSwitch:Z

    if-eqz v0, :cond_2

    .line 682
    const-string v0, "key_device_unit"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 683
    :goto_0
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUnit(Z)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_1

    .line 685
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->syncLastStep()V

    :goto_1
    return-void
.end method


# virtual methods
.method public getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;
    .locals 1

    .line 787
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    return-object v0
.end method

.method public getVerification()[B
    .locals 6

    const/4 v0, 0x0

    .line 1375
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    .line 1376
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    .line 1377
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "-"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 1378
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    .line 1379
    array-length v2, v1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-byte v4, v1, v3

    .line 1380
    iget v5, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    xor-int/lit16 v4, v4, 0xff

    add-int/2addr v5, v4

    iput v5, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 1382
    :cond_0
    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    and-int/lit16 v2, v2, 0xff

    iput v2, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->verificationCode:I

    const/16 v2, -0x10

    .line 1383
    invoke-static {v2, v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v0

    return-object v0
.end method

.method public isOTA()Z
    .locals 1

    .line 1367
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA:Z

    return v0
.end method

.method synthetic lambda$new$0$com-lianhezhuli-hyfit-ble-utils-NotifyWriteUtils()V
    .locals 11

    .line 0
    const-string/jumbo v0, "write isSending: "

    .line 121
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 122
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    if-nez v0, :cond_b

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x1

    .line 125
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    .line 126
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 127
    aget-byte v2, v0, v1

    .line 130
    array-length v3, v0

    const/16 v4, 0x14

    if-gt v3, v4, :cond_1

    .line 131
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([B)Z

    goto/16 :goto_1

    .line 135
    :cond_1
    :goto_0
    array-length v3, v0

    const-wide/16 v5, 0x14

    if-le v3, v4, :cond_5

    .line 136
    new-array v3, v4, [B

    .line 137
    invoke-static {v0, v1, v3, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    array-length v7, v0

    sub-int/2addr v7, v4

    new-array v8, v7, [B

    .line 139
    invoke-static {v0, v4, v8, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([B)Z

    move-result v0

    .line 142
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "write success: "

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const-wide/16 v9, 0x64

    if-nez v0, :cond_2

    .line 144
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 145
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([B)Z

    move-result v0

    :cond_2
    if-nez v0, :cond_3

    .line 148
    invoke-static {v9, v10}, Ljava/lang/Thread;->sleep(J)V

    .line 149
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([B)Z

    move-result v0

    :cond_3
    if-nez v0, :cond_4

    .line 152
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 158
    :cond_4
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    move-object v0, v8

    goto :goto_0

    .line 160
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([B)Z

    move-result v3

    if-nez v3, :cond_6

    .line 162
    invoke-static {v5, v6}, Ljava/lang/Thread;->sleep(J)V

    .line 163
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([B)Z

    move-result v3

    :cond_6
    if-nez v3, :cond_7

    .line 166
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 167
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 171
    :cond_7
    :goto_1
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    .line 172
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 174
    :cond_8
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 175
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->resetStatus()V

    return-void

    :cond_9
    const/16 v0, -0x21

    if-ne v2, v0, :cond_a

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    const-wide/32 v2, 0x186a0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    .line 181
    :cond_a
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->resetStatus()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :cond_b
    :goto_2
    return-void

    :catch_0
    move-exception v0

    .line 184
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void
.end method

.method synthetic lambda$new$6$com-lianhezhuli-hyfit-ble-utils-NotifyWriteUtils()V
    .locals 11

    .line 1251
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 1252
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->alarmDataResend:Z

    const/4 v1, 0x0

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 1253
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->alarmDataResend:Z

    .line 1254
    const-string v0, "alarm_clock"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1256
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "sportRunnable settingDataResend: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->settingDataResend:Z

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 1257
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->settingDataResend:Z

    if-eqz v0, :cond_b

    .line 1258
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->settingDataResend:Z

    .line 1260
    const-string/jumbo v0, "wearing_way"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1261
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 1262
    invoke-static {v4}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWearingWay(Z)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 1264
    :cond_1
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1267
    :goto_0
    const-string/jumbo v0, "setting_device_basis"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1268
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1269
    invoke-static {v4}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasis(Z)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_1

    .line 1271
    :cond_2
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1274
    :goto_1
    const-string v0, "key_set_language"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1275
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sportRunnable language: "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1276
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    .line 1277
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setLanguage(I)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_2

    .line 1279
    :cond_3
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1282
    :goto_2
    const-string v0, "key_notify_remind"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1283
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 1284
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;-><init>()V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingNotify(Lcom/lianhezhuli/hyfit/ble/bean/NotifyBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_3

    .line 1286
    :cond_4
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1289
    :goto_3
    const-string v0, "key_hand_bright"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1290
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 1291
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/16 v9, 0x16

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    .line 1292
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDeviceBasisHandBriht(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_4

    .line 1294
    :cond_5
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1297
    :goto_4
    const-string v0, "key_disturb_mode"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1298
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 1299
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x16

    const/4 v8, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    .line 1300
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDisturbMode(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_5

    .line 1302
    :cond_6
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1305
    :goto_5
    const-string v0, "key_sleep_monitoring"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1306
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    .line 1307
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x16

    const/4 v8, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>(IIIII)V

    .line 1308
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSleepNonitring(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_6

    .line 1310
    :cond_7
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1313
    :goto_6
    const-string v0, "key_heart_auto"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1314
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 1315
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    const/16 v9, 0x16

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v10}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;-><init>(IIIII)V

    const/16 v1, 0x3c

    .line 1316
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setCycle(I)V

    .line 1317
    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setHeartSleep(I)V

    .line 1318
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setHeartAuto(Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_7

    .line 1320
    :cond_8
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1323
    :goto_7
    const-string v0, "key_sedentary_remind"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1324
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_9

    .line 1325
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;

    const/16 v9, 0x16

    const/16 v10, 0x7f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xf

    const/16 v7, 0x2d

    const/16 v8, 0x8

    move-object v3, v0

    invoke-direct/range {v3 .. v10}, Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;-><init>(IIIIIII)V

    .line 1326
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingSedentaryRemind(Lcom/lianhezhuli/hyfit/ble/bean/SedentaryRemindBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_8

    .line 1328
    :cond_9
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1331
    :goto_8
    const-string v0, "key_drink_water_remind"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1332
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 1333
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;

    const/16 v7, 0x16

    const/16 v8, 0x7f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/16 v6, 0x8

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;-><init>(IIIIII)V

    .line 1334
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingDrinkWater(Lcom/lianhezhuli/hyfit/ble/bean/DrinkWaterBean;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_9

    .line 1336
    :cond_a
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1339
    :goto_9
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile()[B

    move-result-object v0

    .line 1340
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1342
    :cond_b
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 1343
    const-string v0, "read battery --"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1344
    const-string v0, "0000180F-0000-1000-8000-00805F9B34FB"

    const-string v1, "00002A19-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method synthetic lambda$onRead$2$com-lianhezhuli-hyfit-ble-utils-NotifyWriteUtils()V
    .locals 1

    .line 825
    const-string v0, "onRead \u53d1\u9001\u7ed1\u5b9a\u547d\u4ee4"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 826
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSDKDevice:Z

    if-eqz v0, :cond_0

    .line 827
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getVerification()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 829
    :cond_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportDeviceInfo:Z

    if-eqz v0, :cond_1

    .line 830
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestDeviceInfo()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 832
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->setNotSupportFirmwareConfig()V

    .line 833
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->bandleDevice()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :goto_0
    return-void
.end method

.method synthetic lambda$pairDeviceDlg$3$com-lianhezhuli-hyfit-ble-utils-NotifyWriteUtils(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 925
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    const/4 p1, 0x0

    .line 926
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->pairStatus2device(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 927
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string p2, "com.lianhezhuli.hyfit.bind_refuse"

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$pairDeviceDlg$4$com-lianhezhuli-hyfit-ble-utils-NotifyWriteUtils(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 930
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    const/4 p1, 0x1

    .line 931
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->pairStatus2device(I)[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    return-void
.end method

.method synthetic lambda$syncLastStep$5$com-lianhezhuli-hyfit-ble-utils-NotifyWriteUtils()V
    .locals 1

    .line 1241
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1242
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->realTimeStep(Z)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 1244
    :cond_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isNeedSync:Z

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->realTimeStep(Z)[B

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1246
    :goto_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    return-void
.end method

.method public onChange(Ljava/lang/String;[B)V
    .locals 1

    .line 796
    const-string v0, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 798
    :try_start_0
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataHandle([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 800
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 801
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 802
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    goto :goto_0

    .line 804
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 805
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->onChange([B)V

    goto :goto_0

    .line 806
    :cond_1
    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 807
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->onChange([B)V

    goto :goto_0

    .line 810
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->onRead(Ljava/lang/String;[B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 812
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onRead(Ljava/lang/String;[B)V
    .locals 9

    .line 818
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onRead: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " data:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 819
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "00002A27-0000-1000-8000-00805F9B34FB"

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "00002A26-0000-1000-8000-00805F9B34FB"

    const-string v5, "00002A19-0000-1000-8000-00805F9B34FB"

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, -0x1

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move p1, v8

    goto :goto_1

    :sswitch_0
    const-string v0, "00002A28-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    goto :goto_1

    :sswitch_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    goto :goto_1

    :sswitch_2
    const-string v0, "00002A00-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v2

    goto :goto_1

    :sswitch_3
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    goto :goto_1

    :sswitch_4
    const-string v0, "00002A25-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    move p1, v6

    goto :goto_1

    :sswitch_5
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    move p1, v7

    :goto_1
    const-string v0, "0000180A-0000-1000-8000-00805F9B34FB"

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_6

    .line 874
    :pswitch_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "DEVICE_FUNCTION_READ \u624b\u8868\u529f\u80fd\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->encodeHexStr([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 875
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readFeatures([B)V

    goto/16 :goto_6

    .line 852
    :pswitch_1
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 854
    const-string/jumbo p2, "vesion:PROTOCOL_VERSION\u539f\u59cb\u6570\u636e\uff1a"

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 855
    const-string p2, "V"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    const-string/jumbo p2, "v"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 856
    :cond_6
    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    .line 858
    :cond_7
    const-string p2, "."

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 859
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p1, v7, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 861
    :cond_8
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "vesion:versionNameCode \uff1a"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 862
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-byte p1, p1

    sput-byte p1, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->PROTOCOL_VERSION:B

    .line 863
    invoke-virtual {p0, v0, v4}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "vesion:PROTOCOL_VERSION\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-byte p2, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->PROTOCOL_VERSION:B

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 841
    :pswitch_2
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    .line 842
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    .line 843
    const-string p2, "HIGH X8"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 844
    const-string p1, "key_show_hour_step_data"

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_6

    .line 868
    :pswitch_3
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    sput-object p1, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->FRIMWARE_REVISION:Ljava/lang/String;

    .line 869
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "vesion:\u7248\u672c\u53f7\uff1a"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p2, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->FRIMWARE_REVISION:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 870
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->getDeviceFeatures()[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto/16 :goto_6

    .line 880
    :pswitch_4
    array-length p1, p2

    const/16 v0, 0x8

    if-ne p1, v0, :cond_9

    .line 881
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/lang/String;-><init>([B)V

    goto :goto_2

    .line 882
    :cond_9
    array-length p1, p2

    if-le p1, v0, :cond_a

    .line 883
    new-array p1, v0, [B

    .line 884
    invoke-static {p2, v7, p1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 885
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, p1}, Ljava/lang/String;-><init>([B)V

    move-object p1, p2

    goto :goto_2

    .line 882
    :cond_a
    const-string p1, ""

    .line 888
    :goto_2
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    packed-switch p2, :pswitch_data_1

    :goto_3
    move v2, v8

    goto :goto_4

    :pswitch_5
    const-string p2, "10000005"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_3

    :pswitch_6
    const-string p2, "10000004"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_3

    :cond_b
    move v2, v3

    goto :goto_4

    :pswitch_7
    const-string p2, "10000003"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_3

    :cond_c
    move v2, v6

    goto :goto_4

    :pswitch_8
    const-string p2, "10000002"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    move v2, v7

    :cond_e
    :goto_4
    const-string p1, "key_platform_code"

    packed-switch v2, :pswitch_data_2

    goto :goto_5

    .line 902
    :pswitch_9
    const-string p2, "8"

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_5

    .line 898
    :pswitch_a
    const-string p2, "7"

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_5

    .line 890
    :pswitch_b
    const-string p2, "3"

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_5

    .line 894
    :pswitch_c
    const-string p2, "4"

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 905
    :goto_5
    const-string p1, "0000180F-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p0, p1, v5}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 821
    :pswitch_d
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u7535\u91cf\uff1a\uff1a"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-byte v0, p2, v7

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 822
    aget-byte p1, p2, v7

    and-int/lit16 p1, p1, 0xff

    sput p1, Lcom/lianhezhuli/hyfit/BleConstants;->battery:I

    .line 823
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    sget-object p2, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p1, p2, :cond_f

    .line 824
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    :goto_6
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x70d85073 -> :sswitch_5
        -0x156b36d8 -> :sswitch_4
        0x13e4ada9 -> :sswitch_3
        0x1aabfb65 -> :sswitch_2
        0x3d34922a -> :sswitch_1
        0x668476ab -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21e844e1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public onWrite(Ljava/lang/String;Z)V
    .locals 2

    .line 1231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWrite UUID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " success == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1232
    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTAWriteUuid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1233
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->onWrite(Z)V

    goto :goto_0

    .line 1234
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTAWriteUuid5610:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1235
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->onWrite(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public readData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 96
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA:Z

    if-eqz v0, :cond_0

    return-void

    .line 99
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "read data serviceUUID: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " characteristicUUID: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    return-void
.end method

.method public restAll()V
    .locals 2

    .line 760
    const-string/jumbo v0, "\u91cd\u7f6e\u6240\u6709\u72b6\u6001"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 761
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    .line 762
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 763
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    .line 764
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 765
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->receiveBytes:[B

    return-void
.end method

.method public setDataStatus(Lcom/lianhezhuli/hyfit/ble/enums/DataType;)V
    .locals 0

    .line 791
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->dataStatus:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    return-void
.end method

.method public setFeatureUpload(Z)V
    .locals 0

    .line 672
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->featureUpload:Z

    return-void
.end method

.method public setOTA(Z)V
    .locals 0

    .line 1371
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA:Z

    return-void
.end method

.method public write([B)V
    .locals 2

    .line 104
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isOTA:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_2

    const/4 v0, 0x0

    .line 108
    aget-byte v0, p1, v0

    const/16 v1, -0x21

    if-ne v0, v1, :cond_1

    .line 109
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->addSumCheck([B)[B

    move-result-object p1

    .line 111
    :cond_1
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    :cond_2
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->isSending:Z

    if-nez p1, :cond_4

    sget-object p1, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 116
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->sendRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_0
    return-void
.end method
