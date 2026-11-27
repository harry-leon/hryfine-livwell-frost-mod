.class public Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "BannerGameFragment.java"


# instance fields
.field private final MSG_PROGRESS_TIMEOUT:I

.field private final MSG_RELOAD:I

.field private final MSG_RETRY:I

.field private aLong:J

.field public advert_js:Ljava/lang/String;

.field private beforeIndex:I

.field private defaultUrl:Ljava/lang/String;

.field private gameLink:Ljava/lang/String;

.field private games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;",
            ">;"
        }
    .end annotation
.end field

.field public gamesId:I

.field private h5LoadSuccess:Z

.field private final handler:Landroid/os/Handler;

.field private lastClickTime:J

.field private onPageFinished:Z

.field private qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private retryTimes:I

.field private rlFail:Landroid/widget/RelativeLayout;

.field private sum:I

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tvReload:Landroid/widget/TextView;

.field public wb_content:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$U0EvZqB3hKNeN8TFtHVXpanvHCg(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 62
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x64

    .line 64
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->MSG_PROGRESS_TIMEOUT:I

    const/16 v0, 0x65

    .line 65
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->MSG_RETRY:I

    const/16 v0, 0x66

    .line 66
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->MSG_RELOAD:I

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->h5LoadSuccess:Z

    .line 82
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 100
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->retryTimes:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->dismissProgressDlg()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->switchUI()V

    return-void
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I
    .locals 0

    .line 62
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->retryTimes:I

    return p0
.end method

.method static synthetic access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I
    .locals 2

    .line 62
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->retryTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->retryTimes:I

    return v0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->showProgressDlg()V

    return-void
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)J
    .locals 2

    .line 62
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->aLong:J

    return-wide v0
.end method

.method static synthetic access$402(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;J)J
    .locals 0

    .line 62
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->aLong:J

    return-wide p1
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I
    .locals 0

    .line 62
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->beforeIndex:I

    return p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;
    .locals 0

    .line 62
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$702(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->onPageFinished:Z

    return p1
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Z
    .locals 0

    .line 62
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->h5LoadSuccess:Z

    return p0
.end method

.method static synthetic access$802(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Z)Z
    .locals 0

    .line 62
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->h5LoadSuccess:Z

    return p1
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->evaluateJs()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 3

    .line 516
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08a0

    if-ne p1, v0, :cond_1

    .line 517
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 518
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    const/4 p1, 0x1

    .line 522
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->h5LoadSuccess:Z

    .line 523
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->showProgressDlg()V

    .line 524
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 525
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 526
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    const/4 p1, 0x0

    .line 527
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->retryTimes:I

    :cond_1
    return-void
.end method

.method private dismissProgressDlg()V
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 508
    :try_start_0
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 510
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private evaluateJs()V
    .locals 0

    return-void
.end method

.method private getGpGameConfigV2()V
    .locals 3

    .line 437
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 438
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 439
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameConfigV2(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private initWebView()V
    .locals 4

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 161
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 164
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 166
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 167
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setClickable(Z)V

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f060042

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 359
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 360
    const-string v0, "isNetWorkConnected: false"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 366
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 368
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 370
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v3, -0x1

    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 379
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 381
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 384
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/webview_cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 386
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 393
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    return-void
.end method

.method private showProgressDlg()V
    .locals 1

    .line 496
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 498
    :try_start_0
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private switchUI()V
    .locals 3

    .line 478
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->h5LoadSuccess:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 479
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 480
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_0

    .line 482
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 483
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    .line 587
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a083d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    .line 588
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a09cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    .line 589
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a068a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->rlFail:Landroid/widget/RelativeLayout;

    .line 590
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a08a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->tvReload:Landroid/widget/TextView;

    .line 592
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getGpGameSetOpen(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    .line 535
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 538
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->showProgressDlg()V

    .line 539
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->gameLink:Ljava/lang/String;

    .line 540
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->gamesId:I

    .line 541
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 543
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 544
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "gameLink="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 546
    :cond_1
    const-string p1, "click"

    invoke-static {p2, p3, p1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->gameReport(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected init()V
    .locals 2

    .line 111
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f1000ec

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f060076

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10010b

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 130
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v1, 0x0

    .line 131
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 132
    const-string v0, "key_tab_game_url"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->defaultUrl:Ljava/lang/String;

    .line 134
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->initWebView()V

    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$2$com-lianhezhuli-hyfit-function-home-fragment-BannerGameFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 441
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->getGames()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->games:Ljava/util/List;

    if-eqz p1, :cond_3

    .line 442
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    .line 446
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Games: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->games:Ljava/util/List;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 448
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->games:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    .line 449
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 454
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz p1, :cond_3

    .line 455
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "loadUrl: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 456
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->defaultUrl:Ljava/lang/String;

    .line 463
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getGames_id()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->gamesId:I

    .line 464
    const-string p1, "key_tab_game_url"

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$3$com-lianhezhuli-hyfit-function-home-fragment-BannerGameFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 468
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getGpGameConfigV2: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 469
    const-string p1, "key_tab_game_url"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 470
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 471
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 472
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-fragment-BannerGameFragment(Landroid/view/View;)V
    .locals 4

    .line 116
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "lastClickTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->lastClickTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->sum:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->lastClickTime:J

    sub-long/2addr v0, v2

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->sum:I

    mul-int/lit16 v2, p1, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 120
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->sum:I

    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->lastClickTime:J

    .line 122
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->tvReload:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-home-fragment-BannerGameFragment(Landroid/view/View;)V
    .locals 1

    .line 125
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string v0, "HomeFragment"

    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 126
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wbViewloadUrl()V

    .line 127
    const-string p1, ""

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->gameLink:Ljava/lang/String;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 578
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    .line 579
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 581
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->gameLink:Ljava/lang/String;

    .line 582
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    .line 609
    const-string v0, "mobileads_init"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 611
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 4

    .line 603
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onPause()V

    .line 604
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x66

    const-wide/32 v2, 0x36ee80

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public onResume()V
    .locals 2

    .line 597
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onResume()V

    .line 598
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x66

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public setBeforeIndex(I)V
    .locals 0

    .line 156
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->beforeIndex:I

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d00de

    return v0
.end method

.method public startProgressDlg()V
    .locals 4

    .line 488
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->onPageFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 489
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->showProgressDlg()V

    .line 490
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 491
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->handler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public wbViewloadUrl()V
    .locals 2

    .line 150
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
