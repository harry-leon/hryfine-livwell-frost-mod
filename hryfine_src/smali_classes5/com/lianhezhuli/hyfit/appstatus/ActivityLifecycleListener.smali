.class public Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;
.super Ljava/lang/Object;
.source "ActivityLifecycleListener.java"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field private refCount:I

.field private topActivity:Landroid/app/Activity;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    return-void
.end method

.method private static avoidShow(Landroid/app/Activity;)Z
    .locals 2

    .line 114
    const-string v0, "key_user_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 115
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/feedback/FeedBackReplyActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionDetailActivity;

    if-nez v0, :cond_1

    instance-of p0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 156
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->topActivity:Landroid/app/Activity;

    return-object v0
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 127
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onActivityResumed:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getLocalClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 128
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->topActivity:Landroid/app/Activity;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 4

    .line 49
    iget v0, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    .line 50
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "AppOpenAdManager_refCount: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isAdShow()Z

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 51
    iget v0, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    if-ne v0, v1, :cond_7

    .line 52
    invoke-static {}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->getInstance()Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->notify(Z)V

    .line 54
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isAdShow()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 60
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 61
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-nez v0, :cond_1

    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "advert_config_interval_7"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 63
    const-string v0, "onActivityStarted--getAdvertConfig"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 64
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    .line 68
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_7

    .line 69
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowColdOpenAd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isColdOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_2

    .line 71
    invoke-static {}, Lcom/ys/module/utils/ActivityCollectorUtils;->getLastActivity()Landroid/app/Activity;

    move-result-object v0

    instance-of v0, v0, Lcom/lianhezhuli/hyfit/WelcomeActivity;

    if-eqz v0, :cond_2

    .line 72
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 73
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 74
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$9()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 75
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$9()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->loadAdDelay(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    return-void

    .line 81
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowOpenAd()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 82
    const-string v0, "key_user_id"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 83
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isAdAvailable()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 84
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->avoidShow(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 87
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_7

    .line 88
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->showAdIfAvailableDelay(Landroid/app/Activity;)V

    goto :goto_0

    .line 91
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 95
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_7

    .line 96
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 97
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 98
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 99
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    .line 102
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    .line 103
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    :cond_7
    :goto_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 138
    iget p1, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->refCount:I

    if-nez p1, :cond_0

    .line 140
    const-string p1, "app background"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 141
    invoke-static {}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->getInstance()Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->notify(Z)V

    :cond_0
    return-void
.end method
