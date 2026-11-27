.class public final Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;
.super Ljava/lang/Object;
.source "PushAiderHelper.java"


# static fields
.field private static final AIDER_HELPER:Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;


# instance fields
.field private final notifyHelper:Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

.field private final npLiveReceiver:Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;

.field private final npPhoneStateReceiver:Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;

.field private final npSmsReciver:Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 25
    new-instance v0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;-><init>()V

    sput-object v0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->AIDER_HELPER:Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->notifyHelper:Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    .line 36
    new-instance v0, Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npLiveReceiver:Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;

    .line 37
    new-instance v0, Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npPhoneStateReceiver:Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;

    .line 38
    new-instance v0, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npSmsReciver:Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;

    return-void
.end method

.method public static getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;
    .locals 1

    .line 32
    sget-object v0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->AIDER_HELPER:Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    return-object v0
.end method

.method private registerReceiver(Landroid/content/Context;)V
    .locals 2

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npSmsReciver:Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;

    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;->createIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private unregisterReceiver(Landroid/content/Context;)V
    .locals 1

    .line 99
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npSmsReciver:Lcom/lianhezhuli/hyfit/aider/sms/NPSmsReciver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 101
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public goToSettingNotificationAccess(Landroid/content/Context;)V
    .locals 0

    .line 81
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->goToSettingNotificationAccess(Landroid/content/Context;)V

    return-void
.end method

.method public isNotifyEnable(Landroid/content/Context;)Z
    .locals 0

    .line 74
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->isEnabled(Landroid/content/Context;)Z

    move-result p1

    return p1
.end method

.method public registerPhoneStateReceiver()V
    .locals 3

    .line 107
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 108
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npPhoneStateReceiver:Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;

    const/16 v2, 0x20

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void
.end method

.method public setMsgReceiveCallback(Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;)V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->notifyHelper:Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->setMsgCallback(Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;)V

    return-void
.end method

.method public start(Landroid/content/Context;)V
    .locals 3

    .line 43
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_0

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npLiveReceiver:Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;

    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;->createIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npLiveReceiver:Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;

    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;->createIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    :goto_0
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->reBindService(Landroid/content/Context;)V

    .line 49
    const-string v0, "android.permission.READ_PHONE_STATE"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "key_call_reminder"

    const/4 v1, 0x1

    .line 50
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 51
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->registerPhoneStateReceiver()V

    .line 53
    :cond_1
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->registerReceiver(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public stop(Landroid/content/Context;)V
    .locals 1

    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npLiveReceiver:Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 62
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->closeService(Landroid/content/Context;)V

    .line 63
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->unregisterPhoneStateReceiver()V

    .line 64
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->unregisterReceiver(Landroid/content/Context;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public unregisterPhoneStateReceiver()V
    .locals 3

    .line 113
    :try_start_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    const-string v1, "phone"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 114
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->npPhoneStateReceiver:Lcom/lianhezhuli/hyfit/aider/phone/NPPhoneStateReceiver;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 116
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method
