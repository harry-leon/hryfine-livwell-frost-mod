.class public Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PointsDetailActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;

.field private availableTv:Landroid/widget/TextView;

.field private codeId:I

.field private currentPage:I

.field private getPoints:I

.field private final handler:Landroid/os/Handler;

.field private isGetPoints:Z

.field private isInPage:Z

.field private itemId:I

.field private lastPoints:I

.field private listView:Lcom/lhzl/sportmodule/view/NestedListView;

.field private loadImg:Landroid/widget/ImageView;

.field private loadLl:Landroid/widget/LinearLayout;

.field private loadTv:Landroid/widget/TextView;

.field private mPointsDetailEarnLl:Landroid/view/View;

.field private mPointsDetailLoadLl:Landroid/view/View;

.field private mPointsDetailMallLl:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private posId:Ljava/lang/String;

.field private progressBar:Landroid/widget/ProgressBar;

.field private startPlayTime:J

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private totalPage:I


# direct methods
.method public static synthetic $r8$lambda$CPy6-MxnkobSozO8NUBBo73wjmQ(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showRewardDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 66
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 68
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->currentPage:I

    .line 69
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->totalPage:I

    .line 71
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->posId:Ljava/lang/String;

    const/16 v0, 0x32

    .line 72
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->codeId:I

    const/16 v0, 0x8b

    .line 73
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->itemId:I

    const-wide/16 v0, 0x0

    .line 74
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->startPlayTime:J

    const/4 v0, 0x0

    .line 75
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lastPoints:I

    .line 76
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getPoints:I

    .line 77
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isGetPoints:Z

    .line 78
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isInPage:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 52
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)J
    .locals 2

    .line 52
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->startPlayTime:J

    return-wide v0
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;J)J
    .locals 0

    .line 52
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->startPlayTime:J

    return-wide p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->itemId:I

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)I
    .locals 0

    .line 52
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->codeId:I

    return p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)Ljava/lang/String;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->posId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getReward()V

    return-void
.end method

