.class public final Lcom/lianhezhuli/hyfit/aider/NPNotificationService;
.super Landroid/service/notification/NotificationListenerService;
.source "NPNotificationService.java"


# static fields
.field public static NPNotificationServiceCanReceive:Z = false

.field private static lastMsgPostTime:J

.field private static lastMsgStr:Ljava/lang/String;


# instance fields
.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroid/service/notification/NotificationListenerService;-><init>()V

    return-void
.end method

.method public static clearLastMessage()V
    .locals 1

    .line 168
    sget-object v0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgStr:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 169
    sput-object v0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgStr:Ljava/lang/String;

    :cond_0
    return-void
.end method


# virtual methods
.method public handMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 139
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/msgContent:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 140
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "msg: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 141
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/aider/MsgType;->pck2MsgType(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/aider/MsgType;

    move-result-object v5

    .line 143
    :try_start_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v1, "B0615ZK_X28_HX[Chumbak Squad 3.0]_X28_SSSmooth_240x284_HryFine"

    .line 144
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 145
    sget-object v1, Lcom/lianhezhuli/hyfit/aider/MsgType;->WECHAT:Lcom/lianhezhuli/hyfit/aider/MsgType;

    if-eq v5, v1, :cond_0

    sget-object v1, Lcom/lianhezhuli/hyfit/aider/MsgType;->QQ:Lcom/lianhezhuli/hyfit/aider/MsgType;

    if-eq v5, v1, :cond_0

    sget-object v1, Lcom/lianhezhuli/hyfit/aider/MsgType;->KaKaoTalk:Lcom/lianhezhuli/hyfit/aider/MsgType;

    if-eq v5, v1, :cond_0

    sget-object v1, Lcom/lianhezhuli/hyfit/aider/MsgType;->LINE:Lcom/lianhezhuli/hyfit/aider/MsgType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v1, :cond_1

    :cond_0
    return-void

    .line 153
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-wide v1, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgPostTime:J

    sub-long v1, p4, v1

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_2

    return-void

    .line 157
    :cond_2
    sget-object v1, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgStr:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    sget-object v1, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgStr:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-wide v1, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgPostTime:J

    cmp-long v1, p4, v1

    if-eqz v1, :cond_4

    .line 158
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->getMsgNotifyHelper()Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->mContext:Landroid/content/Context;

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    invoke-virtual/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/aider/MsgNotifyHelper;->onAppMsgReceiver(Landroid/content/Context;Ljava/lang/String;Lcom/lianhezhuli/hyfit/aider/MsgType;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    sput-object v0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgStr:Ljava/lang/String;

    .line 160
    sput-wide p4, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->lastMsgPostTime:J

    :cond_4
    return-void

    :catch_0
    move-exception p1

    .line 150
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public onCreate()V
    .locals 6

    .line 46
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onCreate()V

    .line 47
    iput-object p0, p0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->mContext:Landroid/content/Context;

    .line 48
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x1

    if-lt v0, v1, :cond_0

    .line 49
    new-instance v0, Landroidx/core/app/NotificationCompat$Builder;

    const-string v1, "com.lianhezhuli.hyfit.notification"

    invoke-direct {v0, p0, v1}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f10030a

    .line 51
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSmallIcon(I)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f13002a

    .line 52
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const v1, 0x7f130541

    .line 53
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setContentText(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setSound(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    new-array v1, v2, [J

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    aput-wide v3, v1, v5

    .line 55
    invoke-virtual {v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setVibrate([J)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 56
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$Builder;->setOngoing(Z)Landroidx/core/app/NotificationCompat$Builder;

    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x10

    .line 59
    invoke-virtual {p0, v2, v0, v1}, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->startForeground(ILandroid/app/Notification;I)V

    goto :goto_0

    .line 60
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_1

    .line 61
    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    invoke-virtual {p0, v2, v0}, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->startForeground(ILandroid/app/Notification;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onListenerConnected()V
    .locals 1

    .line 67
    invoke-super {p0}, Landroid/service/notification/NotificationListenerService;->onListenerConnected()V

    .line 68
    const-string/jumbo v0, "\u901a\u77e5\u680f\u670d\u52a1\u6b63\u5e38\uff0c\u53ef\u4ee5\u83b7\u53d6\u5230\u901a\u77e5\u4fe1\u606f"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void
.end method

.method public onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V
    .locals 10

    .line 84
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationPosted(Landroid/service/notification/StatusBarNotification;)V

    const/4 v0, 0x1

    .line 85
    sput-boolean v0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->NPNotificationServiceCanReceive:Z

    if-nez p1, :cond_0

    return-void

    .line 89
    :cond_0
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_1

    return-void

    .line 94
    :cond_1
    const-string v1, "android.title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    if-nez v1, :cond_2

    return-void

    .line 99
    :cond_2
    instance-of v2, v1, Landroid/text/SpannableString;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    .line 100
    check-cast v1, Landroid/text/SpannableString;

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v1, v3, v2}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 102
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v6, v1

    .line 104
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    .line 109
    :cond_4
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v5

    .line 113
    const-string v1, "android.text"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v0

    if-nez v0, :cond_5

    return-void

    .line 118
    :cond_5
    instance-of v1, v0, Landroid/text/SpannableString;

    if-eqz v1, :cond_6

    .line 119
    check-cast v0, Landroid/text/SpannableString;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v1

    invoke-virtual {v0, v3, v1}, Landroid/text/SpannableString;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 121
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v7, v0

    .line 124
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "\u53ef\u80fd\u5bfc\u81f4\u7cfb\u7edf\u5361\u987f\uff0c\u964d\u4f4e\u5f85\u673a\u65f6\u95f4\uff0c\u70b9\u6309\u5173\u95ed"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    .line 128
    :cond_7
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPostTime()J

    move-result-wide v8

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->handMsg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V
    .locals 0

    .line 134
    invoke-super {p0, p1}, Landroid/service/notification/NotificationListenerService;->onNotificationRemoved(Landroid/service/notification/StatusBarNotification;)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 2

    .line 73
    const-string/jumbo v0, "\u901a\u77e5\u680fonStartCommand"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 74
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    .line 75
    new-instance v0, Landroid/app/Notification;

    invoke-direct {v0}, Landroid/app/Notification;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;->startForeground(ILandroid/app/Notification;)V

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->reBindService(Landroid/content/Context;)V

    .line 78
    invoke-super {p0, p1, p2, p3}, Landroid/service/notification/NotificationListenerService;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
