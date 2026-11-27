.class public Lcom/lianhezhuli/hyfit/WelcomeActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "WelcomeActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;


# instance fields
.field private adContainer:Landroid/widget/FrameLayout;

.field private isBg:Z

.field private ivProgress:Landroid/widget/ImageView;

.field private mForceGoMain:Z

.field private final mHandler:Landroid/os/Handler;

.field private permissions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private privacyDialog:Landroid/app/Dialog;

.field private rotateAnimation:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 44
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method private disDlg()V
    .locals 2

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {v0}, Landroid/view/animation/RotateAnimation;->cancel()V

    .line 223
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->ivProgress:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private execStart()V
    .locals 3

    .line 191
    const-string v0, "key_login_authcode"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 192
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isLoginExpire()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 197
    :cond_0
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_1

    .line 193
    :cond_1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 194
    const-string/jumbo v1, "showBackBtn"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 195
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->startActivity(Landroid/content/Intent;)V

    .line 199
    :goto_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->finish()V

    return-void
.end method

.method private start()V
    .locals 5

    .line 174
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 177
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 181
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$9()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    .line 183
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bean: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 184
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->mHandler:Landroid/os/Handler;

    new-instance v4, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/WelcomeActivity;)V

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowColdOpenAd()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x1c20

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x898

    int-to-long v0, v0

    .line 184
    :goto_3
    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a09cf

    .line 253
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->adContainer:Landroid/widget/FrameLayout;

    const v0, 0x7f0a0471

    .line 254
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->ivProgress:Landroid/widget/ImageView;

    return-void
.end method

.method protected init()V
    .locals 12

    .line 81
    const-string/jumbo v0, "userid_code"

    .line 0
    const-string v1, "SpUtils.preferences= "

    .line 81
    const-class v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v2}, Lcom/ys/module/utils/ActivityCollectorUtils;->isActivityExist(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->finish()V

    .line 85
    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-class v4, Lcom/lianhezhuli/hyfit/service/MessageService;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 v2, 0x0

    .line 88
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->preferences:Landroid/content/SharedPreferences;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 89
    sget-object v1, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->preferences:Landroid/content/SharedPreferences;

    if-nez v1, :cond_1

    .line 90
    const-string/jumbo v1, "yscoco_small_shar"

    invoke-virtual {p0, v1, v2}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    sput-object v1, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->preferences:Landroid/content/SharedPreferences;

    .line 92
    :cond_1
    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 94
    :catch_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 95
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 98
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00bc

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a09d1

    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/WelcomeActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    .line 102
    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 103
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.ACCESS_FINE_LOCATION"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 104
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.READ_PHONE_STATE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 105
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.INTERNET"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.ACCESS_NETWORK_STATE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.MODIFY_AUDIO_SETTINGS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.WRITE_SETTINGS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.ACCESS_WIFI_STATE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.CHANGE_WIFI_STATE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.READ_CONTACTS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 112
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.WRITE_CONTACTS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.READ_SMS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.RECEIVE_SMS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 115
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.READ_CALL_LOG"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_2

    .line 117
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.POST_NOTIFICATIONS"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 122
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 124
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v1, v3, :cond_3

    .line 125
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.ACTIVITY_RECOGNITION"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 127
    :cond_3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v1, v3, :cond_4

    .line 128
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 130
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v1, v3, :cond_5

    .line 131
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.BLUETOOTH_SCAN"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    :cond_5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_6

    .line 135
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.FOREGROUND_SERVICE_LOCATION"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    const-string v3, "android.permission.FOREGROUND_SERVICE_CONNECTED_DEVICE"

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 139
    :cond_6
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 140
    const-string v3, "key_privacy_show"

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 141
    new-instance v3, Landroid/app/AlertDialog$Builder;

    invoke-direct {v3, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 142
    invoke-virtual {v3, v0}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v1}, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/WelcomeActivity;[Ljava/lang/String;)V

    const v1, 0x7f13048b

    .line 144
    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/WelcomeActivity;)V

    const v2, 0x7f1304bb

    .line 150
    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    .line 154
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->privacyDialog:Landroid/app/Dialog;

    goto :goto_3

    :cond_7
    const-wide/16 v2, 0x0

    .line 156
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v2, "key_last_request_permission"

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/32 v5, 0xa4cb800

    cmp-long v0, v7, v5

    if-lez v0, :cond_8

    .line 158
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->requestPermission([Ljava/lang/String;)V

    goto :goto_2

    .line 161
    :cond_8
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->start()V

    .line 164
    :goto_2
    new-instance v0, Landroid/view/animation/RotateAnimation;

    const/4 v10, 0x1

    const/high16 v11, 0x3f000000    # 0.5f

    const/4 v6, 0x0

    const/high16 v7, 0x43b40000    # 360.0f

    const/4 v8, 0x1

    const/high16 v9, 0x3f000000    # 0.5f

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    const-wide/16 v1, 0x3e8

    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 167
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v4}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->ivProgress:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 169
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->setAdCallback(Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager$AdCallback;)V

    :goto_3
    return-void
.end method

.method public initColor()I
    .locals 1

    const v0, 0x7f06007b

    return v0
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-WelcomeActivity(Landroid/view/View;)V
    .locals 2

    .line 0
    const p1, 0x7f1306c7

    .line 99
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_cn.html"

    goto :goto_0

    :cond_0
    const-string v0, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_en.html"

    :goto_0
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-WelcomeActivity([Ljava/lang/String;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 145
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->disDlg()V

    const/4 p2, 0x0

    .line 146
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const-string p3, "key_privacy_show"

    invoke-static {p3, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 147
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    const-string p3, "key_last_request_permission"

    invoke-static {p3, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 148
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->permissions:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->requestPermission([Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-WelcomeActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 151
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->disDlg()V

    .line 152
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 153
    invoke-static {}, Lcom/ys/module/utils/ActivityCollectorUtils;->finishAll()V

    return-void
.end method

.method synthetic lambda$start$3$com-lianhezhuli-hyfit-WelcomeActivity()V
    .locals 1

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->dismissAppOpenColdStartAd(Landroid/app/Activity;)V

    .line 186
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->execStart()V

    return-void
.end method

.method public notPermissions()V
    .locals 0

    .line 210
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->notPermissions()V

    .line 211
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->start()V

    return-void
.end method

.method public okPermissions()V
    .locals 0

    .line 204
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->okPermissions()V

    .line 205
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->start()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 242
    const-string v0, "onAdDismissedFullScreenContent"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 243
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->execStart()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent()V
    .locals 0

    return-void
.end method

.method public onAdLoaded()V
    .locals 2

    .line 228
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onAdLoaded: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 229
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isColdOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->isBg:Z

    if-nez v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 231
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenColdStartAdManager;->showAdIfAvailable(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 1

    .line 237
    const-string v0, "onAdShowedFullScreenContent"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 215
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->disDlg()V

    .line 216
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 217
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->mForceGoMain:Z

    if-eqz v0, :cond_0

    .line 56
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/WelcomeActivity;->start()V

    .line 58
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 63
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onStop()V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->privacyDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->mForceGoMain:Z

    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 259
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onWindowFocusChanged(Z)V

    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "background hasFocus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    .line 261
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/WelcomeActivity;->isBg:Z

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d007d

    return v0
.end method
