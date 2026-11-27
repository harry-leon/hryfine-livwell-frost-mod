.class public Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "GameActivity.java"


# instance fields
.field private final MSG_PROGRESS_TIMEOUT:I

.field private aLong:J

.field public advert_js:Ljava/lang/String;

.field public games_id:Ljava/lang/String;

.field private h5LoadSuccess:Z

.field private final handler:Landroid/os/Handler;

.field private lastClickTime:J

.field private onPageFinished:Z

.field private qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private rlFail:Landroid/widget/RelativeLayout;

.field private sum:I

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tvReload:Landroid/widget/TextView;

.field private wb_content:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/16 v0, 0x64

    .line 55
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->MSG_PROGRESS_TIMEOUT:I

    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->h5LoadSuccess:Z

    .line 68
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->dismissProgressDlg()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->h5LoadSuccess:Z

    return p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->h5LoadSuccess:Z

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->switchUI()V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)J
    .locals 2

    .line 53
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->aLong:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;J)J
    .locals 0

    .line 53
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->aLong:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->onPageFinished:Z

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Landroid/os/Handler;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$702(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;I)I
    .locals 0

    .line 53
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->sum:I

    return p1
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->evaluateJs()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 3

    .line 330
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08a0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 331
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->h5LoadSuccess:Z

    .line 332
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->showProgressDlg()V

    .line 333
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 334
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method private dismissProgressDlg()V
    .locals 1

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 325
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private evaluateJs()V
    .locals 0

    return-void
.end method

.method static synthetic lambda$getGpGameSetAdvert$3(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 369
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getGpGameSetOpen"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic lambda$getGpGameSetAdvert$4(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getGpGameSetOpen"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic lambda$getGpGameSetOpen$1(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 352
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getGpGameSetOpen"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method static synthetic lambda$getGpGameSetOpen$2(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 355
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "===="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "getGpGameSetOpen"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method private showProgressDlg()V
    .locals 1

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 319
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    :cond_0
    return-void
.end method

.method private switchUI()V
    .locals 0

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 399
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a09cc

    .line 400
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    const v0, 0x7f0a068a

    .line 401
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->rlFail:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a08a0

    .line 402
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->tvReload:Landroid/widget/TextView;

    .line 404
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getGpGameSetAdvert()V
    .locals 3

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->games_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 364
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 365
    const-string v1, "games_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->games_id:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 366
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 367
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetAdvert(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda4;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getGpGameSetOpen()V
    .locals 3

    .line 343
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->games_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 347
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 348
    const-string v1, "games_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->games_id:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 349
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetOpen(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f1000ec

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f060076

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10010b

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 104
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 105
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setClickable(Z)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$3;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 272
    invoke-static {p0}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 273
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->switchUI()V

    .line 277
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 279
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 281
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 283
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 285
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 288
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    .line 290
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 292
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 295
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "games_id"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->games_id:Ljava/lang/String;

    .line 296
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "advert_js"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->advert_js:Ljava/lang/String;

    .line 297
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->getGpGameSetOpen()V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-home-activity-GameActivity(Landroid/view/View;)V
    .locals 0

    .line 405
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-activity-GameActivity(Landroid/view/View;)V
    .locals 4

    .line 95
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "lastClickTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->lastClickTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->sum:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->lastClickTime:J

    sub-long/2addr v0, v2

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->sum:I

    mul-int/lit16 v2, p1, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 99
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->sum:I

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->lastClickTime:J

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->tvReload:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 378
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 379
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 385
    const-string p1, "keyCode: KEYCODE_BACK"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 386
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 387
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 391
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->finish()V

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d003a

    return v0
.end method

.method public startProgressDlg()V
    .locals 4

    .line 310
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->onPageFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 311
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->showProgressDlg()V

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 313
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->handler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
