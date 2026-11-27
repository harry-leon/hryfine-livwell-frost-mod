.class public Lcom/lianhezhuli/hyfit/function/camera/lib/util/DeviceUtil;
.super Ljava/lang/Object;
.source "DeviceUtil.java"


# static fields
.field private static huaweiRongyao:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x7

    .line 15
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "hwH60"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "hwPE"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "hwH30"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "hwHol"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "hwG750"

    aput-object v2, v0, v1

    const/4 v1, 0x5

    const-string v2, "hw7D"

    aput-object v2, v0, v1

    const/4 v1, 0x6

    const-string v2, "hwChe2"

    aput-object v2, v0, v1

    sput-object v0, Lcom/lianhezhuli/hyfit/function/camera/lib/util/DeviceUtil;->huaweiRongyao:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getDeviceInfo()Ljava/lang/String;
    .locals 2

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u624b\u673a\u578b\u53f7\uff1a"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\n\u7cfb\u7edf\u7248\u672c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\nSDK\u7248\u672c\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getDeviceModel()Ljava/lang/String;
    .locals 1

    .line 34
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    return-object v0
.end method

.method public static isHuaWeiRongyao()Z
    .locals 5

    .line 38
    sget-object v0, Lcom/lianhezhuli/hyfit/function/camera/lib/util/DeviceUtil;->huaweiRongyao:[Ljava/lang/String;

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 40
    sget-object v3, Lcom/lianhezhuli/hyfit/function/camera/lib/util/DeviceUtil;->huaweiRongyao:[Ljava/lang/String;

    aget-object v3, v3, v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/camera/lib/util/DeviceUtil;->getDeviceModel()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method
