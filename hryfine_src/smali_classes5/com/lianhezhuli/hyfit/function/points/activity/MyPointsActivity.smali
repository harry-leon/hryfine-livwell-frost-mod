.class public Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "MyPointsActivity.java"

# interfaces
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;


# instance fields
.field private final SHOW_STRATEGY:Ljava/lang/String;

.field private final absoluteSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

.field private awardList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;",
            ">;"
        }
    .end annotation
.end field

.field private balanceTv:Landroid/widget/TextView;

.field private codeId:I

.field private continuousDayTv:Landroid/widget/TextView;

.field private getPoints:I

.field private final handler:Landroid/os/Handler;

.field private isGetPoints:Z

.field private isInPage:Z

.field private itemId:I

.field private lastBadgeTv:Landroid/widget/TextView;

.field private lastPoints:I

.field private limitImg:Landroid/widget/ImageView;

.field private mMyPointsDetailImg:Landroid/view/View;

.field private mMyPointsDetailTv:Landroid/view/View;

.field private mMyPointsEarnImg:Landroid/view/View;

.field private mMyPointsEarnTv:Landroid/view/View;

.field private mMyPointsMallImg:Landroid/view/View;

.field private mMyPointsMallTv:Landroid/view/View;

.field private mMyPointsStrategyImg:Landroid/view/View;

.field private mMyPointsVideoLimitImg:Landroid/view/View;

.field private mMyPointsWatchVideoTv:Landroid/view/View;

.field private mPointsGoExchangeTv:Landroid/view/View;

.field private mPointsSignInTv:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private missionNumTv:Landroid/widget/TextView;

.field private numberTypeface:Landroid/graphics/Typeface;

.field private posId:Ljava/lang/String;

.field private refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private signCashAwardTv:Landroid/widget/TextView;

.field private signInAdapter:Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

.field private signInLastRl:Landroid/widget/RelativeLayout;

.field private signInRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private final signInSpan:Landroid/text/style/ForegroundColorSpan;

.field private signInTv:Landroid/widget/TextView;

.field private signVideoAwardTv:Landroid/widget/TextView;

.field private final span:Landroid/text/style/ForegroundColorSpan;

.field private startPlayTime:J

.field private strategyImg:Landroid/widget/ImageView;

.field private textBanner:Lcom/superluo/textbannerlibrary/TextBannerView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private videoAdded:I

.field private videoFinish:I

.field private videoLimit:I

.field private videoNumTv:Landroid/widget/TextView;

.field private videoTimer:Landroid/os/CountDownTimer;

.field private videoTimerProgress:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

