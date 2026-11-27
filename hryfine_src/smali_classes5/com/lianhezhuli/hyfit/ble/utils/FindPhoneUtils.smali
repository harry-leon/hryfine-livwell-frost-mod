.class public Lcom/lianhezhuli/hyfit/ble/utils/FindPhoneUtils;
.super Ljava/lang/Object;
.source "FindPhoneUtils.java"


# static fields
.field public static final APP_NOTIFICATION_ID:I = 0x457


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static findPhone()V
    .locals 3

    .line 18
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->getLostPlayUtil()Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->play()V

    .line 21
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->getInstance(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/utils/VibratorUtils;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [J

    fill-array-data v1, :array_0

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/utils/VibratorUtils;->vibrator([JI)V

    .line 23
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/FindPhoneUtils;->openNotify(Landroid/content/Context;)V

    return-void

    nop

    :array_0
    .array-data 8
        0x3e8
        0x258
        0x1f4
        0x258
        0x12c
    .end array-data
.end method

.method static getResources()Landroid/content/res/Resources;
    .locals 1

    .line 42
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method static getString(I)Ljava/lang/String;
    .locals 1

    .line 46
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/FindPhoneUtils;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static openNotify(Landroid/content/Context;)V
    .locals 3

    .line 33
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/FindPhoneUtils;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1300e7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13002a

    .line 34
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/utils/FindPhoneUtils;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {p0, v2, v0, v1}, Lcom/lianhezhuli/hyfit/utils/NotificationUtils;->CreateAppNotification(Landroid/content/Context;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;)Landroid/app/Notification;

    move-result-object v0

    const/16 v1, 0x10

    .line 35
    iput v1, v0, Landroid/app/Notification;->flags:I

    .line 36
    const-string v1, "notification"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    const/16 v1, 0x457

    .line 37
    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->cancel(I)V

    .line 38
    invoke-virtual {p0, v1, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    return-void
.end method
