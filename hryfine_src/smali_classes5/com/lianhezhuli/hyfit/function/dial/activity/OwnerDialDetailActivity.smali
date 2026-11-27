.class public Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "OwnerDialDetailActivity.java"


# instance fields
.field private binUrl:Ljava/lang/String;

.field private coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

.field private detailIdRl:Landroid/widget/RelativeLayout;

.field private dialId:Ljava/lang/String;

.field private dialSizeTv:Landroid/widget/TextView;

.field private dialTitle:Ljava/lang/String;

.field private downloadDisposable:Lio/reactivex/disposables/Disposable;

.field private downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private getBtn:Landroid/widget/Button;

.field private idImg:Landroid/widget/ImageView;

.field private isGettingDial:Z

.field private isLoadView:Z

.field private mDialDetailGetBtn:Landroid/view/View;

.field private marketPriceTv:Landroid/widget/TextView;

.field private orderId:Ljava/lang/String;

.field private pointsImg:Landroid/widget/ImageView;

.field private previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field private priceTv:Landroid/widget/TextView;

.field private progressTv:Landroid/widget/TextView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 66
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 86
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->orderId:Ljava/lang/String;

    .line 87
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialTitle:Ljava/lang/String;

    .line 88
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialId:Ljava/lang/String;

    .line 89
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->binUrl:Ljava/lang/String;

    const/4 v0, 0x0

    .line 90
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isGettingDial:Z

    .line 91
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isLoadView:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialTitle:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)Landroid/widget/TextView;
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 6

    .line 190
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a01f1

    if-ne p1, v0, :cond_2

    .line 191
    const-string p1, "key_watch_face_setting"

    const-class v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 194
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 196
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 198
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 199
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13012e

    .line 200
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    .line 205
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 206
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getBtn:Landroid/widget/Button;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    const/4 p1, 0x1

    .line 207
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isGettingDial:Z

    .line 209
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 210
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    const-string v1, "0%"

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/CoverView;->setVisibility(I)V

    .line 212
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 214
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialTitle:Ljava/lang/String;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->binUrl:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadDial(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private downloadDial(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 253
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 255
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    const-string v1, "0%"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/lianhezhuli/hyfit/network/request/Request;->download(Ljava/lang/String;)Lio/reactivex/Flowable;

    move-result-object p2

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;Ljava/lang/String;)V

    .line 258
    invoke-virtual {p2, v0}, Lio/reactivex/Flowable;->flatMap(Lio/reactivex/functions/Function;)Lio/reactivex/Flowable;

    move-result-object p2

    .line 314
    invoke-virtual {p2}, Lio/reactivex/Flowable;->toObservable()Lio/reactivex/Observable;

    move-result-object p2

    const-wide/16 v0, 0x1f4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 315
    invoke-virtual {p2, v0, v1, v2}, Lio/reactivex/Observable;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    move-result-object p2

    .line 316
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->getInstance()Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/schedulers/SchedulerProvider;->applySchedulers()Lio/reactivex/ObservableTransformer;

    move-result-object v0

    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->compose(Lio/reactivex/ObservableTransformer;)Lio/reactivex/Observable;

    move-result-object p2

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;Ljava/lang/String;)V

    .line 317
    invoke-virtual {p2, v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Action;)Lio/reactivex/disposables/Disposable;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getOwnerDetail()V
    .locals 3

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->orderId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 222
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 223
    const-string v1, "od_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->orderId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 224
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private resetBtn(Z)V
    .locals 3

    .line 405
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CoverView;->setVisibility(I)V

    .line 406
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 407
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    const-string v2, "0%"

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 410
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isGettingDial:Z

    if-nez p1, :cond_0

    .line 412
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setEnabled(Z)V

    .line 413
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private startPush(Ljava/lang/String;)V
    .locals 7

    .line 335
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "startPush filePath: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 336
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isSync()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 338
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 340
    new-instance p1, Ljava/io/FileInputStream;

    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 341
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-direct {v1, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 342
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 345
    :goto_0
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 346
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 348
    :cond_0
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 349
    new-instance p1, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->decodeInfoToBytes(Ljava/lang/String;)[B

    move-result-object v4

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v2, 0x5

    const/4 v3, 0x1

    move-object v0, p1

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BB[BLjava/lang/String;Z)V

    .line 350
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 389
    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    .line 387
    :catch_1
    const-string p1, "The File doesn\'t not exist."

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    .line 392
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->resetBtn(Z)V

    :goto_1
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a01fc

    .line 430
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 431
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a01f6

    .line 432
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f0a01fd

    .line 433
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleTv:Landroid/widget/TextView;

    const v0, 0x7f0a01fa

    .line 434
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    const v0, 0x7f0a01ef

    .line 435
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    const v0, 0x7f0a01f0

    .line 436
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v0, 0x7f0a01f2

    .line 437
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a01f1

    .line 438
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getBtn:Landroid/widget/Button;

    const v1, 0x7f0a01fb

    .line 439
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialSizeTv:Landroid/widget/TextView;

    const v1, 0x7f0a01f3

    .line 440
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->detailIdRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f0a01f5

    .line 441
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->pointsImg:Landroid/widget/ImageView;

    const v1, 0x7f0a01f4

    .line 442
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    const v1, 0x7f0a01f8

    .line 443
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->priceTv:Landroid/widget/TextView;

    const v1, 0x7f0a01f9

    .line 444
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/view/CoverView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    .line 445
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->mDialDetailGetBtn:Landroid/view/View;

    .line 446
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 101
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 103
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304bc

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/4 v0, 0x0

    .line 111
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->resetBtn(Z)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getBtn:Landroid/widget/Button;

    const v1, 0x7f130132

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 115
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/CoverView;->setCircle(Z)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    .line 122
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 123
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 124
    :cond_1
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x9

    if-ne v0, v1, :cond_2

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 128
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->pointsImg:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->priceTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 183
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 185
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->orderId:Ljava/lang/String;

    .line 186
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getOwnerDetail()V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 447
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$downloadDial$4$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/String;Lokhttp3/ResponseBody;Lio/reactivex/FlowableEmitter;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 261
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "/dial/"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_0

    .line 263
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 266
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

    .line 268
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 269
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_1
    const/16 p1, 0x400

    const/4 v0, 0x0

    const/4 v2, 0x0

    .line 278
    :try_start_0
    new-array p1, p1, [B

    .line 280
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 281
    :try_start_1
    new-instance v4, Ljava/io/FileOutputStream;

    invoke-direct {v4, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 283
    :try_start_2
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v0

    move v5, v2

    .line 285
    :goto_0
    invoke-virtual {v3, p1}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_2

    invoke-interface {p3}, Lio/reactivex/FlowableEmitter;->isCancelled()Z

    move-result v7

    if-nez v7, :cond_2

    .line 286
    invoke-virtual {v4, p1, v2, v6}, Ljava/io/OutputStream;->write([BII)V

    add-int/2addr v5, v6

    int-to-float v6, v5

    long-to-float v7, v0

    div-float/2addr v6, v7

    const/high16 v7, 0x42c80000    # 100.0f

    mul-float/2addr v6, v7

    float-to-int v6, v6

    .line 289
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p3, v6}, Lio/reactivex/FlowableEmitter;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    .line 291
    :cond_2
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 292
    invoke-interface {p3}, Lio/reactivex/FlowableEmitter;->onComplete()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 296
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V

    if-eqz v3, :cond_3

    .line 299
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz p2, :cond_7

    .line 302
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_5

    :catch_0
    move-exception p1

    .line 305
    :try_start_4
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_5

    :catchall_0
    move-exception p1

    move-object v0, v4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v3, v0

    :goto_1
    if-eqz v0, :cond_4

    .line 296
    :try_start_5
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_2

    :catch_1
    move-exception p2

    goto :goto_3

    :cond_4
    :goto_2
    if-eqz v3, :cond_5

    .line 299
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    :cond_5
    if-eqz p2, :cond_6

    .line 302
    invoke-virtual {p2}, Lokhttp3/ResponseBody;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_4

    .line 305
    :goto_3
    :try_start_6
    invoke-virtual {p2}, Ljava/io/IOException;->printStackTrace()V

    .line 307
    :cond_6
    :goto_4
    throw p1
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    const p1, 0x7f1302c6

    .line 310
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 311
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->resetBtn(Z)V

    :cond_7
    :goto_5
    return-void
.end method

.method synthetic lambda$downloadDial$5$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/String;Lokhttp3/ResponseBody;)Lorg/reactivestreams/Publisher;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 259
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;Ljava/lang/String;Lokhttp3/ResponseBody;)V

    sget-object p1, Lio/reactivex/BackpressureStrategy;->LATEST:Lio/reactivex/BackpressureStrategy;

    invoke-static {v0, p1}, Lio/reactivex/Flowable;->create(Lio/reactivex/FlowableOnSubscribe;Lio/reactivex/BackpressureStrategy;)Lio/reactivex/Flowable;

    move-result-object p1

    return-object p1
.end method

.method synthetic lambda$downloadDial$6$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/Integer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 318
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-float p1, p1

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setProgress(I)V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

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

.method synthetic lambda$downloadDial$7$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const p1, 0x7f1302c6

    .line 323
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    .line 324
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->finish()V

    return-void
.end method

.method synthetic lambda$downloadDial$8$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 326
    const-string v0, "download complete ==============="

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 328
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postDialDown(Ljava/lang/String;)V

    .line 330
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getFilesDir()Ljava/io/File;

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

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->startPush(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$1$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 228
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 229
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getAlias()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 232
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getAlias_en()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 234
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialSizeTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "#.#"

    invoke-static {v2}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getBin_size()J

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

    .line 235
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 237
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getBin_file()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->binUrl:Ljava/lang/String;

    .line 238
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialTitle:Ljava/lang/String;

    .line 239
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;->getDial_id()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->dialId:Ljava/lang/String;

    return-void
.end method

.method synthetic lambda$getOwnerDetail$2$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Landroid/view/View;)V
    .locals 1

    .line 245
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 246
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getOwnerDetail()V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$3$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 242
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 243
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 242
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-OwnerDialDetailActivity()V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 129
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isLoadView:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    .line 130
    iput-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isLoadView:Z

    .line 132
    invoke-static/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/utils/Utils;->fitWithScreenHeight(Landroid/content/Context;)F

    move-result v2

    .line 134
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

    .line 135
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v5

    const-wide v11, 0x4070700000000000L    # 263.0

    mul-double/2addr v3, v11

    mul-double/2addr v3, v9

    double-to-int v3, v3

    .line 136
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v4

    int-to-double v13, v4

    div-double/2addr v13, v5

    const-wide v15, 0x4061800000000000L    # 140.0

    mul-double/2addr v13, v15

    mul-double/2addr v13, v9

    double-to-int v4, v13

    .line 138
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v9

    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v10

    if-le v9, v10, :cond_0

    .line 139
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    int-to-double v2, v2

    div-double/2addr v2, v5

    mul-double/2addr v2, v7

    double-to-int v2, v2

    .line 140
    invoke-static/range {p0 .. p0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v3

    int-to-double v3, v3

    div-double/2addr v3, v5

    mul-double/2addr v3, v11

    double-to-int v3, v3

    .line 142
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

    .line 143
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

    .line 148
    :cond_1
    :goto_0
    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    .line 149
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v6

    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v7

    invoke-direct {v5, v6, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 150
    iput v1, v5, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 151
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->detailIdRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 153
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 154
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v0, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 155
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    invoke-static {v0, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    .line 158
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 159
    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v4, 0x7

    if-ne v3, v4, :cond_2

    .line 160
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    int-to-double v5, v1

    const-wide/high16 v7, 0x3ff4000000000000L    # 1.25

    div-double v7, v5, v7

    double-to-int v1, v7

    const-wide v7, 0x4004cccccccccccdL    # 2.6

    div-double/2addr v5, v7

    double-to-int v3, v5

    invoke-direct {v2, v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_2
    const/16 v1, 0xd

    .line 162
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 163
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 164
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/CoverView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 165
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadProgress:Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/DialDownloadProgress;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 166
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->coverView:Lcom/lianhezhuli/hyfit/view/CoverView;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/CoverView;->setVisibility(I)V

    .line 168
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/4 v3, 0x3

    const v5, 0x7f0a01f9

    .line 169
    invoke-virtual {v1, v3, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    const/16 v3, 0xe

    .line 170
    invoke-virtual {v1, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 171
    sget v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    if-ne v3, v4, :cond_3

    const/16 v3, 0x3c

    .line 172
    invoke-static {v0, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 174
    :cond_3
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 175
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->progressTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_4
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->downloadDisposable:Lio/reactivex/disposables/Disposable;

    invoke-interface {v0}, Lio/reactivex/disposables/Disposable;->dispose()V

    .line 401
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 420
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->isGettingDial:Z

    if-nez p1, :cond_0

    .line 421
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;->finish()V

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