.method private getAdvertDaily()V
    .locals 4

    .line 416
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getConfigId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    .line 417
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getUnion_id()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    new-instance v3, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    .line 416
    invoke-static {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertDaily(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private getMemberCash(Lio/reactivex/functions/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;",
            ">;)V"
        }
    .end annotation

    .line 124
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 125
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getMemberCash(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-static {v0, p1, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getRecord()V
    .locals 3

    .line 140
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 141
    const-string v1, "limit"

    const-string v2, "10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->currentPage:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 143
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getPointsRecord(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getReward()V
    .locals 1

    .line 340
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private getVideoConfigAndShow()V
    .locals 4

    .line 381
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowRewardAd()Z

    move-result v0

    if-nez v0, :cond_0

    .line 382
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const v0, 0x7f130578

    .line 383
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 386
    :cond_0
    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    .line 387
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const v0, 0x7f130483

    .line 388
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 390
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 391
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 392
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 393
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v0

    .line 394
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v1

    .line 395
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result v2

    .line 396
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v3}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    add-int/2addr v1, v2

    if-lt v0, v1, :cond_2

    const v0, 0x7f130587

    .line 398
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 400
    invoke-direct {p0, v0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showDialog(ZI)V

    goto :goto_0

    .line 403
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getAdvertDaily()V

    goto :goto_0

    :cond_4
    if-eqz v0, :cond_5

    .line 406
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-nez v0, :cond_5

    .line 407
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    .line 409
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const v0, 0x7f1302c6

    .line 410
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method static synthetic lambda$showDialog$5()V
    .locals 0

    return-void
.end method

.method private loadAd()V
    .locals 4

    .line 171
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    .line 174
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getCode_id()I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->codeId:I

    .line 175
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getItem_id()I

    move-result v1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->itemId:I

    .line 176
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->posId:Ljava/lang/String;

    .line 179
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v1

    const-string v2, "5"

    const/4 v3, 0x1

    invoke-virtual {v1, v3, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 180
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 181
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 184
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 186
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 188
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 189
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result v1

    if-ne v1, v3, :cond_1

    .line 190
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isAdAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 191
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    goto :goto_0

    .line 193
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;

    invoke-direct {v2, p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V

    :goto_0
    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 360
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a05ed

    if-ne p1, v0, :cond_0

    .line 362
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->currentPage:I

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->totalPage:I

    if-ge p1, v0, :cond_2

    add-int/lit8 p1, p1, 0x1

    .line 363
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->currentPage:I

    .line 364
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadLl:Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 365
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadTv:Landroid/widget/TextView;

    const v1, 0x7f130235

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 366
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 367
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadImg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 368
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getRecord()V

    goto :goto_0

    :cond_0
    const v0, 0x7f0a05f0

    if-ne p1, v0, :cond_1

    .line 371
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 372
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    const/16 v0, 0x5208

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showActivityForResult(Ljava/lang/Class;I)V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a05eb

    if-ne p1, v0, :cond_2

    .line 375
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 376
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getVideoConfigAndShow()V

    :cond_2
    :goto_0
    return-void
.end method

.method private setReward(I)V
    .locals 1

    .line 346
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lastPoints:I

    sub-int v0, p1, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getPoints:I

    .line 347
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lastPoints:I

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->availableTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 349
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isGetPoints:Z

    .line 350
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showRewardDialog()V

    return-void
.end method

.method private showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 4

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 210
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 211
    const-string v1, "key_user_id"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 213
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v2

    .line 214
    new-instance v3, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    .line 215
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    .line 216
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    .line 217
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object v0

    .line 218
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    .line 219
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 220
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 306
    new-instance p1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$3;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void
.end method

.method private showDialog(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 323
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isGetPoints:Z

    if-eqz p1, :cond_1

    if-gtz p2, :cond_0

    return-void

    .line 328
    :cond_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lastPoints:I

    invoke-static {p0, p2, p1}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->showRewardDialog(Landroid/app/Activity;II)V

    goto :goto_0

    .line 330
    :cond_1
    new-instance p1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    new-instance p2, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {p2}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p0, p1, p2}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->showRewardPromptDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;Lcom/lianhezhuli/hyfit/utils/DialogUtils$OnDialogDismissClickListener;)V

    :goto_0
    return-void
.end method

.method private showRewardDialog()V
    .locals 2

    .line 316
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 317
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isGetPoints:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isInPage:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 318
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getPoints:I

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showDialog(ZI)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a05f2

    .line 460
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 461
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a05f1

    .line 462
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lhzl/sportmodule/view/NestedListView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->listView:Lcom/lhzl/sportmodule/view/NestedListView;

    const v0, 0x7f0a05ea

    .line 463
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->availableTv:Landroid/widget/TextView;

    const v0, 0x7f0a05ed

    .line 464
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadLl:Landroid/widget/LinearLayout;

    const v1, 0x7f0a05ee

    .line 465
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->progressBar:Landroid/widget/ProgressBar;

    const v1, 0x7f0a05ec

    .line 466
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadImg:Landroid/widget/ImageView;

    const v1, 0x7f0a05ef

    .line 467
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadTv:Landroid/widget/TextView;

    .line 468
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mPointsDetailLoadLl:Landroid/view/View;

    const v0, 0x7f0a05f0

    .line 469
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mPointsDetailMallLl:Landroid/view/View;

    const v0, 0x7f0a05eb

    .line 470
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mPointsDetailEarnLl:Landroid/view/View;

    .line 471
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mPointsDetailLoadLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 474
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mPointsDetailMallLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 477
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mPointsDetailEarnLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 90
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304cc

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 100
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 101
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 104
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->adapter:Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;

    .line 105
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->listView:Lcom/lhzl/sportmodule/view/NestedListView;

    invoke-virtual {v1, v0}, Lcom/lhzl/sportmodule/view/NestedListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 107
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 472
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 475
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 478
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getAdvertDaily$7$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 419
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v0

    .line 420
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v1

    .line 421
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result p1

    .line 422
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    add-int/2addr v1, p1

    if-lt v0, v1, :cond_0

    const p1, 0x7f130587

    .line 424
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 426
    invoke-direct {p0, p1, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->showDialog(ZI)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getAdvertDaily$8$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 429
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 430
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 431
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 432
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 434
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getMemberCash$1$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 130
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 131
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 132
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 134
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getRecord$2$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 148
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean;->getLastPage()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->totalPage:I

    .line 149
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->currentPage:I

    const/16 v2, 0x8

    if-ne v0, v1, :cond_0

    .line 150
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 152
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadTv:Landroid/widget/TextView;

    const v1, 0x7f1304aa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->progressBar:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v2}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 156
    :goto_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->adapter:Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->updateData(Ljava/util/List;)V

    goto :goto_1

    .line 159
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method synthetic lambda$getRecord$3$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 163
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadLl:Landroid/widget/LinearLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setClickable(Z)V

    .line 164
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadTv:Landroid/widget/TextView;

    const v0, 0x7f1304aa

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 165
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->progressBar:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 166
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadImg:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$getReward$6$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 341
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->setReward(I)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 108
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lastPoints:I

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->availableTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onActivityResult$9$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 444
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->lastPoints:I

    .line 445
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->availableTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$showDialog$4$com-lianhezhuli-hyfit-function-points-activity-PointsDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 331
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 332
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->loadAd()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 441
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x5208

    if-ne p1, p2, :cond_0

    .line 443
    new-instance p1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    :cond_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 453
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 455
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 355
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    const/4 v0, 0x0

    .line 356
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isInPage:Z

    return-void
.end method

.method protected onResume()V
    .locals 5

    .line 115
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    const/4 v0, 0x1

    .line 116
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->isInPage:Z

    .line 117
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->handler:Landroid/os/Handler;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;)V

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 118
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->currentPage:I

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->adapter:Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->clearData()V

    .line 120
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;->getRecord()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d005c

    return v0
.end method
