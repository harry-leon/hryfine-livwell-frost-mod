.class public Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;
.super Ljava/lang/Object;
.source "CommandUtils.java"


# static fields
.field public static final CMD_CONTACT:B = 0x4t

.field public static final CMD_LOG:B = 0x3t

.field public static final CMD_OTA:B = 0x1t

.field public static final CMD_PAPER:B = 0x2t

.field public static final CMD_WATCH_FACE:B = 0x5t

.field public static final DATA_HEADER:B = -0x2bt

.field public static final DEVICE_REBOOT:B = 0x4t

.field public static final DEVICE_VERSION:I = 0x0

.field public static final ERROR_HEADER:B = -0x2at

.field public static final FILE_CRC:B = 0x3t

.field public static final GROUP_CRC:B = 0x2t

.field public static final LOG_ALL:B = 0x1t

.field public static final LOG_SYNC_CONTACT:B = 0x1t

.field public static final OTA_IN_RES:B = 0x3t

.field public static final OTA_MAIN:B = 0x1t

.field public static final OTA_OUT_RES:B = 0x4t

.field public static final OTA_SETTING:B = 0x2t

.field public static final PAPER_MAIN_MENU:B = 0x2t

.field public static final PAPER_POWER_OFF_LOGO:B = 0x4t

.field public static final PAPER_POWER_ON_LOGO:B = 0x3t

.field public static final PAPER_STANDBY:B = 0x1t

.field public static final START_OTA:B = 0x1t


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static generalSendBytes(BBB[B)[B
    .locals 4

    const/16 v0, 0x9

    if-nez p3, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    array-length v1, p3

    add-int/2addr v0, v1

    .line 48
    :goto_0
    new-array v1, v0, [B

    const/16 v2, -0x2b

    const/4 v3, 0x0

    .line 49
    aput-byte v2, v1, v3

    const/4 v2, 0x1

    .line 50
    aput-byte p0, v1, v2

    const/4 p0, 0x2

    .line 51
    aput-byte p1, v1, p0

    const/4 p0, 0x3

    .line 52
    aput-byte p2, v1, p0

    const/4 p0, 0x4

    .line 53
    aput-byte v3, v1, p0

    const/4 p0, 0x5

    .line 54
    aput-byte v3, v1, p0

    add-int/lit8 p0, v0, -0x9

    shr-int/lit8 p1, p0, 0x8

    int-to-byte p1, p1

    const/4 p2, 0x6

    .line 55
    aput-byte p1, v1, p2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 p1, 0x7

    .line 56
    aput-byte p0, v1, p1

    if-eqz p3, :cond_1

    .line 58
    array-length p0, p3

    const/16 p1, 0x8

    invoke-static {p3, v3, v1, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    move p0, v3

    :goto_1
    if-ge v3, v0, :cond_2

    .line 60
    aget-byte p1, v1, v3

    add-int/2addr p0, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v0, v2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    .line 63
    aput-byte p0, v1, v0

    return-object v1
.end method

.method public static getCRCBytes(BBBB)[B
    .locals 2

    const/4 v0, 0x1

    .line 79
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p3, v0, v1

    invoke-static {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->generalSendBytes(BBB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static rebootDevice(BB)[B
    .locals 2

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 83
    invoke-static {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->generalSendBytes(BBB[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static startOTA(BBBII)[B
    .locals 6

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    and-int/lit16 p3, p3, 0xff

    int-to-byte p3, p3

    shr-int/lit8 v1, p4, 0x18

    int-to-byte v1, v1

    shr-int/lit8 v2, p4, 0x10

    int-to-byte v2, v2

    shr-int/lit8 v3, p4, 0x8

    int-to-byte v3, v3

    and-int/lit16 p4, p4, 0xff

    int-to-byte p4, p4

    const/4 v4, 0x6

    .line 74
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v0, v4, v5

    const/4 v0, 0x1

    aput-byte p3, v4, v0

    const/4 p3, 0x2

    aput-byte v1, v4, p3

    const/4 p3, 0x3

    aput-byte v2, v4, p3

    const/4 p3, 0x4

    aput-byte v3, v4, p3

    const/4 p3, 0x5

    aput-byte p4, v4, p3

    .line 75
    invoke-static {p0, p1, p2, v4}, Lcom/lianhezhuli/hyfit/ble/ota/CommandUtils;->generalSendBytes(BBB[B)[B

    move-result-object p0

    return-object p0
.end method
