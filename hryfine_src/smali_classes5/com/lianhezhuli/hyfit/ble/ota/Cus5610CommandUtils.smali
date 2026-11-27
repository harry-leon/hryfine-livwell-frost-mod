.class public Lcom/lianhezhuli/hyfit/ble/ota/Cus5610CommandUtils;
.super Ljava/lang/Object;
.source "Cus5610CommandUtils.java"


# static fields
.field public static final DATA_HEADER:B = -0x2bt

.field public static final DEVICE_VERSION:I = 0x1

.field public static final ERROR_HEADER:B = -0x2at

.field public static final FUN_4K_CHECK:B = 0x2t

.field public static final FUN_AUDIO_FILE_AREA:B = 0x5t

.field public static final FUN_CHARACTER_AREA:B = 0x6t

.field public static final FUN_CODE_AREA:B = 0x4t

.field public static final FUN_DEFAULT_PARAM_AREA:B = 0x8t

.field public static final FUN_DIAL_AREA:B = 0x9t

.field public static final FUN_FRAME_TOTAL:B = 0xdt

.field public static final FUN_GET_FIRMWARE_OTA_INFO:B = 0x1t

.field public static final FUN_GET_MTU:B = 0xbt

.field public static final FUN_GET_VERSION:B = 0xft

.field public static final FUN_PARTITION_DIST:B = 0x3t

.field public static final FUN_PIC_AREA:B = 0x7t

.field public static final FUN_REBOOT:B = 0xet

.field public static final FUN_SET_PACKAGE:B = 0xct

.field public static final FUN_TOTAL_CHECK:B = 0xat


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static generalSendBytes(BIII[B)[B
    .locals 5

    const/4 v0, 0x0

    if-nez p4, :cond_0

    move v1, v0

    goto :goto_0

    .line 38
    :cond_0
    array-length v1, p4

    :goto_0
    add-int/lit8 v2, v1, 0xb

    .line 40
    new-array v3, v2, [B

    const/16 v4, -0x2b

    .line 41
    aput-byte v4, v3, v0

    const/4 v4, 0x1

    .line 42
    aput-byte p0, v3, v4

    const/4 p0, 0x2

    .line 43
    aput-byte v4, v3, p0

    const/4 p0, 0x3

    int-to-byte p1, p1

    .line 44
    aput-byte p1, v3, p0

    shr-int/lit8 p0, p2, 0x8

    int-to-byte p0, p0

    const/4 p1, 0x4

    .line 45
    aput-byte p0, v3, p1

    and-int/lit16 p0, p2, 0xff

    int-to-byte p0, p0

    const/4 p1, 0x5

    .line 46
    aput-byte p0, v3, p1

    and-int/lit16 p0, p3, 0xff

    int-to-byte p0, p0

    const/4 p1, 0x6

    .line 47
    aput-byte p0, v3, p1

    shr-int/lit8 p0, v1, 0x8

    int-to-byte p0, p0

    const/16 p1, 0x9

    .line 49
    aput-byte p0, v3, p1

    and-int/lit16 p0, v1, 0xff

    int-to-byte p0, p0

    const/16 p1, 0xa

    .line 50
    aput-byte p0, v3, p1

    move p0, v0

    move p1, p0

    :goto_1
    if-ge p0, v2, :cond_1

    .line 53
    aget-byte p2, v3, p0

    and-int/lit16 p2, p2, 0xff

    add-int/2addr p1, p2

    add-int/lit8 p0, p0, 0x1

    goto :goto_1

    .line 56
    :cond_1
    array-length p0, p4

    move p2, v0

    :goto_2
    if-ge p2, p0, :cond_2

    aget-byte p3, p4, p2

    and-int/lit16 p3, p3, 0xff

    add-int/2addr p1, p3

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    shr-int/lit8 p0, p1, 0x8

    int-to-byte p0, p0

    const/4 p2, 0x7

    .line 59
    aput-byte p0, v3, p2

    and-int/lit16 p0, p1, 0xff

    int-to-byte p0, p0

    const/16 p1, 0x8

    .line 60
    aput-byte p0, v3, p1

    if-eqz p4, :cond_3

    .line 62
    array-length p0, p4

    const/16 p1, 0xb

    invoke-static {p4, v0, v3, p1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    return-object v3
.end method
