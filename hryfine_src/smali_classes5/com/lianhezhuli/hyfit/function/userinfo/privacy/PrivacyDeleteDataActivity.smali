.class public Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PrivacyDeleteDataActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private layoutContent:Landroid/view/View;

.field private layoutFinish:Landroid/view/View;

.field private messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic lambda$onClick$0(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 100
    invoke-interface {p0}, Landroid/content/DialogInterface;->dismiss()V

    return-void
.end method

.method static synthetic lambda$uploadUserInfo$2(Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 214
    const-string p1, "key_user_info"

    invoke-static {p1, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 215
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "3UserInfoBean: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 216
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->updateUserInfo()V

    .line 217
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 218
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setProfile()[B

    move-result-object p1

    .line 222
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 224
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportUserName:Z

    if-eqz p1, :cond_1

    .line 225
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->settingUserName(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_1
    return-void
.end method

.method static synthetic lambda$uploadUserInfo$3(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private performDelete()V
    .locals 5

    .line 171
    const-class v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    const-string v1, "key_user_info"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 172
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    if-eqz v0, :cond_2

    .line 174
    const-string v2, "nickName"

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setNickname(Ljava/lang/String;)V

    .line 175
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/16 v2, 0xaa

    goto :goto_0

    :cond_0
    const/16 v2, 0x42

    :goto_0
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    .line 176
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v2

    if-ne v2, v3, :cond_1

    const/16 v2, 0x41

    goto :goto_1

    :cond_1
    const/16 v2, 0x8f

    :goto_1
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 177
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v4, -0x14

    .line 178
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 179
    sget-object v4, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setBirthday(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    .line 181
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 182
    const-string v0, "key_user_head_path"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 183
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->uploadUserInfo()V

    .line 186
    :cond_2
    const-string v0, "key_last_heart_rate"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 187
    const-string v0, "key_last_sleep_data"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 188
    const-string v0, "key_last_blood_pressure"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 189
    const-string v0, "key_blood_oxygen_today"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 190
    const-string v0, "key_last_temperature_data"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 191
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->deleteAll()V

    .line 192
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->deleteAll()V

    .line 193
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->deleteAll()V

    .line 194
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->deleteAll()V

    .line 195
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->deleteAll()V

    .line 196
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/workout/WorkoutServiceImpl;->deleteAll()V

    .line 197
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeServiceImpl;->deleteAll()V

    .line 198
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->deleteAll()V

    .line 199
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoServiceImpl;->deleteAll()V

    return-void
.end method

.method private performUnbind()V
    .locals 7

    .line 129
    const-string v0, "key_bt_mac"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 130
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "btMac: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 132
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->unbandleDevice()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 135
    sput-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    .line 136
    new-instance v2, Landroid/content/Intent;

    const-string v4, "com.lianhezhuli.hyfit.unbandle_device"

    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 137
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    .line 140
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 143
    :try_start_0
    invoke-static {}, Landroid/bluetooth/BluetoothAdapter;->getDefaultAdapter()Landroid/bluetooth/BluetoothAdapter;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/bluetooth/BluetoothAdapter;->getRemoteDevice(Ljava/lang/String;)Landroid/bluetooth/BluetoothDevice;

    move-result-object v0

    .line 144
    const-class v2, Landroid/bluetooth/BluetoothDevice;

    const-string v4, "removeBond"

    new-array v5, v3, [Ljava/lang/Class;

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    .line 145
    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 147
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 150
    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->clearAll(Landroid/content/Context;)V

    .line 151
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    .line 156
    const-string v0, "key_language_auto"

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 157
    const-string v0, "key_limit_time"

    const-wide/16 v4, 0x0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 158
    const-string v0, "KEY_LAST_REQUEST_GET_UPDATE"

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 159
    const-string v0, "KEY_LAST_FIRMWARE_NAME"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 160
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/BitmapUtils;->setBmp565Bytes([B)V

    .line 161
    const-string v0, "key_last_diy_byte"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 163
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v4, "-"

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 165
    const-string/jumbo v1, "userid_code"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 167
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setPerformUnbind(Z)V

    return-void
.end method

.method private showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    if-eqz v0, :cond_0

    .line 121
    invoke-virtual {v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->dismiss()V

    const/4 v0, 0x0

    .line 122
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    .line 124
    :cond_0
    new-instance v0, Lcom/lhzl/feedback/dialog/FBMessageDialog;

    invoke-direct {v0, p0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->messageDialog:Lcom/lhzl/feedback/dialog/FBMessageDialog;

    return-object v0
.end method

.method private uploadUserInfo()V
    .locals 4

    .line 203
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 204
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 205
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getBirthday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "birthday"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "nickname"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sex"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "stature"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->encodeInfo(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "weight"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    .line 210
    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sign"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v1, v2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 85
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a049e

    .line 86
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->layoutContent:Landroid/view/View;

    const v0, 0x7f0a049f

    .line 87
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->layoutFinish:Landroid/view/View;

    const v0, 0x7f0a0101

    .line 88
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a0100

    .line 89
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 72
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1300e5

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->getString(I)Ljava/lang/String;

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

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

.method synthetic lambda$onClick$1$com-lianhezhuli-hyfit-function-userinfo-privacy-PrivacyDeleteDataActivity(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 104
    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    .line 105
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->performUnbind()V

    .line 106
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->performDelete()V

    .line 107
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->layoutContent:Landroid/view/View;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 108
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->layoutFinish:Landroid/view/View;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 96
    :pswitch_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->showMessageDialog()Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    const v0, 0x7f1300e5

    .line 97
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setTitleText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    const v0, 0x7f130370

    .line 98
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setMessageText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda0;-><init>()V

    .line 99
    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnCancelClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    const v0, 0x7f1302e6

    .line 102
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setConfirmText(Ljava/lang/CharSequence;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;)V

    .line 103
    invoke-virtual {p1, v0}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->setOnConfirmClickListener(Landroid/content/DialogInterface$OnClickListener;)Lcom/lhzl/feedback/dialog/FBMessageDialog;

    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/lhzl/feedback/dialog/FBMessageDialog;->show()V

    goto :goto_0

    .line 114
    :pswitch_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/privacy/PrivacyDeleteDataActivity;->finish()V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0100
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0060

    return v0
.end method
