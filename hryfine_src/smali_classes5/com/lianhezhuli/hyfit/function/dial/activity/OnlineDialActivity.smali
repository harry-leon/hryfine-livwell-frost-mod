.class public Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "OnlineDialActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

.field private binSize:J

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private isNewLoad:Z

.field private lastPage:I

.field private listPageView:Landroid/view/View;

.field private final mHandler:Landroid/os/Handler;

.field private newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

.field private newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private newLastPage:I

.field private newPage:I

.field private newPageView:Landroid/view/View;

.field private newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private page:I

.field private refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private tabLayout:Lcom/google/android/material/tabs/TabLayout;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private viewPager:Landroidx/viewpager/widget/ViewPager;

.field private views:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 70
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->mHandler:Landroid/os/Handler;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->views:Ljava/util/List;

    const-wide/16 v0, 0x0

    .line 73
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->binSize:J

    const/4 v0, 0x1

    .line 74
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    .line 75
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->lastPage:I

    .line 76
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    .line 77
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newLastPage:I

    const/4 v0, 0x0

    .line 78
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->isNewLoad:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)Ljava/util/List;
    .locals 0

    .line 53
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->views:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)Z
    .locals 0

    .line 53
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->isNewLoad:Z

    return p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;Z)Z
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->isNewLoad:Z

    return p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getNewList()V

    return-void
.end method

.method private getDialList()V
    .locals 4

    .line 303
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 304
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->binSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "binsize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_0

    const-string v1, "3F"

    goto :goto_0

    :cond_0
    const-string v1, "1F"

    :goto_0
    const-string v2, "feature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v1

    const-string v2, "1"

    const-string v3, "is_payment"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->getOffList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 307
    const-string v1, "0"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 309
    :cond_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    :goto_1
    const-string v1, "limit"

    const-string v2, "10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v2, 0x10

    if-lt v1, v2, :cond_2

    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->codeFormat:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/PlatformUtils;->getFormatId()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v2, "format_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 316
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 318
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getNewList()V
    .locals 4

    .line 197
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 198
    iget-wide v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->binSize:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "binsize"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_0

    const-string v1, "3F"

    goto :goto_0

    :cond_0
    const-string v1, "1F"

    :goto_0
    const-string v2, "feature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v1

    const-string v2, "1"

    const-string v3, "is_payment"

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->getOffList()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 201
    const-string v1, "0"

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 203
    :cond_1
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    :goto_1
    const-string v1, "limit"

    const-string v2, "10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    const-string/jumbo v1, "sort"

    const-string v2, "add_time"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-string v1, "format_id"

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/PlatformUtils;->getFormatId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 211
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private initListPage()V
    .locals 4

    .line 267
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01cf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->listPageView:Landroid/view/View;

    const v1, 0x7f0a05ae

    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 270
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->listPageView:Landroid/view/View;

    const v2, 0x7f0a05af

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 271
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->listPageView:Landroid/view/View;

    const v2, 0x7f0a05ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 273
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 279
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d0100

    invoke-direct {v1, v3, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    .line 280
    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;)V

    .line 287
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/view/LoadMoreView;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/view/LoadMoreView;-><init>()V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V

    .line 288
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreIfNotFullPage(Z)V

    .line 289
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/listener/OnLoadMoreListener;)V

    .line 296
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 297
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    return-void
.end method

