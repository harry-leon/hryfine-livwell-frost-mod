.class public Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PrivacyExportDataActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic lambda$onClick$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 96
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method private shareZipFile(Landroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 170
    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 171
    const-string v0, "application/zip"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 172
    const-string v0, "android.intent.extra.STREAM"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 p1, 0x1

    .line 173
    invoke-virtual {p2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const p1, 0x7f130415

    .line 175
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;
    .locals 1

    .line 161
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    if-eqz v0, :cond_0

    .line 162
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->dismiss()V

    const/4 v0, 0x0

    .line 163
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    .line 165
    :cond_0
    new-instance v0, Lcom/lhzl/feedback/dialog/FBMessageDialog;

    invoke-direct {v0, p0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    return-object v0
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 84
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0101

    .line 85
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 71
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 77
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f13020c

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_1

    const v2, 0x7f0600de

    goto :goto_0

    :cond_1
    const v2, 0x7f0600df

    :goto_0
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    return-void
.end method

.method synthetic lambda$onClick$1$com-lianhezhuli-hyfit-function-userinfo-privacy-PrivacyExportDataActivity(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 0
    const-string p2, "HryFine_HealthExport_"

    .line 100
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 102
    :try_start_0
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p1

    .line 104
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ".zip"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    const-string v1, "key_user_info"

    const-class v2, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 109
    const-string v2, "personal_info"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    const-string v1, "device"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz p1, :cond_0

    .line 112
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 113
    const-string v1, "heart_rate"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    :cond_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz p1, :cond_1

    .line 116
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 117
    const-string v1, "blood_pressure"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    :cond_1
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz p1, :cond_2

    .line 120
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 121
    const-string/jumbo v1, "sleep"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :cond_2
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    if-lez p1, :cond_3

    .line 124
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 125
    const-string/jumbo v1, "sport_mode"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 128
    const-string/jumbo v1, "step"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    if-eqz p1, :cond_4

    .line 130
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 131
    const-string/jumbo v1, "workout"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    :cond_4
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz p1, :cond_5

    .line 134
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 135
    const-string/jumbo v1, "temperature"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    :cond_5
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    if-eqz p1, :cond_6

    .line 138
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 139
    const-string v1, "glucose_record"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    :cond_6
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    if-eqz p1, :cond_7

    .line 142
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->listAllData()Ljava/util/List;

    move-result-object p1

    .line 143
    const-string v1, "blood_oxygen"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_7
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryAll()Ljava/util/List;

    move-result-object p1

    .line 146
    const-string/jumbo v1, "track"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    invoke-static {p0, v0, p2}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/JsonZipExporter;->exportMultipleToJsonZip(Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    .line 149
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ".fileprovider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->shareZipFile(Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 152
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 90
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0101

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    const v0, 0x7f13020c

    .line 93
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setTitleText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    const v0, 0x7f130371

    .line 94
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setMessageText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 95
    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnCancelClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    const v0, 0x7f1302e6

    .line 98
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setConfirmText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyExportDataActivity;)V

    .line 99
    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnConfirmClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    .line 155
    invoke-virtual {p1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->show()V

    :goto_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0061

    return v0
.end method
