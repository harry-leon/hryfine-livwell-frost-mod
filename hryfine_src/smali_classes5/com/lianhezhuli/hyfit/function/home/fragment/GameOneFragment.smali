.class public Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "GameOneFragment.java"


# instance fields
.field private final MSG_PROGRESS_TIMEOUT:I

.field private final MSG_RETRY:I

.field private aLong:J

.field public advert_js:Ljava/lang/String;

.field public games_id:Ljava/lang/String;

.field private h5LoadSuccess:Z

.field private final handler:Landroid/os/Handler;

.field private lastClickTime:J

.field private mTvReload:Landroid/view/View;

.field private onPageFinished:Z

.field private qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private retryTimes:I

.field private rlFail:Landroid/widget/RelativeLayout;

.field private sum:I

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tvReload:Landroid/widget/TextView;

.field public wb_content:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x64

    .line 60
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->MSG_PROGRESS_TIMEOUT:I

    const/16 v0, 0x65

    .line 61
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->MSG_RETRY:I

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->h5LoadSuccess:Z

    .line 73
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 87
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->retryTimes:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->dismissProgressDlg()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->switchUI()V

    return-void
.end method

.method static synthetic access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)I
    .locals 2

    .line 58
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->retryTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->retryTimes:I

    return v0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)J
    .locals 2

    .line 58
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->aLong:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;J)J
    .locals 0

    .line 58
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->aLong:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)Landroid/os/Handler;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->onPageFinished:Z

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)Z
    .locals 0

    .line 58
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->h5LoadSuccess:Z

    return p0
.end method

.method static synthetic access$602(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;Z)Z
    .locals 0

    .line 58
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->h5LoadSuccess:Z

    return p1
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V
    .locals 0

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->evaluateJs()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 3

    .line 434
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08a0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 435
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->h5LoadSuccess:Z

    .line 436
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->showProgressDlg()V

    .line 437
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 438
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 439
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method private dismissProgressDlg()V
    .locals 1

    .line 428
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 429
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private evaluateJs()V
    .locals 0

    return-void
.end method

.method private getGpGameConfig()V
    .locals 3

    .line 366
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 367
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameConfig(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getGpGameConfigV2()V
    .locals 3

    .line 318
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 319
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameConfigV2(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$getGpGameConfigV2$1(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;)I
    .locals 2

    .line 329
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 331
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result p0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result p1

    if-ge p0, p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method static synthetic lambda$getGpGameSetAdvert$8(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 473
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

.method static synthetic lambda$getGpGameSetAdvert$9(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 476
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

.method static synthetic lambda$getGpGameSetOpen$6(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 456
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

.method static synthetic lambda$getGpGameSetOpen$7(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 459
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

    .line 422
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 423
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    :cond_0
    return-void
.end method

.method private switchUI()V
    .locals 3

    .line 404
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->h5LoadSuccess:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 405
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 406
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_0

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 409
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    .line 488
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a083d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    .line 489
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a09cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    .line 490
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a068a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->rlFail:Landroid/widget/RelativeLayout;

    .line 491
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a08a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->tvReload:Landroid/widget/TextView;

    .line 492
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mTvReload:Landroid/view/View;

    .line 493
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getGpGameSetAdvert()V
    .locals 3

    .line 464
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->games_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 468
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 469
    const-string v1, "games_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->games_id:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 470
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 471
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetAdvert(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getGpGameSetOpen()V
    .locals 3

    .line 447
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->games_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 451
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 452
    const-string v1, "games_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->games_id:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 453
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 454
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetOpen(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda9;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda10;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f1000ec

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f060076

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10010b

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 119
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 120
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setClickable(Z)V

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$3;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 270
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$4;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 286
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 287
    const-string v0, "isNetWorkConnected: false"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 289
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->switchUI()V

    .line 293
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 295
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 297
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    .line 312
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->getGpGameConfigV2()V

    .line 313
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->getGpGameSetOpen()V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-home-fragment-GameOneFragment(Landroid/view/View;)V
    .locals 0

    .line 494
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getGpGameConfig$4$com-lianhezhuli-hyfit-function-home-fragment-GameOneFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 370
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "key_tab_game_thumb"

    if-eqz v0, :cond_0

    .line 371
    const-string p1, ""

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void

    .line 375
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    .line 376
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 377
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadUrl: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 379
    const-string v0, "key_tab_game_url"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 383
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->games_id:Ljava/lang/String;

    .line 384
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getThumb()Ljava/lang/String;

    move-result-object v0

    .line 385
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "thumb: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 386
    const-string v2, "NULL"

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 387
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 388
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 391
    :cond_2
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getAdvert_js()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->advert_js:Ljava/lang/String;

    return-void
.end method

.method synthetic lambda$getGpGameConfig$5$com-lianhezhuli-hyfit-function-home-fragment-GameOneFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getGpGameConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 395
    const-string p1, "key_tab_game_url"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 396
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$2$com-lianhezhuli-hyfit-function-home-fragment-GameOneFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 322
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->getGames()Ljava/util/List;

    move-result-object p1

    .line 323
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 327
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 328
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda6;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 336
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Games: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 338
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "loadUrl: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 340
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 341
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v2, "key_tab_game_url"

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 344
    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->games_id:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$3$com-lianhezhuli-hyfit-function-home-fragment-GameOneFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 356
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getGpGameConfig: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 357
    const-string p1, "key_tab_game_url"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 358
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 359
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-fragment-GameOneFragment(Landroid/view/View;)V
    .locals 4

    .line 110
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "lastClickTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->lastClickTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->sum:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 111
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->lastClickTime:J

    sub-long/2addr v0, v2

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->sum:I

    mul-int/lit16 v2, p1, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 114
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->sum:I

    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->lastClickTime:J

    .line 116
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->tvReload:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 482
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    .line 483
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d003a

    return v0
.end method

.method public startProgressDlg()V
    .locals 4

    .line 414
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->onPageFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 415
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->showProgressDlg()V

    .line 416
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 417
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->handler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
