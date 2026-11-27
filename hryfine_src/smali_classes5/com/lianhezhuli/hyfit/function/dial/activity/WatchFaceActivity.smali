.class public Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "WatchFaceActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

.field private colorValues:[I

.field private colors:[I

.field private final getDetailRun:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

.field private index:I

.field private isPause:Z

.field private mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

.field private previewMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private swatchesColors:[I

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

.field private watchFaceList:Landroid/widget/ListView;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 50
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 61
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->previewMap:Ljava/util/Map;

    const/16 v0, 0x9

    .line 63
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->colorValues:[I

    const/4 v0, 0x0

    .line 75
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->isPause:Z

    .line 161
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->handler:Landroid/os/Handler;

    .line 162
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->index:I

    .line 178
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getDetailRun:Ljava/lang/Runnable;

    return-void

    nop

    :array_0
    .array-data 4
        0xffffff
        0x80808
        0xf7d717
        0xf78f4f
        0xf76f7f
        0xb787e7
        0x67a7f7
        0x7fe7df
        0x7fe797
    .end array-data
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->index:I

    return p0
.end method

.method static synthetic access$108(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)I
    .locals 2

    .line 50
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->index:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->index:I

    return v0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->isPause:Z

    return p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getDetailRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)Landroid/os/Handler;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method private getDetail(Ljava/lang/String;)V
    .locals 3

    .line 343
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 344
    const-string/jumbo v1, "title"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_0

    .line 347
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x1

    .line 350
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 352
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;Ljava/lang/String;)V

    new-instance p1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda3;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1, p1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getDialLocal(Ljava/lang/String;I)V
    .locals 2

    .line 317
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 318
    const-string v1, "local_code"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    const-string p1, "limit"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    const-string p1, "page"

    const-string p2, "1"

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "rid"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 p2, 0x10

    if-lt p1, p2, :cond_0

    .line 323
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format_id"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "shape"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 p1, 0x1

    .line 326
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialLocalList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda4;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private initShow()V
    .locals 2

    .line 165
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_1

    .line 167
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_0

    .line 168
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->setOtherResolutionRatioView()V

    goto :goto_0

    .line 170
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 171
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->setResolutionRatio7View()V

    const/4 v0, 0x0

    .line 172
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->index:I

    .line 173
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getDetailRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic lambda$getDetail$5(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$getDialLocal$3(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private setCustomizeDial(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)V
    .locals 6

    .line 363
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBgUpdate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setBgUpdate(I)V

    .line 364
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getAboveTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setAboveTime(I)V

    .line 365
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getBelowTime()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setBelowTime(I)V

    .line 366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeX()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setTimeX(I)V

    .line 367
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getTimeY()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setTimeY(I)V

    const/4 v0, 0x0

    move v1, v0

    .line 369
    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->colorValues:[I

    array-length v2, v2

    if-ge v1, v2, :cond_1

    .line 370
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v2

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->colorValues:[I

    aget v3, v3, v1

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v3

    if-ne v2, v3, :cond_0

    .line 371
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->colors:[I

    aget v1, v3, v1

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setTimeTextColor(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 375
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getTimeTextColor()I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_3

    .line 376
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setBaseColor(Z)V

    .line 377
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->swatchesColors:[I

    array-length v2, v1

    :goto_2
    if-ge v0, v2, :cond_3

    aget v3, v1, v0

    .line 378
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getColor()I

    move-result v4

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->getRGB565(I)I

    move-result v5

    if-ne v4, v5, :cond_2

    .line 379
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {p1, v3}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setTimeTextColor(I)V

    goto :goto_3

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    return-void
.end method

.method private setOtherResolutionRatioView()V
    .locals 12

    .line 222
    const-string v0, "key_customize_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;

    .line 224
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    .line 225
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, ""

    if-nez v2, :cond_8

    .line 226
    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;-><init>()V

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    .line 228
    const-string v2, "-1"

    if-eqz v0, :cond_0

    .line 229
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;->getFaceCode()Ljava/lang/String;

    move-result-object v6

    .line 230
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->setCustomizeDial(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)V

    goto :goto_0

    :cond_0
    move-object v6, v2

    .line 233
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-lez v1, :cond_b

    .line 235
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move v7, v4

    :goto_1
    if-ge v7, v1, :cond_6

    .line 237
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v8}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v8

    aget-object v8, v8, v7

    if-eqz v8, :cond_5

    .line 240
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v9}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 242
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v9, v7}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setSelectPosition(I)V

    .line 244
    :cond_1
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 246
    sget-boolean v9, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceCustomize:Z

    if-eqz v9, :cond_4

    .line 247
    iget-object v9, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v9, v7}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setCustomPosition(I)V

    .line 249
    sget v9, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const-string/jumbo v10, "watch_face_"

    if-eq v9, v3, :cond_3

    const/4 v11, 0x2

    if-eq v9, v11, :cond_2

    .line 257
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v10, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 254
    :cond_2
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "watch_face_80_"

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    .line 251
    :cond_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 260
    :goto_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v10, "mipmap"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getPackageName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v8, v10, v11}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v8

    .line 261
    new-instance v9, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-direct {v9, v8}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;-><init>(I)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 265
    :cond_4
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, ","

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    new-instance v9, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-direct {v9, v8}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    .line 270
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getSelectPosition()I

    move-result v2

    if-eqz v2, :cond_7

    .line 271
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v2, v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setSelectPosition(I)V

    .line 272
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-virtual {v2, v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 273
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v2

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v4

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWatchFace(Ljava/lang/String;)[B

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 274
    const-string v2, "key_watch_face_setting"

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v2, v6}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 276
    :cond_7
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v2, v5}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setDataList(Ljava/util/List;)V

    .line 277
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_8
    if-eqz v0, :cond_9

    .line 281
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->setCustomizeDial(Lcom/lianhezhuli/hyfit/ble/bean/CustomizeWatchFaceBean;)V

    :cond_9
    move v0, v4

    :goto_4
    if-ge v0, v1, :cond_b

    .line 284
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v0

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 286
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setSelectPosition(I)V

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 292
    :cond_b
    :goto_5
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    if-eqz v0, :cond_f

    .line 293
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v2, v1, -0x1

    aget-object v0, v0, v2

    if-eqz v0, :cond_e

    .line 294
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setLastPush(Z)V

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v2

    .line 296
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    if-ge v6, v1, :cond_c

    .line 297
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v2

    new-instance v6, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-direct {v6, v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 298
    :cond_c
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->getDialTitle()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    .line 299
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->getDataList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;

    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean$PreviewImage;->setDialTitle(Ljava/lang/String;)V

    .line 301
    :cond_d
    :goto_6
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->previewMap:Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 302
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getDetail(Ljava/lang/String;)V

    goto :goto_7

    .line 305
    :cond_e
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setLastPush(Z)V

    goto :goto_7

    .line 308
    :cond_f
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;->setLastPush(Z)V

    .line 310
    :cond_10
    :goto_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->mFaceManagementBean:Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->updateData(Lcom/lianhezhuli/hyfit/function/dial/bean/FaceManagementBean;)V

    .line 311
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 312
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getDialLocal(Ljava/lang/String;I)V

    :cond_11
    return-void
.end method

.method private setResolutionRatio7View()V
    .locals 7

    .line 196
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 198
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v1

    array-length v1, v1

    .line 200
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->getCount()I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->getCount()I

    move-result v2

    if-eq v2, v1, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    if-ge v3, v1, :cond_5

    .line 213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    .line 214
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->getDialCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 215
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    invoke-virtual {v2, v3, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->setData(ILjava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    move v2, v3

    :goto_2
    if-ge v3, v1, :cond_4

    .line 202
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v4

    aget-object v4, v4, v3

    .line 203
    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;

    invoke-direct {v5}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;-><init>()V

    .line 204
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    move v2, v3

    .line 207
    :cond_3
    invoke-virtual {v5, v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalDialBean;->setDialCode(Ljava/lang/String;)V

    .line 208
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 210
    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->updateData(Ljava/util/List;I)V

    :cond_5
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a09cb

    .line 388
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 389
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a093e

    .line 390
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceList:Landroid/widget/ListView;

    return-void
.end method

.method public handleAction(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 141
    const-string v0, "com.lianhezhuli.hyfit.watch_face_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 142
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->initShow()V

    goto :goto_0

    .line 143
    :cond_0
    const-string v0, "com.lianhezhuli.hyfit.dial_push_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 144
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->initShow()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected init()V
    .locals 3

    .line 84
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130503

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 94
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    .line 95
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    .line 96
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->horizontalAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter;->setOnWatchFaceSelected(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceHorizontalAdapter$OnWatchFaceSelectedListener;)V

    goto :goto_0

    .line 105
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

    .line 106
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceList:Landroid/widget/ListView;

    invoke-virtual {v1, v0}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setOnWatchFaceSelected(Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter$OnWatchFaceSelectedListener;)V

    const/16 v0, 0x9

    .line 115
    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->colors:[I

    .line 126
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f030013

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->swatchesColors:[I

    .line 129
    :goto_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x7f060566
        0x7f0604e9
        0x7f060567
        0x7f0604ed
        0x7f0604ef
        0x7f0604ee
        0x7f0604ea
        0x7f0604ec
        0x7f0604eb
    .end array-data
.end method

.method synthetic lambda$getDetail$4$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceActivity(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 354
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->previewMap:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->previewMap:Ljava/util/Map;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setPreviewImgMap(Ljava/util/Map;)V

    return-void
.end method

.method synthetic lambda$getDialLocal$2$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceActivity(Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_1

    .line 330
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 331
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;

    .line 332
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->previewMap:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->getLocalCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/DialLocalListBean$DataDTO;->getThumb()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 334
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->previewMap:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/WatchFaceAdapter;->setPreviewImgMap(Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceActivity(I)V
    .locals 2

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 100
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWatchFace(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 101
    const-string p1, "key_watch_face_setting"

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-WatchFaceActivity(I)V
    .locals 2

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    if-ge p1, v0, :cond_0

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v1

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 110
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v1

    aget-object p1, v1, p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setWatchFace(Ljava/lang/String;)[B

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 111
    const-string p1, "key_watch_face_setting"

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 157
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 158
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 2

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->isPause:Z

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 152
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 134
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    const/4 v0, 0x0

    .line 135
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->isPause:Z

    .line 136
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceActivity;->initShow()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0079

    return v0
.end method
