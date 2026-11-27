.class public Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;
.super Ljava/lang/Object;
.source "Cus5610OTANotifyWriteUtils.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;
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

.field private static mInstance:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

.field private static receiveBytes:[B

.field private static timeoutRun:Ljava/lang/Runnable;


# instance fields
.field private destPos:I

.field private deviceMtu:I

.field private groupPacNum:I

.field private handlerThread:Landroid/os/HandlerThread;

.field private isSending:Z

.field private listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

.field private parityStyle:Z

.field private sendInterval:I

.field private final sendRun:Ljava/lang/Runnable;

.field private threadHandler:Landroid/os/Handler;

.field private timeOut:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v0, 0x0

    .line 29
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    .line 104
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$$ExternalSyntheticLambda1;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    .line 32
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    .line 33
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isSending:Z

    .line 36
    iput v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->destPos:I

    const v1, 0x186a0

    .line 37
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeOut:I

    const/16 v1, 0x14

    .line 38
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->deviceMtu:I

    const/4 v1, 0x1

    .line 39
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->groupPacNum:I

    const/16 v1, 0x1f4

    .line 40
    iput v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->sendInterval:I

    .line 42
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->parityStyle:Z

    .line 75
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->sendRun:Ljava/lang/Runnable;

    .line 60
    new-instance v0, Landroid/os/HandlerThread;

    const-string/jumbo v1, "writeThread"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    .line 61
    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    .line 62
    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->handlerThread:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    return-void
.end method

.method private dataHandle([B)V
    .locals 9

    if-eqz p1, :cond_e

    .line 110
    array-length v0, p1

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 113
    :cond_0
    const-string v0, "Cus5610OTANotifyWriteUtils dataHandle"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 115
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/16 v3, 0x9

    const/4 v4, 0x0

    if-nez v0, :cond_3

    .line 116
    aget-byte v0, p1, v4

    const/16 v5, -0x2a

    if-ne v0, v5, :cond_4

    if-eqz p1, :cond_2

    .line 117
    array-length v0, p1

    if-gt v0, v2, :cond_1

    goto :goto_1

    .line 121
    :cond_1
    aget-byte v0, p1, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 150
    :pswitch_0
    const-string/jumbo v0, "\u8981\u5347\u7ea7\u7684\u56fa\u4ef6\u5927\u5c0f\u8d85\u8fc7\u9650\u5236"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 147
    :pswitch_1
    const-string/jumbo v0, "\u672c\u5730\u540c\u6b65\u8d85\u65f6"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 144
    :pswitch_2
    const-string v0, "BLE\u8fde\u63a5\u65ad\u5f00"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 141
    :pswitch_3
    const-string v0, "4K\u6821\u9a8c\u9519\u8bef"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 138
    :pswitch_4
    const-string/jumbo v0, "\u9519\u8bef\u534f\u8bae"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 135
    :pswitch_5
    const-string/jumbo v0, "\u6570\u636e\u957f\u5ea6\u9519\u8bef"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 132
    :pswitch_6
    const-string/jumbo v0, "\u534f\u8bae\u7248\u672c\u53f7\u9519\u8bef"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 129
    :pswitch_7
    const-string/jumbo v0, "\u6821\u9a8c\u548c\u9519\u8bef"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 126
    :pswitch_8
    const-string/jumbo v0, "\u5934\u6807\u8bc6\u9519\u8bef"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_0

    .line 123
    :pswitch_9
    const-string/jumbo v0, "\u6b63\u786e"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 155
    :goto_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v0, v3

    .line 156
    new-array v0, v0, [B

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    .line 157
    array-length v5, p1

    invoke-static {p1, v4, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    array-length p1, p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->destPos:I

    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    const-string p1, "data invalid"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void

    .line 165
    :cond_3
    iget v5, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->destPos:I

    .line 166
    array-length v6, p1

    add-int/2addr v6, v5

    iput v6, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->destPos:I

    .line 167
    array-length v7, v0

    if-gt v6, v7, :cond_4

    .line 168
    array-length v6, p1

    invoke-static {p1, v4, v0, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 172
    :cond_4
    :goto_2
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    if-nez p1, :cond_5

    return-void

    .line 175
    :cond_5
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->destPos:I

    array-length p1, p1

    if-ne v0, p1, :cond_e

    .line 176
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->resetStatus()V

    .line 177
    iput v4, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->destPos:I

    .line 179
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    const/4 v0, 0x1

    aget-byte v5, p1, v0

    const/16 v6, 0xf

    const/16 v7, 0xa

    if-eq v5, v0, :cond_c

    const/4 v8, 0x2

    if-eq v5, v8, :cond_a

    if-eq v5, v2, :cond_9

    if-eq v5, v7, :cond_7

    if-eq v5, v6, :cond_6

    goto/16 :goto_3

    .line 232
    :cond_6
    aget-byte v1, p1, v1

    .line 233
    new-array v2, v1, [B

    .line 234
    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 235
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([B)V

    .line 236
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->parityStyle:Z

    .line 237
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u7248\u672c\u53f7\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " parityStyle: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->parityStyle:Z

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 224
    :cond_7
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    if-eqz v1, :cond_d

    .line 225
    aget-byte p1, p1, v2

    if-ne p1, v0, :cond_8

    move v4, v0

    :cond_8
    invoke-interface {v1, v4}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;->onPartTotalCheckRst(Z)V

    goto/16 :goto_3

    .line 210
    :cond_9
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    if-eqz p1, :cond_d

    .line 211
    invoke-interface {p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;->onPartitionDistSuccess()V

    goto/16 :goto_3

    .line 201
    :cond_a
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_d

    .line 202
    array-length v2, p1

    if-le v2, v3, :cond_b

    .line 203
    aget-byte p1, p1, v3

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;->on40kCheckRst(B)V

    goto :goto_3

    .line 204
    :cond_b
    array-length v2, p1

    if-le v2, v1, :cond_d

    .line 205
    aget-byte p1, p1, v1

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;->on4kCheckRst(B)V

    goto :goto_3

    .line 181
    :cond_c
    aget-byte v0, p1, v3

    aget-byte v0, p1, v7

    const/16 v0, 0xb

    aget-byte v0, p1, v0

    const/16 v0, 0xc

    aget-byte v0, p1, v0

    const/16 v0, 0xd

    .line 182
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 183
    new-array v1, v0, [B

    const/16 v2, 0xe

    .line 184
    invoke-static {p1, v2, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 185
    new-instance p1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 186
    const-string/jumbo v1, "version: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 187
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    add-int/lit8 v1, v0, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 188
    new-array v2, v1, [B

    add-int/2addr v0, v6

    .line 189
    invoke-static {p1, v0, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 190
    new-instance p1, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 191
    const-string v0, "proName: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 192
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    array-length v0, p1

    invoke-static {p1, v3, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-static {p1, v4}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([BZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    .line 193
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/AppConfig;->setOtaUniqueCode(Ljava/lang/String;)V

    .line 194
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "OTA_INFO_READY"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_d
    :goto_3
    const/4 p1, 0x0

    .line 286
    sput-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    :cond_e
    :goto_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static getInstance()Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;
    .locals 1

    .line 53
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    if-nez v0, :cond_0

    .line 54
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    .line 56
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->mInstance:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;

    return-object v0
.end method

.method static synthetic lambda$static$1()V
    .locals 1

    .line 105
    const-string v0, "OTA timeoutRun send timeout ------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 106
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    return-void
.end method

.method private resetStatus()V
    .locals 2

    .line 96
    const-string v0, "ota resetStatus ------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 98
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isSending:Z

    .line 99
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    .line 100
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method private resetTimeout()V
    .locals 4

    .line 305
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public getDeviceMtu()I
    .locals 1

    .line 334
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->deviceMtu:I

    return v0
.end method

.method public getGroupPacNum()I
    .locals 1

    .line 338
    iget v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->groupPacNum:I

    return v0
.end method

.method public isParityStyle()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->parityStyle:Z

    return v0
.end method

.method synthetic lambda$new$0$com-lianhezhuli-hyfit-ble-ota-Cus5610OTANotifyWriteUtils()V
    .locals 5

    .line 78
    :try_start_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isSending:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 81
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isSending:Z

    .line 82
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    .line 83
    array-length v2, v0

    iget v3, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->deviceMtu:I

    if-gt v2, v3, :cond_1

    .line 84
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v2

    sget-object v3, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v4, Lcom/lianhezhuli/hyfit/BleConstants;->OTAWriteUuid5610:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v4}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->writeData([BLjava/lang/String;Ljava/lang/String;)Z

    .line 85
    aget-byte v0, v0, v1

    const/16 v1, -0x2a

    if-ne v0, v1, :cond_1

    return-void

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    iget v2, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeOut:I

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

    .line 91
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public onChange([B)V
    .locals 0

    .line 311
    :try_start_0
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->dataHandle([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 313
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onWrite(Z)V
    .locals 1

    if-eqz p1, :cond_1

    .line 319
    const-string p1, "onWrite remove"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 320
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_0

    .line 321
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 323
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->resetStatus()V

    goto :goto_0

    .line 325
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    :goto_0
    return-void
.end method

.method public phoneCall()V
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_0

    .line 292
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;->onOTAError()V

    :cond_0
    return-void
.end method

.method public restAll()V
    .locals 2

    .line 297
    const-string v0, "Cus5610OTANotifyWriteUtils restAll-----------------"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 298
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->timeoutRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    .line 299
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isSending:Z

    .line 300
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    .line 301
    sput-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->receiveBytes:[B

    return-void
.end method

.method public setDeviceMtu(I)V
    .locals 0

    .line 330
    iput p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->deviceMtu:I

    return-void
.end method

.method public setOTAReady()V
    .locals 1

    .line 346
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    if-eqz v0, :cond_0

    .line 347
    invoke-interface {v0}, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;->onOTAReady()V

    :cond_0
    return-void
.end method

.method public setOTAStateListener(Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->listener:Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils$OTAStateListener;

    return-void
.end method

.method public setParityStyle(Z)V
    .locals 0

    .line 49
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->parityStyle:Z

    return-void
.end method

.method public declared-synchronized write([B)V
    .locals 1

    monitor-enter p0

    if-eqz p1, :cond_0

    .line 67
    :try_start_0
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69
    :cond_0
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->isSending:Z

    if-nez p1, :cond_2

    sget-object p1, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->commandList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->threadHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/ble/ota/Cus5610OTANotifyWriteUtils;->sendRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    monitor-exit p0

    return-void

    .line 70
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
