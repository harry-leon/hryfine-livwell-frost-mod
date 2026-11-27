.class Lcom/lianhezhuli/hyfit/aider/ReStartNotificationReceiver;
.super Landroid/content/BroadcastReceiver;
.source "ReStartNotificationReceiver.java"


# direct methods
.method constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static createIntentFilter()Landroid/content/IntentFilter;
    .locals 2

    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 31
    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 33
    const-string v1, "android.intent.action.SCREEN_ON"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 35
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 17
    const-class p2, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->isServiceExisted(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 19
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->start(Landroid/content/Context;)V

    :cond_0
    return-void
.end method
