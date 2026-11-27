.class public Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "DialDetailActivity.java"


# instance fields
.field private coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

.field private detailIdRl:Landroid/widget/RelativeLayout;

.field private dialId:Ljava/lang/String;

.field private dialSizeTv:Landroid/widget/TextView;

.field private dialTitle:Ljava/lang/String;

.field private downloadDisposable:Lio/reactivex/disposables/Disposable;

.field private downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

.field private downloadTitle:Ljava/lang/String;

.field private downloadUrl:Ljava/lang/String;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private getBtn:Landroid/widget/Button;

.field private idImg:Landroid/widget/ImageView;

.field private isGettingDial:Z

.field private isLoadView:Z

.field private isOwner:J

.field private mDialDetailGetBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private marketPriceTv:Landroid/widget/TextView;

.field private pointsImg:Landroid/widget/ImageView;

.field private previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field private priceLl:Landroid/widget/LinearLayout;

.field private priceTv:Landroid/widget/TextView;

.field private progressTv:Landroid/widget/TextView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 81
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 103
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 104
    iput-wide v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isOwner:J

    .line 105
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialTitle:Ljava/lang/String;

    const/4 v1, 0x0

    .line 106
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isGettingDial:Z

    .line 107
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadUrl:Ljava/lang/String;

    .line 108
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadTitle:Ljava/lang/String;

    .line 109
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isLoadView:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V
    .locals 0

    .line 81
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 81
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 6

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01f1

    if-ne p1, v0, :cond_2

    .line 245
    const-string p1, "key_watch_face_setting"

    const-class v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 250
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 252
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 253
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13012e

    .line 254
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    .line 259
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 260
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    const/4 p1, 0x1

    .line 261
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isGettingDial:Z

    .line 263
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 264
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    const-string v0, "0%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getDial()V

    :cond_2
    return-void
.end method