.field private watchVideoTv:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$maU8K92SeEH9scj7F3o0gyUE0jQ(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showRewardDialog()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 74
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 76
    const-string/jumbo v0, "show_strategy"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->SHOW_STRATEGY:Ljava/lang/String;

    .line 98
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->handler:Landroid/os/Handler;

    .line 99
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const-string v1, "#52D2AF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->span:Landroid/text/style/ForegroundColorSpan;

    .line 100
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const-string v1, "#00886D"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInSpan:Landroid/text/style/ForegroundColorSpan;

    .line 101
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v1, 0x32

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->absoluteSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

    .line 106
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->awardList:Ljava/util/List;

    .line 107
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->posId:Ljava/lang/String;

    .line 108
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->codeId:I

    const/16 v0, 0x8b

    .line 109
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->itemId:I

    const-wide/16 v0, 0x0

    .line 111
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startPlayTime:J

    const/4 v0, 0x0

    .line 113
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getPoints:I

    .line 117
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isGetPoints:Z

    .line 118
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isInPage:Z

    .line 119
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    .line 120
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    .line 121
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Landroid/widget/TextView;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Lcom/lianhezhuli/hyfit/view/CircleProgressView;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimerProgress:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I
    .locals 0

    .line 74
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->codeId:I

    return p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/String;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->posId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getReward()V

    return-void
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I
    .locals 0

    .line 74
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    return p0
.end method

.method static synthetic access$1302(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;I)I
    .locals 0

    .line 74
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    return p1
.end method

.method static synthetic access$1400(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I
    .locals 0

    .line 74
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    return p0
.end method

.method static synthetic access$1402(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;I)I
    .locals 0

    .line 74
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    return p1
.end method

.method static synthetic access$1500(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;J)V
    .locals 0

    .line 74
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startTimer(J)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->nextSecondsRun()Ljava/lang/Runnable;

    move-result-object p0

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Landroid/os/Handler;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setwatchVideoGo()V

    return-void
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 0

    .line 74
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    return-void
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I
    .locals 0

    .line 74
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    return p0
.end method

.method static synthetic access$702(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;I)I
    .locals 0

    .line 74
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    return p1
.end method

.method static synthetic access$708(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I
    .locals 2

    .line 74
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    return v0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)J
    .locals 2

    .line 74
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startPlayTime:J

    return-wide v0
.end method

.method static synthetic access$802(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;J)J
    .locals 0

    .line 74
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startPlayTime:J

    return-wide p1
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)I
    .locals 0

    .line 74
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->itemId:I

    return p0
.end method

.method private getAdvertDaily()V
    .locals 4

    .line 756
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

    .line 757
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

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda27;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance v3, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda28;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda28;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    .line 756
    invoke-static {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertDaily(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private getClockInList()V
    .locals 3

    .line 850
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 851
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getClockInList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getExchange()V
    .locals 3

    .line 399
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 400
    const-string v1, "limit"

    const-string v2, "16"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    const-string v1, "page"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 402
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getExchange(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda25;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda26;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda26;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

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

    .line 379
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 380
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getMemberCash(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-static {v0, p1, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getMissionNum()V
    .locals 3

    .line 301
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 302
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getTaskList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda29;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda29;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda30;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getReward()V
    .locals 1

    .line 627
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private getVideoConfigAndShow()V
    .locals 6

    .line 728
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowRewardAd()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 729
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const v0, 0x7f130578

    .line 730
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 731
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void

    .line 734
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 735
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 736
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 737
    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v4

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_1

    .line 738
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getAdvertDaily()V

    goto :goto_0

    :cond_1
    const v0, 0x7f130483

    .line 740
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 741
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_0

    .line 744
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getAdvertDaily()V

    goto :goto_0

    .line 747
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    const v0, 0x7f1302c6

    .line 748
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 749
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 750
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 751
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private initSignIn()V
    .locals 3

    .line 841
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    .line 843
    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;

    add-int/lit8 v1, v1, 0x1

    invoke-direct {v2, v1}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;-><init>(I)V

    .line 844
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 846
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInAdapter:Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->updateData(Ljava/util/List;)V

    return-void
.end method

.method static synthetic lambda$getClockInList$21(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$getExchange$9(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$getMissionNum$5(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private loadAd(Z)V
    .locals 4

    .line 448
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 449
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    .line 452
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getCode_id()I

    move-result v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->codeId:I

    .line 453
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getItem_id()I

    move-result v2

    iput v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->itemId:I

    .line 454
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getPosid()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->posId:Ljava/lang/String;

    .line 457
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    const-string v3, "5"

    invoke-virtual {v2, v1, v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getAdvertLimit(ILjava/lang/String;)Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v2

    if-eqz p1, :cond_0

    if-eqz v2, :cond_0

    .line 458
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getAffectPosition()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 459
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setRewardNextLimit(ILcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;)V

    .line 462
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 463
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 464
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 465
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 466
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 467
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 468
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->isAdAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    .line 470
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    goto :goto_0

    .line 473
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;

    invoke-direct {v2, p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;ZLcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    invoke-virtual {v1, p0, v0, v2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/RewardAdManager$RewardAdLoadListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private nextSecondsRun()Ljava/lang/Runnable;
    .locals 1

    .line 362
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda19;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    return-object v0
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 641
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x2af8

    packed-switch p1, :pswitch_data_0

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 670
    :sswitch_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 671
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x1

    .line 672
    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "sign"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postClockInFinish(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda22;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_1

    .line 656
    :sswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 657
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getVideoConfigAndShow()V

    goto/16 :goto_1

    .line 712
    :sswitch_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowRewardAd()Z

    .line 713
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 714
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 715
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 718
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f130587

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const v0, 0x7f130588

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    :goto_0
    const p1, 0x7f130578

    .line 716
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    .line 666
    :sswitch_3
    const-class p1, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showActivityForResult(Ljava/lang/Class;I)V

    goto :goto_1

    .line 645
    :pswitch_0
    :sswitch_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 646
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showActivityForResult(Ljava/lang/Class;I)V

    goto :goto_1

    .line 652
    :pswitch_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;

    const/16 v0, 0x2af9

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showActivityForResult(Ljava/lang/Class;I)V

    goto :goto_1

    .line 662
    :pswitch_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsDetailActivity;

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showActivityForResult(Ljava/lang/Class;I)V

    :cond_2
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a056a
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        0x7f0a0572 -> :sswitch_3
        0x7f0a0574 -> :sswitch_2
        0x7f0a0578 -> :sswitch_1
        0x7f0a05f3 -> :sswitch_4
        0x7f0a060d -> :sswitch_0
    .end sparse-switch
.end method

.method private requestAdvertDailyBean()V
    .locals 4

    .line 265
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 266
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 267
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getConfigId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    .line 268
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;->getUnion_id()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda32;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda32;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance v3, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda33;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda33;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    .line 267
    invoke-static {v1, v0, v2, v3}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertDaily(Ljava/lang/String;Ljava/lang/String;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    if-eqz v0, :cond_2

    .line 286
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-nez v0, :cond_2

    .line 287
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 288
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 289
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "advert_config_interval_5"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_1

    .line 290
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    :cond_1
    return-void

    .line 295
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    .line 296
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private setContinuousDay(I)V
    .locals 5

    if-nez p1, :cond_0

    .line 891
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    const v0, 0x7f130367

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const v1, 0x7f1304b8

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-ne p1, v0, :cond_1

    .line 893
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    const v0, 0x7f1304a8

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    new-instance p1, Landroid/text/SpannableString;

    const-string v0, "1"

    invoke-direct {p1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 895
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInSpan:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 896
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->absoluteSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {p1}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {p1, v0, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 897
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 898
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 900
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    const v4, 0x7f130365

    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 901
    new-instance v0, Landroid/text/SpannableString;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 902
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInSpan:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 903
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->absoluteSizeSpan:Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v0, p1, v3, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 904
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    .line 905
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private setReward(I)V
    .locals 1

    .line 633
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    sub-int v0, p1, v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getPoints:I

    .line 634
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    .line 635
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->balanceTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 636
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isGetPoints:Z

    .line 637
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showRewardDialog()V

    return-void
.end method

.method private setStrategyImg()V
    .locals 4

    .line 910
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "img_my_points_strategy"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "mipmap"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f1002c4

    .line 914
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->strategyImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method private setVideoNumText()V
    .locals 6

    .line 201
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowRewardAd()Z

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 203
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "("

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 204
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ""

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 205
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isRewardLimit()Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    .line 206
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 207
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 208
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 209
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 211
    :cond_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 212
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 215
    :cond_1
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    iget v5, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    add-int/2addr v4, v5

    if-lt v2, v4, :cond_2

    .line 216
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 217
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_0

    .line 219
    :cond_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimerProgress:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_3

    .line 220
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 221
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 225
    :cond_3
    :goto_0
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    const-string v2, ")"

    if-lez v1, :cond_4

    .line 226
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "+"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 227
    new-instance v3, Landroid/text/SpannableString;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 228
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->span:Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x21

    invoke-virtual {v3, v2, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    .line 232
    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private setwatchVideoGo()V
    .locals 3

    .line 368
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 370
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimerProgress:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setVisibility(I)V

    .line 371
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const v1, 0x7f08035d

    invoke-static {p0, v1}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 373
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const-string v1, "GO"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private showAd(Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V
    .locals 4

    .line 491
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 492
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 493
    const-string v1, "key_user_id"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 495
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v2

    .line 496
    new-instance v3, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;-><init>()V

    .line 497
    invoke-virtual {v3, v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setCustomData(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    .line 498
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->setUserId(Ljava/lang/String;)Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;

    move-result-object v0

    .line 499
    invoke-virtual {v0}, Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions$Builder;->build()Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;

    move-result-object v0

    .line 500
    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setServerSideVerificationOptions(Lcom/google/android/gms/ads/rewarded/ServerSideVerificationOptions;)V

    .line 501
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 502
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 617
    new-instance p1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v2, p0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    return-void
.end method

.method private showDialog(ZI)V
    .locals 1

    const/4 v0, 0x0

    .line 793
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isGetPoints:Z

    if-eqz p1, :cond_1

    if-gtz p2, :cond_0

    return-void

    .line 798
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    .line 799
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    invoke-static {p0, p2, p1}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->showRewardDialog(Landroid/app/Activity;II)V

    goto :goto_0

    .line 801
    :cond_1
    new-instance p1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda23;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda23;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    new-instance p2, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda24;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-static {p0, p1, p2}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->showRewardPromptDialog(Landroid/app/Activity;Landroid/view/View$OnClickListener;Lcom/lianhezhuli/hyfit/utils/DialogUtils$OnDialogDismissClickListener;)V

    :goto_0
    return-void
.end method

.method private showRewardDialog()V
    .locals 2

    .line 786
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 787
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isGetPoints:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isInPage:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 788
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getPoints:I

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showDialog(ZI)V

    :cond_0
    return-void
.end method

.method private startTimer(J)V
    .locals 9

    .line 328
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 329
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 330
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->numberTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 331
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 332
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const v2, 0x7f0600cf

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimerProgress:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setVisibility(I)V

    .line 334
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 335
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 337
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;

    const-wide/16 v1, 0x3e8

    mul-long v3, p1, v1

    const-wide/16 v5, 0x3e8

    move-object v1, v0

    move-object v2, p0

    move-wide v7, p1

    invoke-direct/range {v1 .. v8}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;JJJ)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimer:Landroid/os/CountDownTimer;

    .line 358
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 5

    const v0, 0x7f0a083d

    .line 932
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0571

    .line 933
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0a0568

    .line 934
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->balanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a0573

    .line 935
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/superluo/textbannerlibrary/TextBannerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->textBanner:Lcom/superluo/textbannerlibrary/TextBannerView;

    const v0, 0x7f0a0575

    .line 936
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    const v0, 0x7f0a0577

    .line 937
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimerProgress:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    const v0, 0x7f0a0578

    .line 938
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const v1, 0x7f0a0574

    .line 939
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->limitImg:Landroid/widget/ImageView;

    const v2, 0x7f0a060c

    .line 940
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const v2, 0x7f0a060b

    .line 941
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInLastRl:Landroid/widget/RelativeLayout;

    const v2, 0x7f0a0607

    .line 942
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signCashAwardTv:Landroid/widget/TextView;

    const v2, 0x7f0a0608

    .line 943
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signVideoAwardTv:Landroid/widget/TextView;

    const v2, 0x7f0a060d

    .line 944
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const v3, 0x7f0a0609

    .line 945
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->continuousDayTv:Landroid/widget/TextView;

    const v3, 0x7f0a060a

    .line 946
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastBadgeTv:Landroid/widget/TextView;

    const v3, 0x7f0a0572

    .line 947
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->strategyImg:Landroid/widget/ImageView;

    const v4, 0x7f0a0570

    .line 948
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->missionNumTv:Landroid/widget/TextView;

    const v4, 0x7f0a056f

    .line 949
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsMallTv:Landroid/view/View;

    const v4, 0x7f0a056d

    .line 950
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsEarnTv:Landroid/view/View;

    const v4, 0x7f0a056b

    .line 951
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsDetailTv:Landroid/view/View;

    .line 952
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsWatchVideoTv:Landroid/view/View;

    .line 953
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsStrategyImg:Landroid/view/View;

    .line 954
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mPointsSignInTv:Landroid/view/View;

    const v0, 0x7f0a05f3

    .line 955
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mPointsGoExchangeTv:Landroid/view/View;

    .line 956
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsVideoLimitImg:Landroid/view/View;

    const v0, 0x7f0a056e

    .line 957
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsMallImg:Landroid/view/View;

    const v0, 0x7f0a056c

    .line 958
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsEarnImg:Landroid/view/View;

    const v0, 0x7f0a056a

    .line 959
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsDetailImg:Landroid/view/View;

    .line 960
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsMallTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsEarnTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 966
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsDetailTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 969
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsWatchVideoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 972
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsStrategyImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 975
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mPointsSignInTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 978
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mPointsGoExchangeTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 981
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsVideoLimitImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 984
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsMallImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 987
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsEarnImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 990
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mMyPointsDetailImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 141
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->view:Landroid/view/View;

    const v1, 0x7f0600ce

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v2, 0x7f13050a

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftBtnText(I)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 144
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f13053e

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(I)V

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 149
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "DSDIGIT.TTF"

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->numberTypeface:Landroid/graphics/Typeface;

    .line 153
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 155
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 156
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 157
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 158
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 160
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    .line 165
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setStrategyImg()V

    .line 167
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d0119

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInAdapter:Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

    .line 168
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInAdapter:Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 170
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->initSignIn()V

    .line 171
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getClockInList()V

    .line 173
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getExchange()V

    .line 175
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v2, "show_strategy"

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 176
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 177
    const-class v0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;

    const/16 v2, 0x2af8

    invoke-virtual {p0, v0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showActivityForResult(Ljava/lang/Class;I)V

    .line 181
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 182
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 183
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 184
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 186
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean;->getAdvertLimit()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO;->getOnLoad()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO;->get$5()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigBean$AdvertLimitDTO$LimitDTO$LimitItemDTO;->getIsPreload()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 188
    invoke-direct {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->loadAd(Z)V

    :cond_1
    return-void
.end method

.method synthetic lambda$bindView$22$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 961
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$23$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 964
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$24$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 967
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$25$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 970
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$26$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 973
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$27$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 976
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$28$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 979
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$29$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 982
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$30$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 985
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$31$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 988
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$32$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 991
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getAdvertDaily$15$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 759
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/AppConfig;->setAdvertDailyBean(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V

    .line 760
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    .line 761
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    .line 762
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    .line 763
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    .line 764
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    add-int/2addr v0, v1

    if-lt p1, v0, :cond_0

    .line 765
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    const p1, 0x7f130587

    .line 766
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 768
    invoke-direct {p0, p1, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showDialog(ZI)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getAdvertDaily$16$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 772
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 773
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 774
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 775
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 777
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 780
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getClockInList$20$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 855
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->getStatus()Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;->getFinishDays()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setContinuousDay(I)V

    .line 856
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->getStatus()Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$StatusDTO;->getIsClockin()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 857
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const v3, 0x7f1304a8

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 858
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    .line 859
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const/high16 v3, 0x3f000000    # 0.5f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    goto :goto_0

    .line 861
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const v3, 0x7f130351

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 862
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 863
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 865
    :goto_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 866
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->awardList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 867
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->awardList:Ljava/util/List;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->getList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 868
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 869
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;

    .line 870
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getWhatDay()I

    move-result v4

    const/4 v5, 0x7

    if-eq v4, v5, :cond_3

    .line 871
    new-instance v4, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getWhatDay()I

    move-result v5

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getRewardCash()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getRewardVideo()I

    move-result v7

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getIsFinish()I

    move-result v3

    if-ne v3, v2, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    move v3, v1

    :goto_2
    invoke-direct {v4, v5, v6, v7, v3}, Lcom/lianhezhuli/hyfit/function/points/bean/SignInBean;-><init>(IIIZ)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 873
    :cond_3
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signCashAwardTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "+"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getRewardCash()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 874
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signVideoAwardTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getRewardVideo()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 875
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ClockInListBean$ListDTO;->getIsFinish()I

    move-result v3

    if-ne v3, v2, :cond_1

    .line 876
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInLastRl:Landroid/widget/RelativeLayout;

    const v4, 0x7f080363

    invoke-virtual {v3, v4}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 877
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastBadgeTv:Landroid/widget/TextView;

    const v4, 0x7f100310

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    .line 881
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInAdapter:Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->updateData(Ljava/util/List;)V

    :cond_5
    return-void
.end method

.method synthetic lambda$getExchange$8$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 406
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 407
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;->getData()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    move v2, v1

    .line 409
    :goto_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_2

    .line 410
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;->getData()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->getPayerName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    div-int/lit8 v3, v3, 0x4

    const/4 v4, 0x1

    .line 411
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 414
    rem-int/lit8 v4, v1, 0x2

    if-nez v4, :cond_1

    if-eqz v2, :cond_0

    const v4, 0x7f1302bd

    goto :goto_1

    :cond_0
    const v4, 0x7f1302bc

    .line 415
    :goto_1
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    xor-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    const v4, 0x7f1302be

    .line 418
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 420
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;->getData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->getPayerName()Ljava/lang/String;

    move-result-object v6

    .line 422
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean;->getData()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/ExchangeBean$DataDTO;->getPayerName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    sub-int/2addr v7, v3

    .line 420
    invoke-static {v6, v3, v7}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->getStarString(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 425
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->textBanner:Lcom/superluo/textbannerlibrary/TextBannerView;

    invoke-virtual {p1, v0}, Lcom/superluo/textbannerlibrary/TextBannerView;->setDatas(Ljava/util/List;)V

    :cond_3
    return-void
.end method

.method synthetic lambda$getMemberCash$7$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 385
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 386
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 387
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 388
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 390
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 393
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getMissionNum$4$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_3

    .line 306
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 307
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTaskList(Ljava/util/List;)V

    .line 309
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;

    .line 310
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-lez v1, :cond_2

    .line 315
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->missionNumTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 316
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->missionNumTv:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 318
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->missionNumTv:Landroid/widget/TextView;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method synthetic lambda$getReward$12$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 628
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setReward(I)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 2

    .line 0
    const p1, 0x7f130363

    .line 146
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "https://dial.lhzl666.com/web/gold_rule/index?lang="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 161
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->balanceTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$nextSecondsRun$6$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity()V
    .locals 0

    .line 363
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setwatchVideoGo()V

    return-void
.end method

.method synthetic lambda$onActivityResult$19$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 814
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    .line 815
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->balanceTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onClick$13$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 675
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getRewardCash()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getRewardVideo()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 691
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    goto :goto_1

    .line 676
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 677
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const v1, 0x7f1304a8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 678
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getRewardVideo()I

    move-result v1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    .line 679
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 680
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->setAdded(I)V

    .line 682
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    .line 683
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getFinishDay()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setContinuousDay(I)V

    .line 684
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInAdapter:Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getFinishDay()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/points/adapter/SignInAdapter;->updateFinishDay(I)V

    .line 685
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getFinishDay()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_3

    .line 686
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInLastRl:Landroid/widget/RelativeLayout;

    const v1, 0x7f080363

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 687
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastBadgeTv:Landroid/widget/TextView;

    const v1, 0x7f100310

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 689
    :cond_3
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getFinishDay()I

    move-result v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getRewardCash()I

    move-result v1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/SignInFinishBean;->getRewardVideo()I

    move-result p1

    invoke-static {p0, v0, v1, p1}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->showSignInDialog(Landroid/app/Activity;III)V

    :goto_1
    return-void
.end method

.method synthetic lambda$onClick$14$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 695
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->signInTv:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    if-eqz p1, :cond_1

    .line 698
    :try_start_0
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 699
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 700
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 702
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 705
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$onRefresh$10$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 435
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v0

    double-to-int p1, v0

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->lastPoints:I

    .line 436
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->balanceTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onRefresh$11$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity()V
    .locals 2

    .line 439
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 440
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$requestAdvertDailyBean$2$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 270
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/AppConfig;->setAdvertDailyBean(Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;)V

    .line 271
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    .line 272
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    .line 273
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    .line 274
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    add-int/2addr v1, p1

    if-ge v0, v1, :cond_0

    if-lez v0, :cond_0

    .line 275
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v0

    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 277
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startTimer(J)V

    .line 280
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    return-void
.end method

.method synthetic lambda$requestAdvertDailyBean$3$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 282
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$showDialog$17$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity(Landroid/view/View;)V
    .locals 0

    .line 802
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    const/4 p1, 0x1

    .line 803
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->loadAd(Z)V

    return-void
.end method

.method synthetic lambda$showDialog$18$com-lianhezhuli-hyfit-function-points-activity-MyPointsActivity()V
    .locals 2

    .line 805
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->watchVideoTv:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setClickable(Z)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 812
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 813
    new-instance p1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda31;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda31;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 832
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 833
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 835
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 836
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 837
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 194
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 195
    const-string/jumbo v0, "showRewardVideo"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 196
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getVideoConfigAndShow()V

    :cond_0
    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 821
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    const/4 v0, 0x0

    .line 822
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isInPage:Z

    .line 823
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->textBanner:Lcom/superluo/textbannerlibrary/TextBannerView;

    invoke-virtual {v0}, Lcom/superluo/textbannerlibrary/TextBannerView;->stopViewAnimator()V

    .line 824
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimer:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    .line 825
    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    .line 826
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->onFinish()V

    :cond_0
    return-void
.end method

.method public onRefresh()V
    .locals 4

    .line 434
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda20;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda20;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    .line 438
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 444
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->requestAdvertDailyBean()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 237
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->textBanner:Lcom/superluo/textbannerlibrary/TextBannerView;

    invoke-virtual {v0}, Lcom/superluo/textbannerlibrary/TextBannerView;->startViewAnimator()V

    const/4 v0, 0x1

    .line 239
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->isInPage:Z

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity$$ExternalSyntheticLambda18;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 242
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->getMissionNum()V

    .line 244
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 245
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 246
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getFinish()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    .line 247
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getLimit()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    .line 248
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertDailyBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean;->getRewardShow()Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertDailyBean$RewardShowDTO;->getAdded()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoAdded:I

    .line 249
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoFinish:I

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoLimit:I

    add-int/2addr v2, v0

    if-ge v1, v2, :cond_1

    .line 250
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v0

    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    .line 252
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startTimer(J)V

    goto :goto_0

    .line 256
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->videoNumTv:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 258
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    goto :goto_1

    .line 260
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->requestAdvertDailyBean()V

    :goto_1
    return-void
.end method

.method public receiveAdvertError(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 919
    const-string v0, "event_advert_error"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 920
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getRewardNextTime()J

    move-result-wide v0

    invoke-static {}, Lcom/ys/module/utils/DateUtils;->getCurrentTimeSeconds()J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 922
    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->startTimer(J)V

    .line 924
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->setVideoNumText()V

    goto :goto_0

    .line 925
    :cond_1
    const-string v0, "event_advert_onfresh"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 926
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;->requestAdvertDailyBean()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0054

    return v0
.end method
