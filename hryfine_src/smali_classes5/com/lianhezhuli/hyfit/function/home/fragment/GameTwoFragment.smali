.class public Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "GameTwoFragment.java"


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

    .line 61
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x64

    .line 63
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->MSG_PROGRESS_TIMEOUT:I

    const/16 v0, 0x65

    .line 64
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->MSG_RETRY:I

    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->h5LoadSuccess:Z

    .line 76
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 90
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->retryTimes:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->dismissProgressDlg()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->switchUI()V

    return-void
.end method

.method static synthetic access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)I
    .locals 2

    .line 61
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->retryTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->retryTimes:I

    return v0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)J
    .locals 2

    .line 61
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->aLong:J

    return-wide v0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;J)J
    .locals 0

    .line 61
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->aLong:J

    return-wide p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Landroid/os/Handler;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$502(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Z)Z
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->onPageFinished:Z

    return p1
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->h5LoadSuccess:Z

    return p0
.end method

.method static synthetic access$602(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Z)Z
    .locals 0

    .line 61
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->h5LoadSuccess:Z

    return p1
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->evaluateJs()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 3

    .line 437
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a08a0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    .line 438
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->h5LoadSuccess:Z

    .line 439
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->showProgressDlg()V

    .line 440
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

    const/16 v0, 0x64

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 441
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 442
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    :cond_0
    return-void
.end method

.method private dismissProgressDlg()V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 432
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

    .line 369
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 370
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameConfig(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getGpGameConfigV2()V
    .locals 3

    .line 321
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 322
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameConfigV2(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$getGpGameConfigV2$1(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;)I
    .locals 2

    .line 332
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 p0, -0x1

    return p0

    .line 334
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

    .line 476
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

    .line 479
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

    .line 459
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

    .line 462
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

    .line 425
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 426
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    :cond_0
    return-void
.end method

.method private switchUI()V
    .locals 3

    .line 407
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->h5LoadSuccess:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    .line 408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 409
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    goto :goto_0

    .line 411
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setVisibility(I)V

    .line 412
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    .line 491
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a083d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    .line 492
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a09cc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    .line 493
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a068a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->rlFail:Landroid/widget/RelativeLayout;

    .line 494
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a08a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->tvReload:Landroid/widget/TextView;

    .line 495
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mTvReload:Landroid/view/View;

    .line 496
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public getGpGameSetAdvert()V
    .locals 3

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->games_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 471
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 472
    const-string v1, "games_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->games_id:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 473
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetAdvert(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda10;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public getGpGameSetOpen()V
    .locals 3

    .line 450
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->games_id:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 454
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 455
    const-string v1, "games_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->games_id:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 456
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getGpGameSetOpen(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda6;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda7;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f1000ec

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v1, 0x7f060076

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10010b

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 122
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 123
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setClickable(Z)V

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$4;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 289
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 290
    const-string v0, "isNetWorkConnected: false"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 292
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->switchUI()V

    .line 296
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 298
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v3, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 300
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 304
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-static {v0}, Lcom/google/android/gms/ads/MobileAds;->registerWebView(Landroid/webkit/WebView;)V

    .line 315
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->getGpGameConfigV2()V

    .line 316
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->getGpGameSetOpen()V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-home-fragment-GameTwoFragment(Landroid/view/View;)V
    .locals 0

    .line 497
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getGpGameConfig$4$com-lianhezhuli-hyfit-function-home-fragment-GameTwoFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 373
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "key_tab_game_thumb"

    if-eqz v0, :cond_0

    .line 374
    const-string p1, ""

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void

    .line 378
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    .line 379
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_1

    .line 380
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

    .line 381
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 382
    const-string v0, "key_tab_game_url"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getHref_url()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 386
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->games_id:Ljava/lang/String;

    .line 387
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getThumb()Ljava/lang/String;

    move-result-object v0

    .line 388
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "thumb: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 389
    const-string v2, "NULL"

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 390
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 391
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 394
    :cond_2
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBean;->getAdvert_js()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->advert_js:Ljava/lang/String;

    return-void
.end method

.method synthetic lambda$getGpGameConfig$5$com-lianhezhuli-hyfit-function-home-fragment-GameTwoFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 397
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

    .line 398
    const-string p1, "key_tab_game_url"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 399
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 400
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 401
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$2$com-lianhezhuli-hyfit-function-home-fragment-GameTwoFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 325
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->getGames()Ljava/util/List;

    move-result-object p1

    .line 326
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 330
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_2

    .line 331
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$$ExternalSyntheticLambda8;-><init>()V

    invoke-static {p1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 339
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Games: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 341
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 342
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v3, "loadUrl: "

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 343
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 344
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_tab_game_url"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 347
    :cond_1
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->games_id:Ljava/lang/String;

    :cond_2
    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$3$com-lianhezhuli-hyfit-function-home-fragment-GameTwoFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 359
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

    .line 360
    const-string p1, "key_tab_game_url"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 361
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 362
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 363
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-fragment-GameTwoFragment(Landroid/view/View;)V
    .locals 4

    .line 113
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "lastClickTime: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->lastClickTime:J

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->sum:I

    mul-int/lit16 v0, v0, 0x3e8

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->lastClickTime:J

    sub-long/2addr v0, v2

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->sum:I

    mul-int/lit16 v2, p1, 0x3e8

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-gez v0, :cond_0

    return-void

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 117
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->sum:I

    .line 118
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->lastClickTime:J

    .line 119
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->tvReload:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->performClick()Z

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 485
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    .line 486
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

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

    .line 417
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->onPageFinished:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->rlFail:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    .line 418
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->showProgressDlg()V

    .line 419
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

    const/16 v1, 0x64

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 420
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->handler:Landroid/os/Handler;

    const-wide/32 v2, 0xea60

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method