.method private initNewPage()V
    .locals 4

    .line 164
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d01cf

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPageView:Landroid/view/View;

    const v1, 0x7f0a05ae

    .line 165
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 166
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPageView:Landroid/view/View;

    const v2, 0x7f0a05af

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 167
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPageView:Landroid/view/View;

    const v2, 0x7f0a05ad

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 169
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v1, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 174
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d0100

    invoke-direct {v1, v3, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    .line 175
    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter$OnItemClickListener;)V

    .line 182
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/view/LoadMoreView;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/view/LoadMoreView;-><init>()V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V

    .line 183
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreIfNotFullPage(Z)V

    .line 184
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/listener/OnLoadMoreListener;)V

    .line 190
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 191
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 193
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 389
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a05b2

    .line 390
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    const v0, 0x7f0a05b0

    .line 391
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/tabs/TabLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 87
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304be

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftBtnText(II)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 97
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_0

    .line 99
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getDefaultDialSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->binSize:J

    .line 102
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->initListPage()V

    .line 103
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->initNewPage()V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->newTab()Lcom/google/android/material/tabs/TabLayout$Tab;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->addTab(Lcom/google/android/material/tabs/TabLayout$Tab;)V

    const/4 v0, 0x2

    .line 107
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f130536

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0x7f1302e8

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 108
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v1, v3, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;Z)V

    .line 109
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->views:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->listPageView:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->views:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPageView:Landroid/view/View;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$1;

    invoke-direct {v2, p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;[Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 140
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->viewPager:Landroidx/viewpager/widget/ViewPager;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 160
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getDialList()V

    return-void
.end method

.method synthetic lambda$getDialList$10$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity()V
    .locals 2

    .line 335
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->lastPage:I

    if-ne v0, v1, :cond_0

    .line 336
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    goto :goto_0

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreToLoading()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getDialList$11$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Lcom/lianhezhuli/hyfit/network/bean/DialListBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    .line 322
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getLast_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->lastPage:I

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 328
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 329
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 331
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 334
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$getDialList$12$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Landroid/view/View;)V
    .locals 1

    .line 347
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 348
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    .line 349
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getDialList()V

    return-void
.end method

.method synthetic lambda$getDialList$13$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 343
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 344
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1304ab

    .line 345
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda8;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 344
    invoke-virtual/range {v1 .. v6}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 354
    :cond_0
    :try_start_0
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 355
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f1302c6

    .line 356
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 358
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 361
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 364
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 365
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 367
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreFail()V

    return-void
.end method

.method synthetic lambda$getNewList$3$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity()V
    .locals 2

    .line 230
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newLastPage:I

    if-ne v0, v1, :cond_0

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    goto :goto_0

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreToLoading()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getNewList$4$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Lcom/lianhezhuli/hyfit/network/bean/DialListBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 215
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    .line 217
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getLast_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newLastPage:I

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 220
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 223
    :cond_0
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 226
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 229
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$getNewList$5$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Landroid/view/View;)V
    .locals 1

    .line 243
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 244
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    .line 245
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getNewList()V

    return-void
.end method

.method synthetic lambda$getNewList$6$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 239
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 240
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newEmptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f1304ab

    .line 241
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;)V

    const/4 v2, 0x0

    const/4 v4, 0x0

    .line 240
    invoke-virtual/range {v1 .. v6}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_0

    .line 249
    :cond_0
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 250
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const p1, 0x7f1302c6

    .line 251
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 253
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 256
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 257
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 259
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreFail()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 261
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method synthetic lambda$initListPage$7$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity()V
    .locals 1

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 275
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    .line 276
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getDialList()V

    return-void
.end method

.method synthetic lambda$initListPage$8$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V
    .locals 4

    .line 281
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v0, 0x7

    const/16 v1, 0x7918

    if-ne p1, v0, :cond_0

    .line 282
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->showActivityForResult(Ljava/lang/Class;ILjava/lang/String;)V

    goto :goto_0

    .line 284
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->showActivityForResult(Ljava/lang/Class;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$initListPage$9$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity()V
    .locals 2

    .line 290
    const-string v0, "onLoadMore ----- onLoadMore"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 291
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->lastPage:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 292
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->page:I

    .line 293
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getDialList()V

    :cond_0
    return-void
.end method

.method synthetic lambda$initNewPage$0$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity()V
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    .line 171
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    .line 172
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getNewList()V

    return-void
.end method

.method synthetic lambda$initNewPage$1$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;)V
    .locals 4

    .line 176
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v0, 0x7

    const/16 v1, 0x7918

    if-ne p1, v0, :cond_0

    .line 177
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->showActivityForResult(Ljava/lang/Class;ILjava/lang/String;)V

    goto :goto_0

    .line 179
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/DialDetailActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/DialListBean$DataBean;->getId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->showActivityForResult(Ljava/lang/Class;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$initNewPage$2$com-lianhezhuli-hyfit-function-dial-activity-OnlineDialActivity()V
    .locals 2

    .line 185
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newLastPage:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 186
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newPage:I

    .line 187
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->getNewList()V

    :cond_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 373
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x7918

    if-ne p1, v0, :cond_0

    if-eqz p3, :cond_0

    .line 375
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onActivityResult resultCode: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 377
    const-string p1, "dialId"

    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 378
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 379
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 380
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->updateStatus(I)V

    .line 381
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;->newAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/OnlineDialRecyclerAdapter;->updateStatus(I)V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0057

    return v0
.end method
