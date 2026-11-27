.class public Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "OnlinePaperActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

.field private downloadDisposable:Lio/reactivex/disposables/Disposable;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private faceCode:Ljava/lang/String;

.field private imgDownloadDisposable:Lio/reactivex/disposables/Disposable;

.field private isError:Z

.field private isImgDownload:Z

.field private isPaperFileDownload:Z

.field private lastPage:I

.field private final mHandler:Landroid/os/Handler;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private page:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 63
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 71
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 78
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    .line 79
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->lastPage:I

    const/4 v0, 0x0

    .line 80
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isImgDownload:Z

    .line 81
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isPaperFileDownload:Z

    .line 82
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    return-void
.end method

.method private createOrder(Ljava/lang/String;)V
    .locals 3

    .line 241
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 242
    const-string v1, "buy_num"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    const-string v1, "dial_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, ""

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "client"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 245
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postCreateOrder(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda22;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;Ljava/lang/String;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private download(Ljava/lang/String;)V
    .locals 3

    .line 319
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->download(Ljava/lang/String;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    .line 320
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 378
    invoke-virtual {p1}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 379
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    .line 380
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda10;-><init>()V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    .line 381
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private downloadComplete()V
    .locals 1

    .line 466
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    if-eqz v0, :cond_0

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const v0, 0x7f1302c6

    .line 468
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    .line 471
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isImgDownload:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isPaperFileDownload:Z

    if-eqz v0, :cond_1

    .line 472
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const/4 v0, -0x1

    .line 473
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->setResult(I)V

    .line 474
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->finish()V

    :cond_1
    return-void
.end method

.method private downloadImg(Ljava/lang/String;)V
    .locals 3

    .line 394
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->download(Ljava/lang/String;)Lio/reactivex/Flowable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda23;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda23;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    .line 395
    invoke-virtual {p1, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p1

    .line 449
    invoke-virtual {p1}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 450
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p1

    .line 451
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda1;-><init>()V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    .line 452
    invoke-virtual {p1, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->imgDownloadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getDial(Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V
    .locals 4

    .line 231
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getIs_onwer()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 233
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->createOrder(Ljava/lang/String;)V

    goto :goto_0

    .line 236
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getOwnerDetail(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private getDialList()V
    .locals 4

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_0

    .line 158
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getDefaultPaperSize()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 160
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v2

    .line 161
    const-string v3, "binsize"

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string v0, "is_payment"

    const-string v1, "1"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    const-string v0, "limit"

    const-string v1, "10"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "page"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    const-string v0, "platform"

    const-string v1, "5"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "rid"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "shape"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    .line 168
    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sign"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getOwnerDetail(Ljava/lang/String;)V
    .locals 2

    .line 270
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 273
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 274
    const-string v1, "dail_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 275
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$download$16(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$downloadImg$21(Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private payOrder(Ljava/lang/String;)V
    .locals 2

    .line 294
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 295
    const-string v1, "order_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 296
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postPayOrder(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 299
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 300
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda18;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    .line 301
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 491
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a05b4

    .line 492
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a05b5

    .line 493
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0a05b3

    .line 494
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    return-void
.end method

.method protected init()V
    .locals 7

    .line 91
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130517

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 101
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 102
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_0

    aget-object v5, v2, v4

    .line 105
    invoke-virtual {v5}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 107
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->faceCode:Ljava/lang/String;

    .line 110
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    invoke-virtual {v0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 115
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    .line 123
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f0d00fd

    invoke-direct {v0, v4, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    goto :goto_1

    .line 120
    :cond_2
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f0d00fe

    invoke-direct {v0, v4, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    goto :goto_1

    .line 117
    :cond_3
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f0d00ff

    invoke-direct {v0, v4, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    .line 127
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter$OnItemClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v3, Lcom/lianhezhuli/hyfit/view/LoadMoreView;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/view/LoadMoreView;-><init>()V

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreIfNotFullPage(Z)V

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/listener/OnLoadMoreListener;)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 147
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 149
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 152
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getDialList()V

    return-void
.end method

.method synthetic lambda$createOrder$7$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lcom/lianhezhuli/hyfit/network/bean/OrderBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 249
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->getPay_fee()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    .line 250
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->getOrder_id()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->payOrder(Ljava/lang/String;)V

    goto :goto_0

    .line 252
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method synthetic lambda$createOrder$8$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 257
    check-cast p2, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dial detail exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 259
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 260
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 261
    :cond_0
    const-string v0, "error"

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 262
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getOwnerDetail(Ljava/lang/String;)V

    goto :goto_0

    .line 264
    :cond_1
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$download$13$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity()V
    .locals 1

    .line 0
    const v0, 0x7f1302c6

    .line 373
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$download$14$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lokhttp3/ResponseBody;Lio/reactivex/FlowableEmitter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 323
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/MyApp;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/watch face/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 324
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 325
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 328
    :cond_0
    new-instance v1, Ljava/io/File;

    const-string/jumbo v2, "watchBg.bin"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 330
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 331
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    const/16 v0, 0x400

    const/4 v2, 0x0

    .line 340
    :try_start_0
    new-array v0, v0, [B

    .line 342
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 343
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 345
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    const/4 v5, 0x0

    move v6, v5

    .line 347
    :goto_0
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_2

    invoke-interface {p2}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v8

    if-nez v8, :cond_2

    .line 348
    invoke-virtual {v4, v0, v5, v7}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v6, v7

    int-to-float v7, v6

    long-to-float v8, v1

    div-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    .line 351
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v7}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 353
    :cond_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 354
    invoke-interface {p2}, Lio/reactivex/FlowableEmitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 358
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    if-eqz v3, :cond_3

    .line 361
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz p1, :cond_7

    .line 364
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_0
    move-exception p1

    .line 367
    :try_start_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catchall_0
    move-exception p2

    move-object v2, v4

    goto :goto_1

    :catchall_1
    move-exception p2

    goto :goto_1

    :catchall_2
    move-exception p2

    move-object v3, v2

    :goto_1
    if-eqz v2, :cond_4

    .line 358
    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    :catch_1
    move-exception p1

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 361
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz p1, :cond_6

    .line 364
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    .line 367
    :goto_3
    :try_start_6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 369
    :cond_6
    :goto_4
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 p1, 0x1

    .line 371
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    .line 372
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mHandler:Landroid/os/Handler;

    new-instance p2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda19;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda19;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    :goto_5
    return-void
.end method

.method synthetic lambda$download$15$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 321
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda20;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;Lokhttp3/ResponseBody;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$download$17$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p1, 0x1

    .line 384
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    const p1, 0x7f1302c6

    .line 385
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 386
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$download$18$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 v0, 0x1

    .line 388
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isPaperFileDownload:Z

    .line 389
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->downloadComplete()V

    return-void
.end method

.method synthetic lambda$downloadImg$19$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lokhttp3/ResponseBody;Lio/reactivex/FlowableEmitter;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 398
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/watch face/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 399
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 400
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 402
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v1

    .line 403
    const-string v2, "Temp"

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    array-length v4, v1

    if-lez v4, :cond_2

    .line 404
    array-length v4, v1

    move v5, v3

    :goto_0
    if-ge v5, v4, :cond_2

    aget-object v6, v1, v5

    .line 405
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_1

    .line 406
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 410
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 411
    const-string v2, "key_watch_face_paper_temp"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 412
    new-instance v2, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ".bmp"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const/16 v0, 0x400

    const/4 v1, 0x0

    .line 419
    :try_start_0
    new-array v0, v0, [B

    .line 420
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 421
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 422
    :try_start_2
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v1

    move v6, v3

    .line 423
    :goto_1
    invoke-virtual {v4, v0}, Ljava/io/InputStream;->read([B)I

    move-result v7

    const/4 v8, -0x1

    if-eq v7, v8, :cond_3

    invoke-interface {p2}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v8

    if-nez v8, :cond_3

    .line 424
    invoke-virtual {v5, v0, v3, v7}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v6, v7

    int-to-float v7, v6

    long-to-float v8, v1

    div-float/2addr v7, v8

    const/high16 v8, 0x42c80000    # 100.0f

    mul-float/2addr v7, v8

    float-to-int v7, v7

    .line 426
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {p2, v7}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    .line 428
    :cond_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 429
    invoke-interface {p2}, Lio/reactivex/FlowableEmitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    :try_start_3
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V

    if-eqz v4, :cond_4

    .line 436
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_4
    if-eqz p1, :cond_8

    .line 439
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_6

    :catch_0
    move-exception p1

    .line 442
    :try_start_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_6

    :catchall_0
    move-exception p2

    move-object v1, v5

    goto :goto_2

    :catchall_1
    move-exception p2

    goto :goto_2

    :catchall_2
    move-exception p2

    move-object v4, v1

    :goto_2
    if-eqz v1, :cond_5

    .line 433
    :try_start_5
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    .line 436
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_6
    if-eqz p1, :cond_7

    .line 439
    invoke-virtual {p1}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_5

    .line 442
    :goto_4
    :try_start_6
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 444
    :cond_7
    :goto_5
    throw p2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const/4 p1, 0x1

    .line 446
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    :cond_8
    :goto_6
    return-void
.end method

.method synthetic lambda$downloadImg$20$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 396
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;Lokhttp3/ResponseBody;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$downloadImg$22$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p1, 0x1

    .line 455
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    const p1, 0x7f1302c6

    .line 456
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 457
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$downloadImg$23$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 459
    const-string v0, "image download success"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 460
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isImgDownload:Z

    .line 461
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->downloadComplete()V

    return-void
.end method

.method synthetic lambda$getDialList$3$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity()V
    .locals 2

    .line 181
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->lastPage:I

    if-ne v0, v1, :cond_0

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    goto :goto_0

    .line 184
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreToLoading()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getDialList$4$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lcom/lianhezhuli/hyfit/network/bean/DialListBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    .line 174
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getLast_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->lastPage:I

    .line 176
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 180
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 188
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 189
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->faceCode:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 190
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;

    .line 191
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->faceCode:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 194
    :cond_1
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 197
    :cond_2
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 199
    :cond_3
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    const/4 v1, 0x1

    if-ne p1, v1, :cond_4

    .line 200
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->updateData(Ljava/util/List;)V

    goto :goto_1

    .line 202
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->addData(Ljava/util/Collection;)V

    :goto_1
    return-void
.end method

.method synthetic lambda$getDialList$5$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Landroid/view/View;)V
    .locals 1

    .line 210
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 211
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    .line 212
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getDialList()V

    return-void
.end method

.method synthetic lambda$getDialList$6$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 207
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1304ab

    .line 208
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda7;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 207
    invoke-virtual/range {v1 .. v6}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 216
    :cond_0
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 217
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f1302c6

    .line 218
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 220
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 223
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 224
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 226
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlinePaperRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreFail()V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$10$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 283
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 284
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 285
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 287
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getOwnerDetail$9$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 279
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getBin_file()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->download(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 111
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    .line 112
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getDialList()V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V
    .locals 0

    .line 128
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    const/4 p1, 0x0

    .line 129
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isImgDownload:Z

    .line 130
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isPaperFileDownload:Z

    .line 131
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->isError:Z

    .line 132
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->downloadImg(Ljava/lang/String;)V

    .line 133
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getDial(Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity()V
    .locals 2

    .line 138
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->lastPage:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 139
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->page:I

    .line 140
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->getDialList()V

    :cond_0
    return-void
.end method

.method synthetic lambda$payOrder$11$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Lcom/lianhezhuli/hyfit/network/response/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 302
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 303
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->getBin_file()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->download(Ljava/lang/String;)V

    goto :goto_0

    .line 305
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :goto_0
    return-void
.end method

.method synthetic lambda$payOrder$12$com-lianhezhuli-hyfit-function-dial-activity-OnlinePaperActivity(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 309
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 310
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 311
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 313
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 480
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 481
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 483
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->imgDownloadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_1

    .line 484
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlinePaperActivity;->imgDownloadDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 486
    :cond_1
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0058

    return v0
.end method
