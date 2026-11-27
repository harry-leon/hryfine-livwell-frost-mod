.class public Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;
.super Landroid/content/BroadcastReceiver;
.source "NPSmsReciver.java"


# static fields
.field public static messageWithNoPermissionText:Ljava/lang/String; = "\u8bf7\u6388\u4e88app\u8bfb\u53d6\u77ed\u4fe1\u6743\u9650,\u5426\u5219\u65e0\u6cd5\u663e\u793a\u77ed\u4fe1\u5185\u5bb9"

.field private static strLastContent:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 34
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static clearLastMessage()V
    .locals 1

    .line 99
    sget-object v0, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->strLastContent:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 100
    sput-object v0, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->strLastContent:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public static createIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 80
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 81
    const-string v1, "android.provider.Telephony.SMS_RECEIVED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const v1, 0x7fffffff

    .line 82
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->setPriority(I)V

    return-object v0
.end method

.method public static setMessageWithNoPermissionText(Ljava/lang/String;)V
    .locals 0

    .line 92
    sput-object p0, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->messageWithNoPermissionText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 48
    const-string p1, "debug sms\u77ed\u4fe1\u6765\u4e86===>"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 49
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    .line 52
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz p1, :cond_6

    .line 54
    const-string v0, "pdus"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    if-eqz p1, :cond_6

    .line 56
    array-length v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_3

    aget-object v3, p1, v2

    .line 57
    check-cast v3, [B

    invoke-static {v3}, Landroid/telephony/SmsMessage;->createFromPdu([B)Landroid/telephony/SmsMessage;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 59
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getOriginatingAddress()Ljava/lang/String;

    move-result-object v1

    .line 60
    invoke-virtual {v3}, Landroid/telephony/SmsMessage;->getDisplayMessageBody()Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    if-eqz v3, :cond_1

    .line 61
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 64
    :cond_0
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_1
    :goto_1
    return-void

    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 68
    sget-object p1, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->messageWithNoPermissionText:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    :cond_4
    sget-object p1, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->strLastContent:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->strLastContent:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    .line 72
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    move-result-object p1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/aider/phone/NPContactsUtil;->queryContact(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v0, v2}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->onMessageReceive(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->strLastContent:Ljava/lang/String;

    :cond_6
    return-void
.end method
