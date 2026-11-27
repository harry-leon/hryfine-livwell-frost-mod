.class public Lcom/lianhezhuli/hyfit/ble/utils/AckPackageConfigUtils;
.super Ljava/lang/Object;
.source "AckPackageConfigUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static configAck(BBII)[B
    .locals 6

    const/16 v0, 0x9

    .line 18
    new-array v1, v0, [B

    const/4 v2, -0x3

    const/4 v3, 0x0

    .line 19
    aput-byte v2, v1, v3

    const/4 v2, 0x1

    .line 20
    aput-byte v3, v1, v2

    const/4 v2, 0x2

    const/4 v4, 0x5

    .line 21
    aput-byte v4, v1, v2

    const/4 v2, 0x3

    .line 22
    aput-byte v3, v1, v2

    const/4 v5, 0x4

    .line 23
    aput-byte p0, v1, v5

    .line 24
    aput-byte p1, v1, v4

    .line 25
    div-int/lit16 p0, p2, 0x100

    int-to-byte p0, p0

    const/4 p1, 0x6

    aput-byte p0, v1, p1

    and-int/lit16 p0, p2, 0xff

    int-to-byte p0, p0

    const/4 p1, 0x7

    .line 26
    aput-byte p0, v1, p1

    const/16 p0, 0x8

    int-to-byte p1, p3

    .line 27
    aput-byte p1, v1, p0

    move p0, v3

    :goto_0
    if-ge v3, v0, :cond_0

    .line 29
    aget-byte p1, v1, v3

    add-int/2addr p0, p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    and-int/lit16 p0, p0, 0xff

    int-to-byte p0, p0

    .line 32
    aput-byte p0, v1, v2

    return-object v1
.end method
