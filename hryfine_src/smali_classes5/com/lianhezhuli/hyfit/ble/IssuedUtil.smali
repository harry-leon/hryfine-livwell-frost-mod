.class public Lcom/lianhezhuli/hyfit/ble/IssuedUtil;
.super Ljava/lang/Object;
.source "IssuedUtil.java"


# static fields
.field public static final ACK_HEADER:B = -0x21t

.field public static final ACK_RESPONSE_HEADER:B = -0x3t

.field public static PROTOCOL_VERSION:B = 0x1t


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getSendByte(BB)[B
    .locals 4

    const/16 v0, 0x8

    .line 47
    new-array v0, v0, [B

    const/4 v1, 0x0

    const/16 v2, -0x21

    aput-byte v2, v0, v1

    const/4 v2, 0x1

    aput-byte v1, v0, v2

    const/4 v2, 0x2

    const/4 v3, 0x5

    aput-byte v3, v0, v2

    const/4 v2, 0x3

    aput-byte p0, v0, v2

    sget-byte p0, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->PROTOCOL_VERSION:B

    const/4 v2, 0x4

    aput-byte p0, v0, v2

    aput-byte p1, v0, v3

    const/4 p0, 0x6

    aput-byte v1, v0, p0

    const/4 p0, 0x7

    aput-byte v1, v0, p0

    return-object v0
.end method

.method public static getSendByte(BB[B)[B
    .locals 6

    .line 22
    array-length v0, p2

    const/16 v1, 0x8

    add-int/2addr v0, v1

    new-array v0, v0, [B

    const/16 v2, -0x21

    const/4 v3, 0x0

    .line 23
    aput-byte v2, v0, v3

    .line 24
    array-length v2, p2

    const/4 v4, 0x5

    add-int/2addr v2, v4

    shr-int/2addr v2, v1

    int-to-byte v2, v2

    const/4 v5, 0x1

    aput-byte v2, v0, v5

    .line 25
    array-length v2, p2

    add-int/2addr v2, v4

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v5, 0x2

    aput-byte v2, v0, v5

    const/4 v2, 0x3

    .line 26
    aput-byte p0, v0, v2

    const/4 p0, 0x4

    .line 27
    sget-byte v2, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->PROTOCOL_VERSION:B

    aput-byte v2, v0, p0

    .line 28
    aput-byte p1, v0, v4

    .line 29
    array-length p0, p2

    shr-int/2addr p0, v1

    int-to-byte p0, p0

    const/4 p1, 0x6

    aput-byte p0, v0, p1

    .line 30
    array-length p0, p2

    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    const/4 p1, 0x7

    aput-byte p0, v0, p1

    .line 31
    array-length p0, p2

    invoke-static {p2, v3, v0, v1, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v0
.end method
