.class public Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;
.super Ljava/lang/Object;
.source "OTANotifyWriteUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;
    }
.end annotation


# static fields
.field private static commandList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field private static isSending:Z

.field private static mInstance:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

.field private static receiveBytes:[B

.field private static timeoutRun:Ljava/lang/Runnable;


# instance fields
.field private destPos:I

.field private deviceMtu:I

.field private groupPacNum:I

.field private handlerThread:Landroid/os/HandlerThread;

.field private listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

.field private sendInterval:I

.field private final sendRun:Ljava/lang/Runnable;

.field private threadHandler:Landroid/os/Handler;

.field private timeOut:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v0, 0x0

    .line 26
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    const/4 v0, 0x0

    .line 32
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->isSending:Z

    .line 91
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 28
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    .line 29
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    .line 30
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->destPos:I

    const/16 v0, 0x2710

    .line 34
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeOut:I

    const/16 v0, 0x14

    .line 35
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->deviceMtu:I

    const/4 v0, 0x1

    .line 36
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->groupPacNum:I

    const/16 v0, 0x1f4

    .line 37
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->sendInterval:I

    .line 62
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->sendRun:Ljava/lang/Runnable;

    .line 47
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "writeThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    .line 48
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 49
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    return-void
.end method

.method private dataHandle([B)V
    .locals 7

    .line 97
    const-string v0, "OTANotifyWriteUtils dataHandle"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 98
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    const/16 v1, 0x9

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-nez v0, :cond_1

    .line 99
    aget-byte v0, p1, v3

    const/16 v4, -0x2b

    if-ne v0, v4, :cond_0

    const/4 v0, 0x6

    .line 100
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    add-int/2addr v0, v4

    add-int/2addr v0, v1

    .line 101
    new-array v0, v0, [B

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    .line 102
    array-length v4, p1

    invoke-static {p1, v3, v0, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 103
    array-length p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->destPos:I

    goto :goto_0

    :cond_0
    const/16 p1, -0x2a

    if-ne v0, p1, :cond_2

    .line 105
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    if-eqz p1, :cond_2

    .line 106
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAError()V

    goto :goto_0

    .line 110
    :cond_1
    iget v4, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->destPos:I

    .line 111
    array-length v5, p1

    add-int/2addr v5, v4

    iput v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->destPos:I

    .line 112
    array-length v6, v0

    if-gt v5, v6, :cond_2

    .line 113
    array-length v5, p1

    invoke-static {p1, v3, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 117
    :cond_2
    :goto_0
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    if-nez p1, :cond_3

    return-void

    .line 120
    :cond_3
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->destPos:I

    array-length p1, p1

    if-ne v0, p1, :cond_a

    .line 121
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->resetStatus()V

    .line 122
    iput v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->destPos:I

    .line 124
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    const/4 v0, 0x3

    aget-byte v0, p1, v0

    const/4 v3, 0x5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 157
    :pswitch_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_9

    .line 158
    aget-byte p1, p1, v3

    if-nez p1, :cond_4

    .line 159
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAFinish()V

    goto/16 :goto_1

    .line 161
    :cond_4
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAError()V

    goto/16 :goto_1

    .line 147
    :pswitch_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_9

    .line 148
    aget-byte p1, p1, v3

    if-nez p1, :cond_5

    .line 149
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTANext()V

    goto/16 :goto_1

    .line 151
    :cond_5
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAError()V

    goto/16 :goto_1

    .line 126
    :pswitch_2
    array-length v0, p1

    const/16 v4, 0xe

    const/16 v5, 0xd

    if-ge v0, v4, :cond_7

    .line 127
    aget-byte p1, p1, v3

    if-ne p1, v5, :cond_6

    .line 128
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.lianhezhuli.hyfit.watch_face_pic_too_large"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    .line 130
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAError()V

    return-void

    .line 133
    :cond_7
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->deviceMtu:I

    const/16 v0, 0xa

    .line 134
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v2

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->sendInterval:I

    if-nez v0, :cond_8

    const/16 v0, 0x12c

    .line 136
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->sendInterval:I

    :cond_8
    const/16 v0, 0xc

    .line 138
    aget-byte v0, p1, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->groupPacNum:I

    .line 139
    aget-byte p1, p1, v5

    mul-int/lit16 p1, p1, 0x1388

    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeOut:I

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "OTA ========== \u4ece\u7aef\u5355\u5e27\u5b57\u8282\u6570: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->deviceMtu:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u53d1\u9001\u95f4\u9694: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->sendInterval:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u6bcf\u7ec4\u5e27\u6570: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->groupPacNum:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " \u8d85\u65f6\u65f6\u95f4: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeOut:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    if-eqz p1, :cond_9

    .line 142
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAStart()V

    :cond_9
    :goto_1
    const/4 p1, 0x0

    .line 169
    sput-object p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;
    .locals 1

    .line 40
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    .line 43
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    return-object v0
.end method

.method static synthetic lambda$static$1()V
    .locals 1

    .line 92
    const-string v0, "OTA timeoutRun send timeout ------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 93
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    return-void
.end method

.method private resetStatus()V
    .locals 2

    .line 83
    const-string v0, "ota resetStatus ------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 85
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->isSending:Z

    .line 86
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 87
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private resetTimeout()V
    .locals 4

    .line 188
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 189
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public getDeviceMtu()I
    .locals 1

    .line 209
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->deviceMtu:I

    return v0
.end method

.method public getGroupPacNum()I
    .locals 1

    .line 213
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->groupPacNum:I

    return v0
.end method

.method synthetic lambda$new$0$com-lianhezhuli-hyfit-ble-ota-OTANotifyWriteUtils()V
    .locals 5

    .line 64
    :try_start_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->isSending:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 67
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->isSending:Z

    const-wide/16 v0, 0xa

    .line 68
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 69
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 70
    array-length v2, v0

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->deviceMtu:I

    if-gt v2, v3, :cond_1

    .line 71
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v2

    sget-object v3, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid:Ljava/lang/String;

    sget-object v4, Lcom/lianhezhuli/hyfit/BleConstants;->OTAWriteUuid:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v4}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([BLjava/lang/String;Ljava/lang/String;)Z

    .line 72
    aget-byte v0, v0, v1

    const/16 v1, -0x2a

    if-ne v0, v1, :cond_1

    return-void

    .line 76
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeOut:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    :goto_0
    return-void

    :catch_0
    move-exception v0

    .line 78
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onChange([B)V
    .locals 0

    .line 193
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->dataHandle([B)V

    return-void
.end method

.method public onWrite(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 198
    const-string p1, "onWrite remove"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 199
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 200
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 202
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->resetStatus()V

    goto :goto_0

    .line 204
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    :goto_0
    return-void
.end method

.method public phoneCall()V
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_0

    .line 175
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAError()V

    :cond_0
    return-void
.end method

.method public restAll()V
    .locals 2

    .line 180
    const-string v0, "OTANotifyWriteUtils restAll-----------------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 182
    sput-boolean v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->isSending:Z

    .line 183
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 184
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->receiveBytes:[B

    return-void
.end method

.method public setOTAReady()V
    .locals 1

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_0

    .line 222
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;->onOTAReady()V

    :cond_0
    return-void
.end method

.method public setOTAStateListener(Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils$OTAStateListener;

    return-void
.end method

.method public declared-synchronized write([B)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 54
    :try_start_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    :cond_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->isSending:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->sendRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    monitor-exit p0

    return-void

    .line 57
    :cond_2
    :goto_0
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
