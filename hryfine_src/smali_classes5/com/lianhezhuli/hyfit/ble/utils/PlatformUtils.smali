.class public Lcom/lianhezhuli/hyfit/ble/utils/PlatformUtils;
.super Ljava/lang/Object;
.source "PlatformUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFormatId()Ljava/lang/String;
    .locals 1

    .line 9
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->is8Bytes:Z

    if-eqz v0, :cond_0

    const-string v0, "8"

    goto :goto_0

    :cond_0
    const-string v0, "2"

    :goto_0
    return-object v0
.end method
