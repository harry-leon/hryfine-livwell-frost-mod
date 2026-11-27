.class public Lcom/lianhezhuli/hyfit/service/UpdateService;
.super Landroid/app/Service;
.source "UpdateService.java"


# instance fields
.field private mDownFile:Ljava/io/File;

.field private mDownloadBroadcast:Landroid/content/BroadcastReceiver;

.field private mDownloadId:J

.field private mDownloadUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 29
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const-wide/16 v0, 0x0

    .line 31
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadId:J

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadUrl:Ljava/lang/String;

    .line 111
    new-instance v0, Lcom/lianhezhuli/hyfit/service/UpdateService$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/service/UpdateService$1;-><init>(Lcom/lianhezhuli/hyfit/service/UpdateService;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadBroadcast:Landroid/content/BroadcastReceiver;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/service/UpdateService;)J
    .locals 2

    .line 29
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadId:J

    return-wide v0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/service/UpdateService;J)J
    .locals 0

    .line 29
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadId:J

    return-wide p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/service/UpdateService;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->installApk()V

    return-void
.end method

.method private canDownloadState(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    .line 71
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    const-string v1, "com.android.providers.downloads"

    invoke-virtual {p1, v1}, Landroid/content/pm/PackageManager;->getApplicationEnabledSetting(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception p1

    .line 78
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    return v0
.end method

.method private installApk()V
    .locals 3

    .line 128
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v1, 0x10000000

    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/4 v1, 0x1

    .line 131
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 132
    const-string v1, "com.lianhezhuli.hyfit.fileprovider"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownFile:Ljava/io/File;

    invoke-static {p0, v1, v2}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v1

    .line 136
    const-string v2, "application/vnd.android.package-archive"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 140
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->startActivity(Landroid/content/Intent;)V

    .line 141
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->stopSelf()V

    return-void
.end method


# virtual methods
.method public download()V
    .locals 5

    .line 85
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->getFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "HryFine.apk"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 86
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "download: fileName == "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 88
    const-string v1, "download"

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/service/UpdateService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/DownloadManager;

    .line 89
    new-instance v2, Landroid/app/DownloadManager$Request;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadUrl:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    const/4 v3, 0x1

    .line 91
    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setNotificationVisibility(I)Landroid/app/DownloadManager$Request;

    const v3, 0x7f13002a

    .line 92
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/service/UpdateService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setTitle(Ljava/lang/CharSequence;)Landroid/app/DownloadManager$Request;

    .line 93
    const-string v3, "application/vnd.android.package-archive"

    invoke-virtual {v2, v3}, Landroid/app/DownloadManager$Request;->setMimeType(Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 94
    new-instance v3, Ljava/io/File;

    sget-object v4, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/service/UpdateService;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    invoke-direct {v3, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownFile:Ljava/io/File;

    .line 95
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 96
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownFile:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 98
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "download: mDownFile == "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownFile:Ljava/io/File;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 99
    sget-object v3, Landroid/os/Environment;->DIRECTORY_DOWNLOADS:Ljava/lang/String;

    invoke-virtual {v2, p0, v3, v0}, Landroid/app/DownloadManager$Request;->setDestinationInExternalFilesDir(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    .line 100
    invoke-virtual {v1, v2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadId:J

    .line 102
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.DOWNLOAD_COMPLETE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 103
    const-string v1, "android.intent.action.DOWNLOAD_NOTIFICATION_CLICKED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 104
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_1

    .line 105
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadBroadcast:Landroid/content/BroadcastReceiver;

    const/4 v2, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/lianhezhuli/hyfit/service/UpdateService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 107
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadBroadcast:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 0

    .line 38
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadBroadcast:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 147
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 4

    .line 43
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onStartCommand: mDownloadId == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadId:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 44
    const-string v0, "downLoadUrl"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadUrl:Ljava/lang/String;

    .line 45
    invoke-direct {p0, p0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->canDownloadState(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f13014c

    .line 46
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 47
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadId:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 48
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->download()V

    goto :goto_0

    .line 51
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 52
    const-string v1, "android.intent.action.VIEW"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/service/UpdateService;->mDownloadUrl:Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 54
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 56
    const-string v1, "com.android.browser"

    const-string v2, "com.android.browser.BrowserActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 57
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/service/UpdateService;->startActivity(Landroid/content/Intent;)V

    .line 60
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    move-result p1

    return p1
.end method
