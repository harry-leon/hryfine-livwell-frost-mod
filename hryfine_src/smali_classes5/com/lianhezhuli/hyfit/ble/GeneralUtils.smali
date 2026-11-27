.class public Lcom/lianhezhuli/hyfit/ble/GeneralUtils;
.super Ljava/lang/Object;
.source "GeneralUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static bandleDevice()[B
    .locals 5

    .line 28
    const-string/jumbo v0, "userid_code"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 29
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    .line 30
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "-"

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x3

    .line 35
    invoke-static {v1, v4, v0}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static pairCode2device()[B
    .locals 6

    .line 125
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const v1, 0xdbba0

    .line 126
    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const v1, 0x186a0

    add-int/2addr v0, v1

    const/high16 v1, 0xff0000

    and-int/2addr v1, v0

    shr-int/lit8 v1, v1, 0x10

    int-to-byte v1, v1

    const v2, 0xff00

    and-int/2addr v2, v0

    shr-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    const/4 v4, 0x3

    .line 130
    new-array v4, v4, [B

    const/4 v5, 0x0

    aput-byte v1, v4, v5

    const/4 v1, 0x1

    aput-byte v2, v4, v1

    const/4 v1, 0x2

    aput-byte v3, v4, v1

    .line 131
    const-string v1, "BLE_PAIR_CODE"

    invoke-static {v1, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "pin: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/16 v0, 0x1f

    .line 133
    invoke-static {v0, v5, v4}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static reqeustExitFindPhone()[B
    .locals 2

    const/16 v0, 0x1a

    const/16 v1, 0x15

    .line 105
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static reqeustPowerSaveSwitch()[B
    .locals 2

    const/16 v0, 0x1a

    const/4 v1, 0x7

    .line 108
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestDeviceInfo()[B
    .locals 2

    const/16 v0, -0xd

    const/4 v1, 0x0

    .line 86
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestDrinkReminder()[B
    .locals 2

    const/16 v0, 0x11

    const/4 v1, 0x0

    .line 94
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestMedicationReminder()[B
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    .line 90
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestNewMessageRemindSetting()[B
    .locals 2

    const/16 v0, 0x12

    const/4 v1, 0x0

    .line 98
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestOTAInfo()[B
    .locals 2

    const/16 v0, 0x13

    const/4 v1, 0x1

    .line 78
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestPaymentSupport()[B
    .locals 2

    const/16 v0, 0x1a

    const/4 v1, 0x5

    .line 114
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestProductIdentification()[B
    .locals 2

    const/16 v0, 0x20

    const/4 v1, 0x0

    .line 137
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestSedentaryRemind()[B
    .locals 2

    const/16 v0, 0x14

    const/4 v1, 0x0

    .line 102
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestSocialSupport()[B
    .locals 2

    const/16 v0, 0x1a

    const/4 v1, 0x3

    .line 121
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requestStartOTA()[B
    .locals 3

    const/4 v0, 0x1

    .line 82
    new-array v1, v0, [B

    const/4 v2, 0x0

    aput-byte v0, v1, v2

    const/16 v0, 0x13

    const/4 v2, 0x2

    invoke-static {v0, v2, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB[B)[B

    move-result-object v0

    return-object v0
.end method

.method public static requsetAlarmClockInfo()[B
    .locals 2

    .line 66
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bf7\u6c42\u95f9\u949f\u4fe1\u606f"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 67
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static requsetSettingInfo()[B
    .locals 2

    .line 58
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u8bf7\u6c42\u8bbe\u7f6e\u4fe1\u606f"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0x9

    const/4 v1, 0x0

    .line 59
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static restoreFactory()[B
    .locals 2

    .line 50
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u6062\u590d\u51fa\u5382\u8bbe\u7f6e"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 v0, 0xd

    const/4 v1, 0x0

    .line 51
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method

.method public static sendOTA()V
    .locals 0

    return-void
.end method

.method public static unbandleDevice()[B
    .locals 2

    .line 42
    const-string/jumbo v0, "\u72b6\u6001\uff1a\u89e3\u7ed1\u8bbe\u5907"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 43
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/ble/IssuedUtil;->getSendByte(BB)[B

    move-result-object v0

    return-object v0
.end method
