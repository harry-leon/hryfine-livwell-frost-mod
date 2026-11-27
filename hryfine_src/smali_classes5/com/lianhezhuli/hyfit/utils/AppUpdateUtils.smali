.class public Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;
.super Ljava/lang/Object;
.source "AppUpdateUtils.java"


# static fields
.field private static success:Z


# instance fields
.field private apkPath:Ljava/lang/String;

.field private apkUrl:Ljava/lang/String;

.field private appStoreUrl:Ljava/lang/String;

.field private curLength:J

.field private downloadDisposable:Lio/reactivex/disposables/Disposable;

.field private fileName:Ljava/lang/String;

.field private forceVersion:I

.field private handler:Landroid/os/Handler;

.field private isForce:Z

.field private isShowTip:Z

.field private mContext:Landroid/content/Context;

.field private mDownloadDialog:Landroid/app/AlertDialog;

.field private mProgress:Lcom/qmuiteam/qmui/widget/QMUIProgressBar;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private progress:I

.field private retryTimes:I

.field private totalLength:J

.field private upgradeType:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 98
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 4

    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isForce:Z

    .line 74
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->handler:Landroid/os/Handler;

    .line 75
    const-string v1, ""

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkPath:Ljava/lang/String;

    .line 76
    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->forceVersion:I

    .line 77
    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->progress:I

    const-wide/16 v2, 0x0

    .line 78
    iput-wide v2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->curLength:J

    .line 79
    iput-wide v2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->totalLength:J

    .line 80
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkUrl:Ljava/lang/String;

    .line 81
    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->retryTimes:I

    .line 82
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->fileName:Ljava/lang/String;

    .line 102
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    .line 103
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isShowTip:Z

    .line 104
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->checkNetVersion()V

    return-void
.end method

.method private checkIsNewVersion(I)V
    .locals 3

    .line 158
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    .line 161
    :cond_0
    invoke-static {v0}, Lcom/ys/module/utils/AppUtils;->getVersionCode(Landroid/content/Context;)I

    move-result v0

    if-le p1, v0, :cond_2

    .line 162
    const-class v0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;

    const-string v1, "key_update_info"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;

    if-eqz v0, :cond_1

    .line 163
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->getBase_version()I

    move-result v2

    if-ne v2, p1, :cond_1

    .line 164
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkUrl:Ljava/lang/String;

    goto :goto_0

    .line 166
    :cond_1
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;-><init>()V

    .line 167
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->setBase_version(I)V

    const/4 p1, 0x0

    .line 168
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->setDownloadTimes(I)V

    .line 169
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkUrl:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateBean;->setUrl(Ljava/lang/String;)V

    .line 170
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 172
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->getIpHome()V

    goto :goto_1

    .line 174
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 175
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 177
    :cond_3
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isShowTip:Z

    if-eqz p1, :cond_4

    .line 178
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    const v0, 0x7f1304b2

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :cond_4
    :goto_1
    return-void
.end method

