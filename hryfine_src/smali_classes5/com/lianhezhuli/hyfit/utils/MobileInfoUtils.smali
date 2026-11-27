.class public Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;
.super Ljava/lang/Object;
.source "MobileInfoUtils.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getMobileType()Ljava/lang/String;
    .locals 1

    .line 38
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method

.method public static isEmulator(Landroid/content/Context;)Z
    .locals 1

    .line 121
    const-string v0, "sensor"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/SensorManager;

    const/4 v0, -0x1

    .line 122
    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object p0

    .line 123
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/16 v0, 0xa

    if-gt p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static jumpStartInterface(Landroid/content/Context;)V
    .locals 10

    .line 48
    const-string v0, "com.vivo.permissionmanager/.activity.PurviewTabActivity"

    const-string/jumbo v1, "vivo"

    const-string v2, "android.settings.SETTINGS"

    .line 0
    const-string v3, "jumpStartInterface: queryIntentActivities list == "

    const-string v4, "jumpStartInterface: getMobileType == "

    .line 48
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const/high16 v6, 0x10000000

    .line 50
    :try_start_0
    invoke-virtual {v5, v6}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 53
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Xiaomi"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 54
    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.miui.securitycenter"

    const-string v7, "com.miui.permcenter.autostart.AutoStartManagementActivity"

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 55
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "HUAWEI"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_7

    const-string v4, "Honor"

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_0

    .line 66
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "samsung"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 67
    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.samsung.android.sm_cn"

    const-string v7, "com.samsung.android.sm.ui.ram.AutoRunActivity"

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 68
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Meizu"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 69
    const-string v4, "com.meizu.safe/.permission.PermissionMainActivity"

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    goto/16 :goto_1

    .line 70
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "OPPO"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    const/4 v6, 0x0

    if-eqz v4, :cond_4

    .line 71
    const-string v4, "com.oppo.safe/.permission.startup.StartupAppListActivity"

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    .line 72
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 73
    const-string v8, "com.oppo.safe/.permission.startup"

    const-string v9, "StartupAppListActivity"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-nez v6, :cond_a

    .line 75
    const-string v4, "jumpStartInterface: OPPO colorOS"

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 76
    const-string v4, "com.coloros.safecenter/com.coloros.privacypermissionsentry.PermissionTopActivity"

    invoke-static {v4}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    goto/16 :goto_1

    .line 78
    :cond_4
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5

    .line 79
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v4

    .line 80
    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 81
    const-string v8, "com.vivo.permissionmanager/.activity"

    const-string v9, "PurviewTabActivity"

    invoke-virtual {v7, v8, v9}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-virtual {v8, v7, v6}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v6

    if-nez v6, :cond_a

    .line 83
    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.vivo.permissionmanager"

    const-string v7, "com.vivo.permissionmanager.activity.BgStartUpManagerActivity"

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 85
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v4

    const-string v6, "Letv"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 86
    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.letv.android.letvsafe"

    const-string v7, "com.letv.android.letvsafe.AutobootManageActivity"

    invoke-direct {v4, v6, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 88
    :cond_6
    const-string v4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 89
    const-string v4, "package"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v4, v6, v7}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v5, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-object v4, v7

    goto :goto_1

    .line 56
    :cond_7
    :goto_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v6, 0x1c

    const-string v7, "com.huawei.systemmanager.startupmgr.ui.StartupNormalAppListActivity"

    const-string v8, "com.huawei.systemmanager"

    if-lt v4, v6, :cond_8

    .line 57
    :try_start_1
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 58
    :cond_8
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1a

    if-lt v4, v6, :cond_9

    .line 59
    new-instance v4, Landroid/content/ComponentName;

    const-string v6, "com.huawei.systemmanager.appcontrol.activity.StartupAppControlActivity"

    invoke-direct {v4, v8, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 61
    :cond_9
    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v8, v7}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    :cond_a
    :goto_1
    invoke-virtual {v5, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 92
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/high16 v6, 0x10000

    invoke-virtual {v4, v5, v6}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v4

    .line 93
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 94
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_b

    .line 95
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_3

    .line 97
    :cond_b
    const-string v3, "jumpStartInterface: queryIntentActivities <= 0"

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 98
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    :try_start_2
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :catch_0
    move-object v5, v3

    .line 102
    :catch_1
    const-string v3, "jumpStartInterface: Exception ACTION_SETTINGS"

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 103
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/MobileInfoUtils;->getMobileType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 105
    :try_start_3
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 106
    invoke-virtual {p0, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_2

    .line 108
    :catch_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 109
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 112
    :cond_c
    :goto_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 113
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_3
    return-void
.end method