.method private createOrder()V
    .locals 3

    .line 287
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 288
    const-string v1, "buy_num"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    const-string v1, "dial_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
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

    .line 291
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postCreateOrder(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private downloadDial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 387
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 388
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setVisibility(I)V

    .line 389
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 391
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadTitle:Ljava/lang/String;

    .line 392
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadUrl:Ljava/lang/String;

    .line 394
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/lianhezhuli/hyfit/network/request/Request;->download(Ljava/lang/String;)Lio/reactivex/Flowable;

    move-result-object p2

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;Ljava/lang/String;)V

    .line 395
    invoke-virtual {p2, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p2

    .line 449
    invoke-virtual {p2}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 450
    invoke-virtual {p2, v0, v1, v2}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p2

    .line 451
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;Ljava/lang/String;)V

    .line 452
    invoke-virtual {p2, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getDetail()V
    .locals 3

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 206
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 207
    const-string v1, "id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 208
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getDial()V
    .locals 4

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadTitle:Ljava/lang/String;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadUrl:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 277
    :cond_0
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isOwner:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 279
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->createOrder()V

    goto :goto_0

    .line 282
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getOwnerDetail()V

    :goto_0
    return-void
.end method

.method private getFileBuffer(Ljava/lang/StringBuilder;)[B
    .locals 8

    const-string v0, "File2 length: "

    .line 528
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToBytes(Ljava/lang/String;)[B

    move-result-object p1

    .line 529
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "File length: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v2, p1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 530
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->binPreviewFlag:Z

    if-nez v1, :cond_2

    const/16 v1, 0x10

    .line 532
    :try_start_0
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    sub-int/2addr v1, v2

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x14

    add-int/lit8 v3, v1, 0x16

    add-int/lit8 v4, v1, 0x19

    .line 534
    aget-byte v4, p1, v4

    add-int/lit8 v5, v1, 0x18

    aget-byte v5, p1, v5

    add-int/lit8 v1, v1, 0x17

    aget-byte v1, p1, v1

    aget-byte v3, p1, v3

    const/4 v6, 0x4

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v4, v6, v7

    aput-byte v5, v6, v2

    const/4 v2, 0x2

    aput-byte v1, v6, v2

    const/4 v1, 0x3

    aput-byte v3, v6, v1

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->byte2IntLR([B)I

    move-result v1

    .line 535
    array-length v2, p1

    if-ge v1, v2, :cond_0

    if-gtz v1, :cond_1

    :cond_0
    array-length v1, p1

    :cond_1
    invoke-static {p1, v7, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    .line 536
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 538
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_0
    return-object p1
.end method

.method private getOwnerDetail()V
    .locals 3

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 316
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 317
    const-string v1, "dail_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 318
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private payOrder(Ljava/lang/String;)V
    .locals 2

    .line 337
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 338
    const-string v1, "order_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 339
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 341
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postPayOrder(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 342
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 343
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    .line 344
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private resetBtn()V
    .locals 3

    .line 556
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setVisibility(I)V

    .line 557
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 558
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 559
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    const-string v2, "0%"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 561
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 562
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 563
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isGettingDial:Z

    return-void
.end method

.method private showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 370
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadTitle:Ljava/lang/String;

    .line 371
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadUrl:Ljava/lang/String;

    .line 372
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00b5

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 373
    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->getDialog(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object v1

    const v2, 0x7f0a0220

    .line 374
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1, p2, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 383
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private startPush(Ljava/lang/String;)V
    .locals 7

    .line 469
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isSync()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 471
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 473
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 474
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 475
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 478
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 481
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 482
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getFileBuffer(Ljava/lang/StringBuilder;)[B

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BB[BLjava/lang/String;Z)V

    .line 483
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 520
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 518
    :catch_1
    const-string p1, "The File doesn\'t not exist."

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 523
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    :goto_1
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a01fc

    .line 579
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 580
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a01f6

    .line 581
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f0a01fd

    .line 582
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleTv:Landroid/widget/TextView;

    const v0, 0x7f0a01f4

    .line 583
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    const v0, 0x7f0a01f8

    .line 584
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->priceTv:Landroid/widget/TextView;

    const v0, 0x7f0a01ef

    .line 585
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    const v0, 0x7f0a01f0

    .line 586
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v0, 0x7f0a01f2

    .line 587
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a01fa

    .line 588
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    const v0, 0x7f0a01f3

    .line 589
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->detailIdRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a01f1

    .line 590
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    const v1, 0x7f0a01fb

    .line 591
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialSizeTv:Landroid/widget/TextView;

    const v1, 0x7f0a01f5

    .line 592
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->pointsImg:Landroid/widget/ImageView;

    const v1, 0x7f0a01f9

    .line 593
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/CoverView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    const v1, 0x7f0a01f7

    .line 594
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->priceLl:Landroid/widget/LinearLayout;

    .line 595
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->mDialDetailGetBtn:Landroid/view/View;

    .line 596
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 119
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304bc

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 126
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 129
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/CoverView;->setCircle(Z)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    goto :goto_0

    .line 134
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v1, 0x7f10008a

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 139
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->getOffList()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->priceLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 189
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 190
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 192
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 194
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    .line 196
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 197
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 199
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getDetail()V

    return-void
.end method

.method synthetic lambda$bindView$16$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 597
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$createOrder$4$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/OrderBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 295
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->getOrder_id()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->payOrder(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$createOrder$5$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 298
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    .line 299
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 300
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "dial detail exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 301
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 302
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 303
    :cond_0
    const-string v0, "error"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 304
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getOwnerDetail()V

    goto :goto_0

    .line 306
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$downloadDial$11$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/String;Lokhttp3/ResponseBody;Lio/reactivex/FlowableEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 398
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/dial/"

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

    .line 403
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ".bin"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 405
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 406
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    const/16 p1, 0x400

    const/4 v0, 0x0

    .line 415
    :try_start_0
    new-array p1, p1, [B

    .line 417
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 418
    :try_start_1
    new-instance v3, Ljava/io/FileOutputStream;

    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 420
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    const/4 v4, 0x0

    move v5, v4

    .line 422
    :goto_0
    invoke-virtual {v2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    invoke-interface {p3}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v7

    if-nez v7, :cond_2

    .line 423
    invoke-virtual {v3, p1, v4, v6}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v5, v6

    int-to-float v6, v5

    long-to-float v7, v0

    div-float/2addr v6, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 426
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v6}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 428
    :cond_2
    invoke-virtual {v3}, Ljava/io/OutputStream;->flush()V

    .line 429
    invoke-interface {p3}, Lio/reactivex/FlowableEmitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 433
    :try_start_3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    if-eqz v2, :cond_3

    .line 436
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 438
    :cond_3
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_0
    move-exception p1

    .line 440
    :try_start_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v0, v3

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v2, v0

    :goto_1
    if-eqz v0, :cond_4

    .line 433
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v2, :cond_5

    .line 436
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 438
    :cond_5
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    .line 440
    :goto_3
    :try_start_6
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 442
    :goto_4
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const p1, 0x7f1302c6

    .line 445
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 446
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    :goto_5
    return-void
.end method

.method synthetic lambda$downloadDial$12$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/String;Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 396
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;Ljava/lang/String;Lokhttp3/ResponseBody;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$downloadDial$13$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 453
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 454
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 455
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "%"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$downloadDial$14$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const p1, 0x7f1302c6

    .line 459
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 460
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    return-void
.end method

.method synthetic lambda$downloadDial$15$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 463
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postDialDown(Ljava/lang/String;)V

    .line 464
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "/dial/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ".bin"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->startPush(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$getDetail$1$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 212
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 213
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 214
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getAlias()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 216
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getAlias_en()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialSizeTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "0.00"

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getBin_size()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v5, 0x4090000000000000L    # 1024.0

    div-double/2addr v3, v5

    div-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "MB"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialTitle:Ljava/lang/String;

    .line 220
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getMarket_price()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->priceTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 223
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getIs_onwer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isOwner:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    const v0, 0x7f130584

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 226
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->pointsImg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 227
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 228
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->priceTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$getDetail$2$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Landroid/view/View;)V
    .locals 1

    .line 235
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 236
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getDetail()V

    return-void
.end method

.method synthetic lambda$getDetail$3$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 233
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 232
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$6$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 322
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getBin_file()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadDial(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$7$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 325
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    .line 326
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 327
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 328
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 330
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 140
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isLoadView:Z

    if-nez v1, :cond_2

    const/4 v1, 0x1

    .line 141
    iput-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isLoadView:Z

    .line 142
    invoke-static/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/utils/Utils;->fitWithScreenHeight(Landroid/content/Context;)F

    move-result v2

    .line 144
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x4090e00000000000L    # 1080.0

    div-double/2addr v3, v5

    const-wide v7, 0x4075e00000000000L    # 350.0

    mul-double/2addr v3, v7

    float-to-double v9, v2

    mul-double/2addr v3, v9

    double-to-int v2, v3

    .line 145
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v5

    const-wide v11, 0x4070700000000000L    # 263.0

    mul-double/2addr v3, v11

    mul-double/2addr v3, v9

    double-to-int v3, v3

    .line 146
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    int-to-double v13, v4

    div-double/2addr v13, v5

    const-wide v15, 0x4061800000000000L    # 140.0

    mul-double/2addr v13, v15

    mul-double/2addr v13, v9

    double-to-int v4, v13

    .line 148
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v9

    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    if-le v9, v10, :cond_0

    .line 149
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v2, v5

    mul-double/2addr v2, v7

    double-to-int v2, v2

    .line 150
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v5

    mul-double/2addr v3, v11

    double-to-int v3, v3

    .line 152
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    int-to-double v7, v4

    div-double/2addr v7, v5

    mul-double/2addr v7, v15

    const/high16 v4, 0x3f800000    # 1.0f

    float-to-double v4, v4

    mul-double/2addr v7, v4

    double-to-int v4, v7

    goto :goto_0

    .line 153
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40800000    # 4.0f

    div-float/2addr v5, v6

    int-to-float v6, v3

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    const/16 v2, 0x15e

    const/16 v3, 0x107

    const/16 v4, 0x8c

    .line 159
    :cond_1
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 160
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 161
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 162
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->detailIdRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 165
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 166
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 168
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 169
    invoke-static {v0, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v0, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0xd

    .line 170
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 171
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v2, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 172
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 173
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 174
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/CoverView;->setVisibility(I)V

    .line 176
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    const v4, 0x7f0a01f9

    .line 178
    invoke-virtual {v1, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xe

    .line 179
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 180
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 181
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method synthetic lambda$payOrder$8$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Lcom/lianhezhuli/hyfit/network/response/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 345
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    .line 346
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 347
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    const v1, 0x7f130584

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 348
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "dialId"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->dialId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->setResult(ILandroid/content/Intent;)V

    .line 349
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PayResultBean;->getBin_file()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 351
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$payOrder$9$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 356
    :try_start_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->resetBtn()V

    .line 357
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 358
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 359
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 361
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 364
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$showDialog$10$com-lianhezhuli-hyfit-function-dial-activity-DialDetailActivity(Ljava/lang/String;Ljava/lang/String;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 2

    .line 375
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p4, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 376
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->getBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {p4, v1}, Landroid/widget/Button;->setVisibility(I)V

    const/4 p4, 0x1

    .line 377
    iput-boolean p4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isGettingDial:Z

    .line 378
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {p4, v0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 379
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->progressTv:Landroid/widget/TextView;

    const-string v0, "0%"

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 380
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadDial(Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    invoke-virtual {p3}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 546
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 547
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 549
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 550
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 552
    :cond_1
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 569
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->isGettingDial:Z

    if-nez p1, :cond_0

    .line 570
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d002f

    return v0
.end method
