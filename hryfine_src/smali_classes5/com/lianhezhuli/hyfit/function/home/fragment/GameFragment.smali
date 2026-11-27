.class public Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "GameFragment.java"


# instance fields
.field private final MSG_PROGRESS_TIMEOUT:I

.field private final MSG_RETRY:I

.field private aLong:J

.field public advert_js:Ljava/lang/String;

.field public contentIds:Ljava/lang/String;

.field private defaultUrl:Ljava/lang/String;

.field private games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;",
            ">;"
        }
    .end annotation
.end field

.field public games_id:I

.field private h5LoadSuccess:Z

.field private final handler:Landroid/os/Handler;

.field private onPageFinished:Z

.field private qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private retryTimes:I

.field private rlFail:Landroid/widget/RelativeLayout;

.field private tvReload:Landroid/widget/TextView;

.field public wb_content:Landroid/webkit/WebView;


# direct methods
.method public static synthetic $r8$lambda$tQnFWj-IMb3ba8Iu_lS3jc8R8rM(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x64

    .line 59
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->MSG_PROGRESS_TIMEOUT:I

    const/16 v0, 0x65

    .line 60
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->MSG_RETRY:I

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->h5LoadSuccess:Z

    .line 74
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 88
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->retryTimes:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->dismissProgressDlg()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->switchUI()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)I
    .locals 0

    .line 57
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->retryTimes:I

    return p0
.end method

.method static synthetic access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)I
    .locals 2

    .line 57
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->retryTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->retryTimes:I

    return v0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)J
    .locals 2

    .line 57
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->aLong:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;J)J
    .locals 0

    .line 57
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->aLong:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)Landroid/os/Handler;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->onPageFinished:Z

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)Z
    .locals 0

    .line 57
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->h5LoadSuccess:Z

    return p0
.end method

.method static synthetic access$602(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;Z)Z
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->h5LoadSuccess:Z

    return p1
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V
    .locals 0

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->evaluateJs()V

    return-void
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 57
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 3

    .line 415
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08a0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 416
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->h5LoadSuccess:Z

    .line 417
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->showProgressDlg()V

    .line 418
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 419
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 420
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    const/4 p1, 0x0

    .line 421
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->retryTimes:I

    :cond_0
    return-void
.end method

.method private dismissProgressDlg()V
    .locals 1

    .line 409
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 410
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private evaluateJs()V
    .locals 0

    return-void
.end method

.method private getGpGameConfigV2()V
    .locals 3

    .line 320
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 321
    const-string v1, "brand"

    sget-object v2, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    const-string v1, "mode"

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v1}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v1

    const-string v2, "country_code"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    const-string v1, "language"

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 325
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameConfigV2(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$getGpGameSetAdvert$2(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 455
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

.method static synthetic lambda$getGpGameSetAdvert$3(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 458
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

    .line 403
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 404
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    :cond_0
    return-void
.end method

.method private switchUI()V
    .locals 3

    .line 385
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->h5LoadSuccess:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 386
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 387
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_0

    .line 389
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 390
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    .line 471
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a09cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    .line 472
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a068a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->rlFail:Landroid/widget/RelativeLayout;

    .line 473
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a08a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->tvReload:Landroid/widget/TextView;

    .line 474
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getGpGameSetAdvert()V
    .locals 4

    .line 446
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 450
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 451
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games_id:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "games_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 452
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 453
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetAdvert(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda2;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getGpGameSetOpen()V
    .locals 3

    .line 429
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games_id:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 432
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games_id:I

    const-string v2, "click"

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->gameReport(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 102
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 103
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 104
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setClickable(Z)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 290
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 291
    const-string v0, "isNetWorkConnected: false"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 297
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 299
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 303
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 305
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 313
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->getGpGameConfigV2()V

    .line 316
    const-string v0, "key_tab_game_url2"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->defaultUrl:Ljava/lang/String;

    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$0$com-lianhezhuli-hyfit-function-home-fragment-GameFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 328
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->getGames()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games:Ljava/util/List;

    const/4 v0, 0x0

    .line 329
    const-string v1, "off"

    const-string v2, "key_tab_game_thumb"

    if-eqz p1, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_1

    .line 335
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Games: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games:Ljava/util/List;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 336
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    .line 337
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    .line 338
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v6

    if-ne v6, v5, :cond_1

    move-object p1, v4

    :cond_2
    if-nez p1, :cond_3

    .line 344
    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 345
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    return-void

    .line 348
    :cond_3
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getGames_id()I

    move-result v3

    iput v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games_id:I

    .line 349
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getVisible()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 350
    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 351
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    goto :goto_0

    .line 353
    :cond_4
    const-string v0, "on"

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 354
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    .line 355
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_5

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 357
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 358
    const-string v0, "key_tab_game_url2"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 363
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->games:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    .line 364
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    :cond_7
    return-void

    .line 330
    :cond_8
    :goto_1
    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 331
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$1$com-lianhezhuli-hyfit-function-home-fragment-GameFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 375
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

    .line 376
    const-string p1, "key_tab_game_url2"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 377
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 378
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 464
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    .line 465
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 466
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    .line 479
    const-string v0, "mobileads_init"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 481
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-static {p1}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d00e0

    return v0
.end method

.method public startProgressDlg()V
    .locals 4

    .line 395
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->onPageFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 396
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->showProgressDlg()V

    .line 397
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->handler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public wbViewloadUrl()V
    .locals 2

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->defaultUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method
