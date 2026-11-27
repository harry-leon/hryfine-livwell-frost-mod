.class public Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;
.super Ljava/lang/Object;
.source "SportIssuedUtil.java"


# static fields
.field public static final KEY_HISTORY_END_UPDATE:B = 0x8t

.field public static final KEY_HISTORY_START_UPDATE:B = 0x7t

.field public static final KEY_REAL_TIME_STEP_SWITCH:B = 0x6t

.field public static final KEY_SYNC_ALL_HISTORY:B = 0x1t

.field public static final KEY_SYNC_BLOOD_HISTORY:B = 0x5t

.field public static final KEY_SYNC_HEART_HISTORY:B = 0x4t

.field public static final KEY_SYNC_REAL_TIME_STEP:B = 0xct

.field public static final KEY_SYNC_SLEEP_HISTORY:B = 0x3t

.field public static final KEY_SYNC_SLEEP_RESULT_HISTORY:B = 0x9t

.field public static final KEY_SYNC_STEP_HISTORY:B = 0x2t

.field public static final KEY_SYNC_TODAY_HISTORY:B = 0xat


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static realTimeStep(Z)[B
    .locals 2

    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u72b6\u6001\uff1a\u5b9e\u65f6\u6b65\u6570\u5f00\u5173\u5f00\u542f == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    int-to-byte p0, p0

    const/4 v0, 0x1

    .line 34
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p0, v0, v1

    const/4 p0, 0x5

    const/4 v1, 0x6

    invoke-static {p0, v1, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static syncAllHistory()[B
    .locals 2

    .line 27
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u540c\u6b65\u6240\u6709\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/4 v1, 0x1

    .line 28
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static todayHistory()[B
    .locals 2

    .line 39
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u540c\u6b65\u5f53\u65e5\u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x5

    const/16 v1, 0xa

    .line 40
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method