.method private checkNetVersion()V
    .locals 4

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 111
    :cond_0
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    const v2, 0x7f130235

    .line 113
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setTipWord(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 115
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isShowTip:Z

    if-eqz v1, :cond_1

    .line 116
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 119
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 120
    const-string/jumbo v1, "system"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string/jumbo v1, "type"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/ys/module/utils/AppUtils;->getVersionCode(Landroid/content/Context;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "version"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "package_name"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    const-string v1, "region"

    const-string v2, "abroad"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    const-string/jumbo v1, "sign"

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->setSuccess(Z)V

    .line 139
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getUpdateV3(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getIpHome()V
    .locals 3

    .line 183
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    .line 184
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getIpHome(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public static isNetWorkConnected(Landroid/content/Context;)Z
    .locals 3

    .line 269
    const-string v0, "connectivity"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 283
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 285
    invoke-virtual {p0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    .line 288
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v2

    if-eqz v2, :cond_0

    return v1

    .line 292
    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    return p0

    :cond_1
    return v0
.end method

.method private isShow(Z)V
    .locals 4

    .line 205
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isForce:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isShowTip:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 208
    :cond_0
    const-string v0, ""

    const-string v1, "key_check_update_date"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 209
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 210
    :cond_1
    sget-object v0, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkUrl:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->showNewVersionDialog(Ljava/lang/String;Z)V

    goto :goto_1

    .line 206
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkUrl:Ljava/lang/String;

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->showNewVersionDialog(Ljava/lang/String;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic lambda$showNewVersionDialog$4(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 221
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private showNewVersionDialog(Ljava/lang/String;Z)V
    .locals 1

    .line 216
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    if-nez p1, :cond_0

    return-void

    .line 217
    :cond_0
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const p2, 0x7f130586

    .line 218
    invoke-virtual {p1, p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 219
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "isForce: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isForce:Z

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 220
    iget-boolean p2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isForce:Z

    if-nez p2, :cond_1

    .line 221
    new-instance p2, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda0;-><init>()V

    const v0, 0x7f130489

    invoke-virtual {p1, v0, p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    .line 223
    :cond_1
    new-instance p2, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)V

    const v0, 0x7f130515

    invoke-virtual {p1, v0, p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    .line 245
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    const/4 p2, 0x0

    .line 246
    invoke-virtual {p1, p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->setCancelable(Z)V

    .line 248
    :try_start_0
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 250
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method private updateLog(ILjava/lang/String;I)V
    .locals 3

    .line 259
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    if-eqz v0, :cond_0

    .line 261
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getEmail()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 262
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 264
    :cond_0
    const-string v0, ""

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u5f53\u524d\u7248\u672c\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/ys/module/utils/AppUtils;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u4e0b\u8f7d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, -0x5

    if-ne p1, v2, :cond_1

    const-string/jumbo v2, "\u5931\u8d25"

    goto :goto_1

    :cond_1
    const-string/jumbo v2, "\u6210\u529f"

    :goto_1
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0c\u8fdb\u5ea6\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->progress:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\uff0c\u4e0b\u8f7d\u94fe\u63a5\uff1a"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo v1, "\uff0c\u5931\u8d25\u6b21\u6570\uff1a"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string/jumbo p3, "\uff0c\u4e2d\u65ad\u6b21\u6570\uff1a"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p3, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->retryTimes:I

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 265
    const-string p3, "Download"

    invoke-static {p1, p2, p3, v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postErrorLog(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public installApk()V
    .locals 0

    return-void
.end method

.method public isSuccess()Z
    .locals 1

    .line 90
    sget-boolean v0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->success:Z

    return v0
.end method

.method synthetic lambda$checkNetVersion$0$com-lianhezhuli-hyfit-utils-AppUpdateUtils(Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 141
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->setSuccess(Z)V

    .line 142
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;->getCompel_version()I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->forceVersion:I

    .line 143
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;->getIs_compel()I

    move-result v1

    if-eq v1, v0, :cond_1

    iget v1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->forceVersion:I

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/ys/module/utils/AppUtils;->getVersionCode(Landroid/content/Context;)I

    move-result v2

    if-le v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isForce:Z

    .line 144
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;->getBase_url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->apkUrl:Ljava/lang/String;

    .line 145
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;->getApp_store_url()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->appStoreUrl:Ljava/lang/String;

    .line 146
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;->getUpgrade_type()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->upgradeType:I

    .line 147
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UpdateBean;->getBase_version()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->checkIsNewVersion(I)V

    .line 148
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "event_get_updatev3"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$checkNetVersion$1$com-lianhezhuli-hyfit-utils-AppUpdateUtils(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 153
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "event_get_updatev3"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$getIpHome$2$com-lianhezhuli-hyfit-utils-AppUpdateUtils(Lcom/lianhezhuli/hyfit/network/bean/IpHomeBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 189
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 191
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/IpHomeBean;->getCountry_id()Ljava/lang/String;

    move-result-object p1

    const-string v0, "CN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isShow(Z)V

    return-void
.end method

.method synthetic lambda$getIpHome$3$com-lianhezhuli-hyfit-utils-AppUpdateUtils(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 196
    :cond_0
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 197
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object p1

    const-string v0, "1002"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 198
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    const v0, 0x7f1302c6

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    :cond_1
    const/4 p1, 0x1

    .line 201
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isShow(Z)V

    return-void
.end method

.method synthetic lambda$showNewVersionDialog$5$com-lianhezhuli-hyfit-utils-AppUpdateUtils(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 0
    const-string p2, "https://play.google.com/store/apps/details?id="

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    const p2, 0x7f1302c6

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 228
    iput v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->retryTimes:I

    .line 229
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isForce:Z

    if-nez v0, :cond_1

    .line 230
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 233
    :cond_1
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 234
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 235
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->appStoreUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->appStoreUrl:Ljava/lang/String;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/MyApp;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 236
    :goto_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 237
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p2, 0x10000000

    .line 238
    invoke-virtual {p1, p2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 240
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->mContext:Landroid/content/Context;

    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 242
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public setSuccess(Z)V
    .locals 0

    .line 94
    sput-boolean p1, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->success:Z

    return-void
.end method
