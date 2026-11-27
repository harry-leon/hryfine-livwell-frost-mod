.class public Lcom/lianhezhuli/hyfit/MyApp;
.super Landroid/app/Application;
.source "MyApp.java"


# static fields
.field private static instance:Lcom/lianhezhuli/hyfit/MyApp;


# instance fields
.field private displayMetrics:Landroid/util/DisplayMetrics;

.field private googleMobileAdsConsentManager:Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

.field private final isDebug:Z

.field private isPowerSavingOn:Z

.field private isScreenOn:Z

.field private lifecycleListener:Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;

.field private numberTypeface:Landroid/graphics/Typeface;

.field private pingFangBoldTypeface:Landroid/graphics/Typeface;

.field private startTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 64
    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    const/4 v0, 0x0

    .line 68
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->displayMetrics:Landroid/util/DisplayMetrics;

    const/4 v0, 0x0

    .line 73
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->isDebug:Z

    const/4 v1, 0x1

    .line 74
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/MyApp;->isScreenOn:Z

    .line 75
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->isPowerSavingOn:Z

    return-void
.end method

.method public static getApplication()Lcom/lianhezhuli/hyfit/MyApp;
    .locals 1

    .line 81
    sget-object v0, Lcom/lianhezhuli/hyfit/MyApp;->instance:Lcom/lianhezhuli/hyfit/MyApp;

    return-object v0
.end method

.method private initBle()V
    .locals 1

    .line 218
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->init(Landroid/content/Context;)V

    .line 219
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    return-void
.end method

