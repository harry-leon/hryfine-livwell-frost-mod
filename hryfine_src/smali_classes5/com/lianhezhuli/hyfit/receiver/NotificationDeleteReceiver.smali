.class public Lcom/lianhezhuli/hyfit/receiver/NotificationDeleteReceiver;
.super Landroid/content/BroadcastReceiver;
.source "NotificationDeleteReceiver.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 19
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 21
    :cond_0
    const-string v0, "notification_cancelled"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 22
    const-string p2, "notification_cancelled == notification_cancelled"

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 23
    new-instance p2, Landroid/content/Intent;

    const-string v0, "com.lianhezhuli.hyfit.notification_delete"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
