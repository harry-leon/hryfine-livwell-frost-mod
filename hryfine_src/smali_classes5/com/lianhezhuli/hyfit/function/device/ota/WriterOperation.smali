.class public Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;
.super Ljava/lang/Object;
.source "WriterOperation.java"


# static fields
.field private static final OTA_CMD_CHIP_ERASE:I = 0x4

.field private static final OTA_CMD_GET_STR_BASE:I = 0x1

.field private static final OTA_CMD_NULL:I = 0xb

.field private static final OTA_CMD_PAGE_ERASE:I = 0x3

.field private static final OTA_CMD_READ_DATA:I = 0x6

.field private static final OTA_CMD_READ_MEM:I = 0x8

.field private static final OTA_CMD_REBOOT:I = 0x9

.field private static final OTA_CMD_WRITE_CHECKSUM:I = 0xa

.field private static final OTA_CMD_WRITE_DATA:I = 0x5

.field private static final OTA_CMD_WRITE_MEM:I = 0x7


# instance fields
.field context:[B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x100

    .line 16
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;->context:[B

    return-void
.end method

.method public static byteMerger([B[B)[B
    .locals 3

    .line 52
    array-length v0, p0

    array-length v1, p1

    add-int/2addr v0, v1

    new-array v0, v0, [B

    .line 53
    array-length v1, p0

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    array-length p0, p0

    array-length v1, p1

    invoke-static {p1, v2, v0, p0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method

.method private cmd_write_op(IIII)[B
    .locals 6

    const/4 v0, 0x7

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    .line 21
    new-array v2, v0, [B

    goto :goto_0

    :cond_0
    const/16 v2, 0x9

    .line 23
    new-array v2, v2, [B

    :goto_0
    and-int/lit16 v3, p1, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x0

    .line 25
    aput-byte v3, v2, v4

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v3, 0x1

    .line 26
    aput-byte p2, v2, v3

    const/4 p2, 0x2

    int-to-byte v3, v4

    .line 27
    aput-byte v3, v2, p2

    and-int/lit16 p2, p3, 0xff

    int-to-byte p2, p2

    .line 28
    aput-byte p2, v2, v1

    const p2, 0xff00

    and-int v3, p3, p2

    const/16 v4, 0x8

    shr-int/2addr v3, v4

    int-to-byte v3, v3

    const/4 v5, 0x4

    .line 29
    aput-byte v3, v2, v5

    const/high16 v3, 0xff0000

    and-int/2addr v3, p3

    shr-int/lit8 v3, v3, 0x10

    int-to-byte v3, v3

    const/4 v5, 0x5

    .line 30
    aput-byte v3, v2, v5

    const/high16 v3, -0x1000000

    and-int/2addr p3, v3

    shr-int/lit8 p3, p3, 0x18

    int-to-byte p3, p3

    const/4 v3, 0x6

    .line 31
    aput-byte p3, v2, v3

    if-eq p1, v1, :cond_1

    and-int/lit16 p1, p4, 0xff

    int-to-byte p1, p1

    .line 33
    aput-byte p1, v2, v0

    and-int p1, p4, p2

    shr-int/2addr p1, v4

    int-to-byte p1, p1

    .line 34
    aput-byte p1, v2, v4

    :cond_1
    return-object v2
.end method


# virtual methods
.method public bytetoint([B)I
    .locals 2

    const/4 v0, 0x4

    .line 79
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    .line 80
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    or-int/2addr v0, v1

    const/4 v1, 0x6

    .line 81
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    or-int/2addr v0, v1

    const/4 v1, 0x7

    .line 82
    aget-byte p1, p1, v1

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x18

    or-int/2addr p1, v0

    return p1
.end method

.method public cmd_operation(III)[B
    .locals 3

    const/4 v0, 0x7

    if-eq p1, v0, :cond_3

    const/4 v1, 0x5

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne p1, p2, :cond_1

    .line 44
    invoke-direct {p0, p1, v1, v2, v2}, Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;->cmd_write_op(IIII)[B

    move-result-object p1

    goto :goto_1

    :cond_1
    if-ne p1, v1, :cond_2

    .line 46
    invoke-direct {p0, p1, v0, p3, v2}, Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;->cmd_write_op(IIII)[B

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/16 v0, 0x9

    .line 42
    invoke-direct {p0, p1, v0, p3, p2}, Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;->cmd_write_op(IIII)[B

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public cmd_operation_checksum(IIII)[B
    .locals 11

    const/16 p1, 0xa

    int-to-byte v0, p1

    and-int/lit16 p2, p2, 0xff

    int-to-byte p2, p2

    const/4 v1, 0x0

    int-to-byte v2, v1

    and-int/lit16 v3, p3, 0xff

    int-to-byte v3, v3

    const v4, 0xff00

    and-int v5, p3, v4

    const/16 v6, 0x8

    shr-int/2addr v5, v6

    int-to-byte v5, v5

    const/high16 v7, 0xff0000

    and-int v8, p3, v7

    shr-int/lit8 v8, v8, 0x10

    int-to-byte v8, v8

    const/high16 v9, -0x1000000

    and-int/2addr p3, v9

    shr-int/lit8 p3, p3, 0x18

    int-to-byte p3, p3

    and-int/lit16 v10, p4, 0xff

    int-to-byte v10, v10

    and-int/2addr v4, p4

    shr-int/2addr v4, v6

    int-to-byte v4, v4

    and-int/2addr v7, p4

    shr-int/lit8 v7, v7, 0x10

    int-to-byte v7, v7

    and-int/2addr p4, v9

    shr-int/lit8 p4, p4, 0x18

    int-to-byte p4, p4

    const/16 v9, 0xb

    .line 100
    new-array v9, v9, [B

    aput-byte v0, v9, v1

    const/4 v0, 0x1

    aput-byte p2, v9, v0

    const/4 p2, 0x2

    aput-byte v2, v9, p2

    const/4 p2, 0x3

    aput-byte v3, v9, p2

    const/4 p2, 0x4

    aput-byte v5, v9, p2

    const/4 p2, 0x5

    aput-byte v8, v9, p2

    const/4 p2, 0x6

    aput-byte p3, v9, p2

    const/4 p2, 0x7

    aput-byte v10, v9, p2

    aput-byte v4, v9, v6

    const/16 p2, 0x9

    aput-byte v7, v9, p2

    aput-byte p4, v9, p1

    return-object v9
.end method

.method public send_data(II[BILandroid/bluetooth/BluetoothGattCharacteristic;Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;)Z
    .locals 2

    const/4 v0, 0x1

    .line 61
    new-array v1, v0, [B

    .line 62
    invoke-virtual {p0, p1, p4, p2}, Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;->cmd_operation(III)[B

    move-result-object p2

    if-eq p1, v0, :cond_2

    const/4 p4, 0x3

    if-ne p1, p4, :cond_0

    goto :goto_0

    :cond_0
    const/16 p4, 0x9

    if-ne p1, p4, :cond_1

    and-int/lit16 p1, p1, 0xff

    int-to-byte p1, p1

    const/4 p2, 0x0

    .line 66
    aput-byte p1, v1, p2

    goto :goto_1

    .line 69
    :cond_1
    invoke-static {p2, p3}, Lcom/lianhezhuli/hyfit/function/device/ota/WriterOperation;->byteMerger([B[B)[B

    move-result-object v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v1, p2

    .line 71
    :goto_1
    invoke-virtual {p5, v0}, Landroid/bluetooth/BluetoothGattCharacteristic;->setWriteType(I)V

    .line 72
    invoke-virtual {p5, v1}, Landroid/bluetooth/BluetoothGattCharacteristic;->setValue([B)Z

    .line 73
    invoke-virtual {p6, p5}, Lcom/lianhezhuli/hyfit/function/device/ota/BluetoothLeClass;->writeCharacteristic(Landroid/bluetooth/BluetoothGattCharacteristic;)Z

    move-result p1

    return p1
.end method
