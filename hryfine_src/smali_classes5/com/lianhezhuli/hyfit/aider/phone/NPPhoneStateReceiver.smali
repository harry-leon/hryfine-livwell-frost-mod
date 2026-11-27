.class public final Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;
.super Landroid/telephony/PhoneStateListener;
.source "NPPhoneStateReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallStateChanged(ILjava/lang/String;)V
    .locals 1

    .line 20
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isPushCallReminder()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;->onStateChanged(ILjava/lang/String;)V

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/telephony/PhoneStateListener;->onCallStateChanged(ILjava/lang/String;)V

    return-void
.end method

.method public onStateChanged(ILjava/lang/String;)V
    .locals 3

    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "state:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ";incomingNumber:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 29
    const-string v0, ""

    if-nez p2, :cond_0

    move-object p2, v0

    .line 33
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isPushIncomingInfo()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 34
    invoke-static {p2}, Lcom/lianhezhuli/hyfit/aider/phone/NPContactsUtil;->queryContact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    const/4 v1, 0x1

    if-ne p1, v1, :cond_3

    .line 38
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    if-eqz p1, :cond_2

    .line 39
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->phoneCall()V

    .line 41
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "NPPhoneStateListener==>\u624b\u673a\u94c3\u58f0\u54cd\u4e86\uff0c\u6765\u7535\u4eba:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 42
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v1}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->onPhoneCallIng(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_3
    if-nez p1, :cond_4

    .line 44
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "NPPhoneStateListener==>\u975e\u901a\u8bdd\u72b6\u6001"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 45
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, p2, v0, v1}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->onPhoneCallIng(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x2

    if-ne p1, v1, :cond_6

    .line 47
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "NPPhoneStateListener==>\u7535\u8bdd\u88ab\u63a5\u901a\u4e86,\u53ef\u80fd\u662f\u6253\u51fa\u53bb\u7684\uff0c\u4e5f\u53ef\u80fd\u662f\u63a5\u542c\u7684"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 48
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    if-eqz p1, :cond_5

    .line 49
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->phoneCall()V

    .line 51
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v1}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->onPhoneCallIng(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_0
    return-void
.end method