.method private initGoogleAds()V
    .locals 4

    .line 162
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->startTime:J

    const/4 v0, 0x1

    .line 163
    invoke-static {v0, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setHasUserConsent(ZLandroid/content/Context;)V

    .line 165
    invoke-static {v0, p0}, Lcom/applovin/sdk/AppLovinPrivacySettings;->setDoNotSell(ZLandroid/content/Context;)V

    .line 167
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->getInstance(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/MyApp;->googleMobileAdsConsentManager:Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    .line 173
    invoke-static {v0}, Lcom/vungle/ads/VunglePrivacySettings;->setCCPAStatus(Z)V

    .line 175
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 177
    :try_start_0
    const-string v2, "gdpr_consent_available"

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 178
    const-string v2, "gdpr"

    const-string v3, "1"

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 180
    invoke-virtual {v2}, Lorg/json/JSONException;->printStackTrace()V

    .line 182
    :goto_0
    invoke-static {v1}, Lcom/google/ads/mediation/inmobi/InMobiConsent;->updateGDPRConsent(Lorg/json/JSONObject;)V

    .line 184
    const-string v1, "do_not_sell"

    const-string/jumbo v2, "true"

    invoke-static {v1, v2}, Lcom/unity3d/mediation/LevelPlay;->setMetaData(Ljava/lang/String;Ljava/lang/String;)V

    .line 186
    invoke-static {v0}, Lcom/google/ads/mediation/pangle/PangleMediationAdapter;->setPAConsent(I)V

    .line 196
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 197
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 198
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$1()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$2()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$3()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 199
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$4()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$6()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 200
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$9()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    .line 201
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$10()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$11()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 202
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/MyApp;)V

    invoke-static {p0, v0}, Lcom/google/android/gms/ads/MobileAds;->initialize(Landroid/content/Context;Lcom/google/android/gms/ads/initialization/OnInitializationCompleteListener;)V

    :cond_1
    return-void
.end method

.method private initNotification()V
    .locals 8

    .line 242
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    .line 243
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/MyApp;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    if-nez v0, :cond_0

    return-void

    .line 247
    :cond_0
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "com.lianhezhuli.hyfit.notification"

    const-string v3, "HryFine"

    const/4 v4, 0x3

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 248
    const-string v2, ""

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v5, 0x1

    .line 249
    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->enableLights(Z)V

    const/high16 v6, -0x10000

    .line 250
    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 251
    invoke-virtual {v1, v5}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 252
    new-array v4, v4, [J

    fill-array-data v4, :array_0

    invoke-virtual {v1, v4}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 253
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 255
    new-instance v1, Landroid/app/NotificationChannel;

    const-string v4, "com.lianhezhuli.hyfit.notification.sport"

    const/4 v7, 0x2

    invoke-direct {v1, v4, v3, v7}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 256
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 257
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    .line 258
    invoke-virtual {v1, v6}, Landroid/app/NotificationChannel;->setLightColor(I)V

    .line 259
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    .line 260
    new-array v3, v5, [J

    const-wide/16 v4, 0x0

    aput-wide v4, v3, v2

    invoke-virtual {v1, v3}, Landroid/app/NotificationChannel;->setVibrationPattern([J)V

    .line 261
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    :cond_1
    return-void

    nop

    :array_0
    .array-data 8
        0x1f4
        0x1f4
        0x1f4
    .end array-data
.end method

.method private initSportConfig()V
    .locals 4

    .line 223
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    .line 224
    invoke-virtual {v0, p0}, Lcom/lhzl/sportmodule/SportConfigure;->init(Landroid/app/Application;)V

    const v1, 0x7f10030a

    .line 225
    invoke-virtual {v0, v1}, Lcom/lhzl/sportmodule/SportConfigure;->setNotificationIconId(I)V

    .line 226
    const-string v1, "com.lianhezhuli.hyfit.notification.sport"

    invoke-virtual {v0, v1}, Lcom/lhzl/sportmodule/SportConfigure;->setChannelId(Ljava/lang/String;)V

    .line 227
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/MyApp;->numberTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/lhzl/sportmodule/SportConfigure;->setNumberTypeface(Landroid/graphics/Typeface;)V

    .line 228
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/MyApp;->pingFangBoldTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Lcom/lhzl/sportmodule/SportConfigure;->setPingFangBoldTypeface(Landroid/graphics/Typeface;)V

    const/4 v1, 0x1

    .line 229
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "key_device_unit"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lhzl/sportmodule/SportConfigure;->setMetric(Z)V

    return-void
.end method

.method private setLog()V
    .locals 1

    .line 236
    invoke-static {p0}, Lcom/ys/module/log/WriteLogUtils;->init(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 238
    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->setLog(Z)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 0

    .line 213
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    .line 214
    invoke-static {p0}, Landroidx/multidex/MultiDex;->install(Landroid/content/Context;)V

    return-void
.end method

.method public getCacheDirPath()Ljava/lang/String;
    .locals 1

    .line 278
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getFilesDirPath()Ljava/lang/String;
    .locals 1

    .line 271
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getFilesDir()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getGoogleMobileAdsConsentManager()Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;
    .locals 1

    .line 349
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->googleMobileAdsConsentManager:Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    return-object v0
.end method

.method public getNumberTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->numberTypeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getPingFangBoldTypeface()Landroid/graphics/Typeface;
    .locals 1

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->pingFangBoldTypeface:Landroid/graphics/Typeface;

    return-object v0
.end method

.method public getProcessName(Landroid/content/Context;I)Ljava/lang/String;
    .locals 3

    .line 335
    const-string v0, "activity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    .line 336
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 340
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 341
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v2, p2, :cond_1

    .line 342
    iget-object p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    return-object p1

    :cond_2
    return-object v0
.end method

.method public getScreenHeight()I
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->displayMetrics:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    .line 283
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/MyApp;->setDisplayMetrics(Landroid/util/DisplayMetrics;)V

    .line 285
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    return v0
.end method

.method public getScreenWidth()I
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->displayMetrics:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    .line 290
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/MyApp;->setDisplayMetrics(Landroid/util/DisplayMetrics;)V

    .line 292
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    return v0
.end method

.method public getTopActivity()Landroid/app/Activity;
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->lifecycleListener:Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;

    if-eqz v0, :cond_0

    .line 325
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public isDebug()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPowerSavingOn()Z
    .locals 1

    .line 316
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->isPowerSavingOn:Z

    return v0
.end method

.method public isScreenOn()Z
    .locals 1

    .line 308
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->isScreenOn:Z

    return v0
.end method

.method synthetic lambda$initGoogleAds$1$com-lianhezhuli-hyfit-MyApp(Lcom/google/android/gms/ads/initialization/InitializationStatus;)V
    .locals 4

    .line 203
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "MobileAds.initialize "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/MyApp;->startTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 204
    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->setAppMuted(Z)V

    .line 205
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "mobileads_init"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$onCreate$0$com-lianhezhuli-hyfit-MyApp()V
    .locals 0

    .line 143
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/MyApp;->initGoogleAds()V

    return-void
.end method

.method public onCreate()V
    .locals 5

    .line 86
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 87
    sput-object p0, Lcom/lianhezhuli/hyfit/MyApp;->instance:Lcom/lianhezhuli/hyfit/MyApp;

    .line 88
    sget-object v0, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->preferences:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    .line 106
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-nez v0, :cond_0

    .line 89
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    const-string/jumbo v3, "yscoco_small_shar"

    invoke-virtual {v0, v3, v1}, Lcom/lianhezhuli/hyfit/MyApp;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    sput-object v0, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->preferences:Landroid/content/SharedPreferences;

    .line 91
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    .line 93
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/MyApp;->setLog()V

    .line 94
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->init(Landroid/content/Context;)V

    .line 96
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/MyApp;->initNotification()V

    .line 98
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "BebasNeue.otf"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->numberTypeface:Landroid/graphics/Typeface;

    .line 99
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/MyApp;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v3, "PingFangBold.ttf"

    invoke-static {v0, v3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->pingFangBoldTypeface:Landroid/graphics/Typeface;

    .line 101
    const-string v0, "key_power_saving"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->isPowerSavingOn:Z

    .line 103
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/MyApp;->initSportConfig()V

    .line 105
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinManager;->setContext(Landroid/content/Context;)V

    .line 106
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    const-string v1, "key_skin_code"

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Lcom/lhzl/skin/SkinType;->valueOf(I)Lcom/lhzl/skin/SkinType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lhzl/skin/SkinManager;->setCurSkinType(Lcom/lhzl/skin/SkinType;)V

    .line 108
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    .line 110
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->start(Landroid/content/Context;)V

    .line 111
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;->getMsgPushHelper()Lcom/lianhezhuli/hyfit/ble/MsgPushHelper;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->setMsgReceiveCallback(Lcom/lianhezhuli/hyfit/aider/callback/MsgCallback;)V

    .line 113
    const-string v0, "key_device_temperature_unit"

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    .line 115
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Lcom/lianhezhuli/hyfit/MyApp;->getProcessName(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 117
    const-string v1, "com.lianhezhuli.hyfit"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 118
    new-instance v0, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/MyApp;->lifecycleListener:Lcom/lianhezhuli/hyfit/appstatus/ActivityLifecycleListener;

    .line 119
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/MyApp;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 121
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->getDbCfgUtil()Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/DbCfgUtil;->init(Landroid/content/Context;)V

    .line 123
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getInstance()Lcom/lianhezhuli/hyfit/network/NetWorkManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->init()V

    .line 124
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->getInstance()Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/feedback/NetWorkFeedBack;->init()V

    .line 127
    new-instance v0, Lcom/lianhezhuli/hyfit/cameraModule/CameraSateReceiver;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/cameraModule/CameraSateReceiver;-><init>()V

    .line 128
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/cameraModule/CameraSateReceiver;->initSelf()V

    .line 129
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const/16 v3, 0x1a

    if-lt v1, v3, :cond_1

    .line 130
    invoke-static {}, Lcom/lianhezhuli/hyfit/cameraModule/CameraSateReceiver;->createIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/lianhezhuli/hyfit/MyApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 132
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/cameraModule/CameraSateReceiver;->createIntentFilter()Landroid/content/IntentFilter;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/MyApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 134
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.intent.action.LOCALE_CHANGED"

    if-lt v0, v3, :cond_2

    .line 135
    new-instance v0, Lcom/lianhezhuli/hyfit/receiver/LocaleChangeReceiver;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/receiver/LocaleChangeReceiver;-><init>()V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v4, v2}, Lcom/lianhezhuli/hyfit/MyApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 137
    :cond_2
    new-instance v0, Lcom/lianhezhuli/hyfit/receiver/LocaleChangeReceiver;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/receiver/LocaleChangeReceiver;-><init>()V

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v4}, Lcom/lianhezhuli/hyfit/MyApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 140
    :goto_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/MyApp;->initBle()V

    .line 142
    new-instance v0, Ljava/lang/Thread;

    new-instance v1, Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/MyApp$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/MyApp;)V

    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 144
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 147
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 148
    const-string v1, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 149
    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 150
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v3, :cond_3

    .line 151
    new-instance v1, Lcom/lianhezhuli/hyfit/receiver/ScreenStateReceiver;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/receiver/ScreenStateReceiver;-><init>()V

    invoke-virtual {p0, v1, v0, v2}, Lcom/lianhezhuli/hyfit/MyApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2

    .line 153
    :cond_3
    new-instance v1, Lcom/lianhezhuli/hyfit/receiver/ScreenStateReceiver;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/receiver/ScreenStateReceiver;-><init>()V

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/MyApp;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 156
    :goto_2
    const-string v0, "hello-libs"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public setDisplayMetrics(Landroid/util/DisplayMetrics;)V
    .locals 0

    .line 296
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/MyApp;->displayMetrics:Landroid/util/DisplayMetrics;

    return-void
.end method

.method public setPowerSavingOn(Z)V
    .locals 0

    .line 320
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/MyApp;->isPowerSavingOn:Z

    return-void
.end method

.method public setScreenOn(Z)V
    .locals 0

    .line 312
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/MyApp;->isScreenOn:Z

    return-void
.end method
