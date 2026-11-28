.class public Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "HomeFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;
.implements Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;
.implements Lcom/lianhezhuli/hyfit/observerModule/TargetHelper$TargetListener;
.implements Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;
.implements Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;
.implements Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;
.implements Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;
.implements Lcom/lhzl/sportmodule/observer/SportEndHelper$SportEndListener;


# instance fields
.field private final CONNECTING:I

.field private final CONNECT_FAIL:I

.field private final CONNECT_SUCCESS:I

.field private final REQUEST_SCAN_QRCODE:I

.field private final SCROLL_STOP_CODE:I

.field private final SELECT_STEP_TARGET_CODE:I

.field private final SET_BANNER_DISMISS_CODE:I

.field private banner2:Lcom/youth/banner/Banner;

.field private bannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImgBannerAdapter;

.field private bannerRl:Landroid/widget/RelativeLayout;

.field private bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private cityName:Ljava/lang/String;

.field private final connectRun:Ljava/lang/Runnable;

.field private connectState:I

.field private connectStateTv:Landroid/widget/TextView;

.field private connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

.field private contentIds:Ljava/lang/String;

.field private deviceStatusImg:Landroid/widget/ImageView;

.field private displayStyle:I

.field private distanceUnitTv:Landroid/widget/TextView;

.field private final fnum:Ljava/text/DecimalFormat;

.field private game2:I

.field private gameLink:Ljava/lang/String;

.field private gameUrl:Ljava/lang/String;

.field private games:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;",
            ">;"
        }
    .end annotation
.end field

.field private gamesId:I

.field private final getWeatherRun:Ljava/lang/Runnable;

.field private final handler:Landroid/os/Handler;

.field private homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

.field private homeRootSkinLayout:Landroid/widget/LinearLayout;

.field private home_scan_connect_img:Landroid/widget/ImageView;

.field private imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

.field private isMetric:Z

.field private isRefreshTime:Z

.field private itemTargetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final loadAdRun:Ljava/lang/Runnable;

.field private final locationListener:Landroid/location/LocationListener;

.field private locationManager:Landroid/location/LocationManager;

.field private mDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mHomeBannerCloseImg:Landroid/view/View;

.field private mHomeEditCardTv:Landroid/view/View;

.field private mTipDialog:Landroid/app/Dialog;

.field private positionLat:Ljava/lang/String;

.field private positionLon:Ljava/lang/String;

.field private qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private final scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

.field private scanMac:Ljava/lang/String;

.field private scrollView:Landroidx/core/widget/NestedScrollView;

.field private scrollX:I

.field private scrollY:I

.field private final sendWeatherRun:Ljava/lang/Runnable;

.field private stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

.field private stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

.field private strTargetValue:Ljava/lang/String;

.field private targetTv:Landroid/widget/TextView;

.field private todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

.field private tvStepCalorie:Landroid/widget/TextView;

.field private tvStepDistance:Landroid/widget/TextView;

.field private tvTotalStep:Landroid/widget/TextView;

.field private videoLink:Ljava/lang/String;

.field private weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

.field private weatherContainerLl:Landroid/widget/LinearLayout;

.field private weatherIconImg:Landroid/widget/ImageView;

.field private weatherTv:Landroid/widget/TextView;


# direct methods
.method public static synthetic $r8$lambda$R46cnrbBWMZLTlVUAFlEiEBxx7s(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->updateSelect()V

    return-void
.end method

.method public static synthetic $r8$lambda$T-BDy5zRFm5ka2d6UbGxFFMLRZw(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 150
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x2712

    .line 159
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->SELECT_STEP_TARGET_CODE:I

    const/16 v0, 0x2713

    .line 160
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->SCROLL_STOP_CODE:I

    const/16 v0, 0x2714

    .line 161
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->SET_BANNER_DISMISS_CODE:I

    const/16 v0, 0x2715

    .line 162
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->REQUEST_SCAN_QRCODE:I

    .line 186
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    .line 188
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "#.#"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->fnum:Ljava/text/DecimalFormat;

    const/4 v0, 0x0

    .line 192
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    const/4 v1, 0x1

    .line 195
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->isRefreshTime:Z

    .line 197
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->itemTargetList:Ljava/util/List;

    .line 198
    const-string v2, "5000"

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->strTargetValue:Ljava/lang/String;

    .line 199
    const-string v2, ""

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    .line 200
    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLon:Ljava/lang/String;

    .line 201
    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLat:Ljava/lang/String;

    .line 202
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    const/4 v0, 0x0

    .line 203
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollX:I

    .line 204
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollY:I

    .line 205
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->isMetric:Z

    .line 207
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    const/16 v0, 0x3eb

    .line 229
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->CONNECTING:I

    const/16 v1, 0x3ec

    .line 230
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->CONNECT_SUCCESS:I

    const/16 v1, 0x3ed

    .line 231
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->CONNECT_FAIL:I

    .line 235
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectState:I

    .line 239
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    .line 631
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationListener:Landroid/location/LocationListener;

    .line 823
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    .line 963
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    .line 1037
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectRun:Ljava/lang/Runnable;

    .line 1534
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$9;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    .line 1763
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->loadAdRun:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/util/List;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->itemTargetList:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->strTargetValue:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLon:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 150
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->strTargetValue:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLat:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 150
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeather(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/os/Handler;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scanMac:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)I
    .locals 0

    .line 150
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectState:I

    return p0
.end method

.method static synthetic access$1700(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1900(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/String;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->loadAdRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->dismissProgressDlg()V

    return-void
.end method

.method static synthetic access$2300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showInterstitialAd()V

    return-void
.end method

.method static synthetic access$2400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameActivity()V

    return-void
.end method

.method static synthetic access$2500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$2600(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)I
    .locals 0

    .line 150
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollX:I

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)I
    .locals 0

    .line 150
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollY:I

    return p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bannerRl:Landroid/widget/RelativeLayout;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V
    .locals 0

    .line 150
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->goSettingAct()V

    return-void
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/location/LocationListener;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationListener:Landroid/location/LocationListener;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)Landroid/location/LocationManager;
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationManager:Landroid/location/LocationManager;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Landroid/location/Location;)V
    .locals 0

    .line 150
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getAddress(Landroid/location/Location;)V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 7

    .line 838
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0391

    if-ne v0, v1, :cond_0

    .line 839
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v1, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_4

    .line 840
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a038e

    const-string v2, "android.permission.BLUETOOTH_CONNECT"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/16 v5, 0x1f

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    if-ne v0, v1, :cond_8

    .line 841
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v6}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    .line 842
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v1, "android.permission.BLUETOOTH_SCAN"

    if-lt v0, v5, :cond_3

    if-eqz p1, :cond_2

    .line 843
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    move p1, v3

    :cond_3
    if-eqz p1, :cond_4

    .line 846
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startSearch()V

    goto/16 :goto_4

    .line 848
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v6}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 849
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 850
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 851
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_5

    .line 852
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 853
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 856
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x3e9

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_4

    :cond_6
    const p1, 0x7f13013b

    .line 858
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 859
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_7

    const p1, 0x7f13013c

    .line 860
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 862
    :cond_7
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showPermissionDlg(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 865
    :cond_8
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0385

    if-ne v0, v1, :cond_9

    .line 866
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f01003a

    invoke-static {p1, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    .line 867
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bannerRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->startAnimation(Landroid/view/animation/Animation;)V

    .line 868
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    const/16 v0, 0x2714

    const-wide/16 v1, 0x3b6

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    .line 869
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a0387

    if-ne v0, v1, :cond_a

    .line 870
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    if-eqz p1, :cond_13

    .line 871
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_13

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 872
    const-class p1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_4

    .line 875
    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0397

    if-ne p1, v0, :cond_13

    .line 876
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v4}, Lcom/lianhezhuli/hyfit/AppConfig;->setPerformUnbind(Z)V

    .line 877
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 878
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const v0, 0x7f13049f

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    .line 881
    :cond_b
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-string v0, "android.permission.CAMERA"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v6}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c

    move p1, v3

    goto :goto_2

    :cond_c
    move p1, v4

    .line 882
    :goto_2
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_e

    if-eqz p1, :cond_d

    .line 883
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_d

    goto :goto_3

    :cond_d
    move v3, v4

    :goto_3
    move p1, v3

    :cond_e
    if-eqz p1, :cond_f

    .line 886
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->goScanCodeActivity()V

    goto :goto_4

    .line 888
    :cond_f
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v6}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 889
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 890
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 891
    invoke-interface {p1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 892
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_10

    .line 893
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 895
    :cond_10
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 896
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_4

    :cond_11
    const p1, 0x7f130322

    .line 898
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 899
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_12

    const p1, 0x7f130323

    .line 900
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 902
    :cond_12
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showPermissionDlg(Ljava/lang/String;)V

    :cond_13
    :goto_4
    return-void
.end method

.method private connectFail()V
    .locals 2

    .line 1063
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1064
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda19;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private dismissProgressDlg()V
    .locals 1

    .line 1848
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1849
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private enableBluetooth()V
    .locals 2

    .line 487
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isBluetoothEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 489
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.bluetooth.adapter.action.REQUEST_ENABLE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 490
    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 492
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private getAddress(Landroid/location/Location;)V
    .locals 7

    const-string v0, "address size: "

    .line 657
    new-instance v1, Landroid/location/Geocoder;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-direct {v1, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 658
    invoke-static {}, Landroid/location/Geocoder;->isPresent()Z

    move-result v2

    .line 659
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Geocoder.isPresent: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 662
    :try_start_0
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    const/4 v6, 0x1

    invoke-virtual/range {v1 .. v6}, Landroid/location/Geocoder;->getFromLocation(DDI)Ljava/util/List;

    move-result-object v1

    .line 663
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 664
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    .line 665
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/Address;

    .line 666
    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 667
    invoke-virtual {v0}, Landroid/location/Address;->getLocality()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    goto :goto_0

    .line 669
    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    .line 671
    :goto_0
    const-string v0, "key_location_city"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 672
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLon:Ljava/lang/String;

    .line 673
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLat:Ljava/lang/String;

    .line 674
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 675
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 678
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getAddress Exception: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    :cond_1
    :goto_1
    return-void
.end method

.method private getGpGameConfigV2()V
    .locals 2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;
    if-eqz v0, :cond_0
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bannerRl:Landroid/widget/RelativeLayout;
    if-eqz v0, :cond_1
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method private getLocation()V
    .locals 9

    .line 606
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 609
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-string v1, "location"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/location/LocationManager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationManager:Landroid/location/LocationManager;

    const/4 v1, 0x1

    .line 611
    invoke-virtual {v0, v1}, Landroid/location/LocationManager;->getProviders(Z)Ljava/util/List;

    move-result-object v0

    .line 613
    const-string v1, "network"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    move-object v3, v1

    goto :goto_1

    .line 615
    :cond_1
    const-string v1, "gps"

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    .line 621
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationManager:Landroid/location/LocationManager;

    invoke-virtual {v0, v3}, Landroid/location/LocationManager;->getLastKnownLocation(Ljava/lang/String;)Landroid/location/Location;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 624
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u7ecf\u5ea6: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u7eac\u5ea6: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 625
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getAddress(Landroid/location/Location;)V

    goto :goto_2

    .line 627
    :cond_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationManager:Landroid/location/LocationManager;

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->locationListener:Landroid/location/LocationListener;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v8

    const-wide/16 v4, 0x3e8

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-virtual/range {v2 .. v8}, Landroid/location/LocationManager;->requestLocationUpdates(Ljava/lang/String;JFLandroid/location/LocationListener;Landroid/os/Looper;)V

    :cond_3
    :goto_2
    return-void
.end method

.method private getNewAddress(Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;)Ljava/lang/String;
    .locals 3

    .line 1481
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object p1

    .line 1482
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->hexStringToBytes(Ljava/lang/String;)[B

    move-result-object p1

    aget-byte p1, p1, v2

    xor-int/lit8 p1, p1, 0x55

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/ble/utils/HexUtil;->formatHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private getWeather(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 683
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getWeather: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 684
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 687
    :cond_0
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLon:Ljava/lang/String;

    .line 688
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->positionLat:Ljava/lang/String;

    .line 689
    const-string/jumbo v0, "wta6482465a"

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/Constans;->getQueryMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    .line 690
    const-string v1, "lat"

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 691
    const-string p2, "lon"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    const-string p1, "city"

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 693
    const-string p1, "21c182aaa4bf7f6b1fb440390e9f7616"

    const/4 p2, 0x0

    invoke-static {v0, p2, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string p1, "key_limit_time_newday"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {p1, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long p1, v1, v3

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    move p1, p2

    .line 696
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "isNewDay: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez p1, :cond_3

    .line 697
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/AppConfig;->getLimitTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xdbba00

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_1

    .line 731
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getWeather(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto/16 :goto_3

    :cond_3
    :goto_1
    if-nez p1, :cond_6

    .line 698
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getNetWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getLimitTime7Days()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x2932e00

    cmp-long p1, v1, v3

    if-gez p1, :cond_6

    .line 699
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getNetWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->getList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 700
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 701
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    .line 703
    :cond_4
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 704
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 705
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 707
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 708
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void

    .line 713
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->get7DayWeather(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_7
    :goto_3
    return-void
.end method

.method private getWeatherInfo()V
    .locals 7

    .line 505
    const-string v0, "key_last_weather"

    const-class v1, Lcom/lianhezhuli/hyfit/bean/WeatherBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v6, "key_limit_time_newday"

    invoke-static {v6, v5}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v1, v5

    cmp-long v1, v1, v3

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 509
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getWeatherInfo isNewDay: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    if-nez v1, :cond_6

    if-nez v0, :cond_1

    goto :goto_3

    .line 515
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/AppConfig;->getLimitTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0xdbba00

    cmp-long v1, v1, v3

    if-lez v1, :cond_4

    if-eqz v0, :cond_3

    .line 516
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->getTimeMillis()J

    move-result-wide v3

    sub-long/2addr v1, v3

    const-wide/32 v3, 0x36ee80

    cmp-long v1, v1, v3

    if-lez v1, :cond_2

    goto :goto_1

    .line 519
    :cond_2
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    .line 520
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->getWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    goto :goto_2

    .line 517
    :cond_3
    :goto_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getLocation()V

    goto :goto_2

    :cond_4
    if-eqz v0, :cond_5

    .line 524
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->getCityName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    .line 525
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;->getWeatherBean()Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    :cond_5
    :goto_2
    return-void

    .line 511
    :cond_6
    :goto_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getLocation()V

    return-void
.end method

.method private goScanCodeActivity()V
    .locals 3

    .line 909
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isBluetoothEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 910
    new-instance v0, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/lianhezhuli/hyfit/function/device/ScanCodeActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0x2715

    invoke-virtual {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 912
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const v1, 0x7f130275

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private goSettingAct()V
    .locals 4

    .line 598
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 599
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 600
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 601
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 602
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private initConnectStatesDialog()V
    .locals 5

    .line 991
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00ae

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a00cf

    .line 992
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateTv:Landroid/widget/TextView;

    const v1, 0x7f0a00ce

    .line 993
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 994
    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v1, v2}, Lcom/airbnb/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 1026
    new-instance v1, Landroid/app/Dialog;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mTipDialog:Landroid/app/Dialog;

    .line 1027
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    .line 1028
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mTipDialog:Landroid/app/Dialog;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 1029
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const v1, 0x106000d

    .line 1030
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    .line 1031
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    .line 1032
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x28

    invoke-static {v3, v4}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v3

    sub-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v2, -0x2

    .line 1033
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 1034
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private queryData()V
    .locals 2

    .line 1313
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 1315
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    if-nez v1, :cond_0

    .line 1316
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    .line 1317
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4eca\u5929\u7684\u603b\u7edf\u8ba1\u6570\u636e:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1319
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->refreshData()V

    .line 1320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->updateStepDataAndProgress(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    return-void
.end method

.method private setGameStyle(I)V
    .locals 0
    return-void
.end method

.method private setProgressColor()V
    .locals 3

    .line 1590
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const-string v1, "#80ffffff"

    goto :goto_0

    :cond_0
    const-string v1, "#8030EBE0"

    :goto_0
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setInColor(I)V

    .line 1591
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    const-string v1, "#30EBE0"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setOutColor(I)V

    .line 1592
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->postInvalidate()V

    return-void
.end method

.method private setScanConnectImgRes()V
    .locals 3

    .line 498
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->home_scan_connect_img:Landroid/widget/ImageView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f1001a2

    goto :goto_0

    :cond_0
    const v1, 0x7f1001a1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 500
    const-string v0, "KEY_LAST_FIRMWARE_NAME"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 501
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->home_scan_connect_img:Landroid/widget/ImageView;

    const-string v2, "BZ01_M8_DMD[Fit me 5]_SS1_80x160_HryFine"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private showGameActivity()V
    .locals 2

    .line 1760
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "BannerGameFragment"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method private showGameCenterInterstitial()V
    .locals 4

    .line 1702
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowGameCenterInterstitial()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1703
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showProgressDlg()V

    .line 1704
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1705
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->dismissProgressDlg()V

    .line 1706
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showInterstitialAd()V

    goto/16 :goto_0

    .line 1708
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isGameCenterInterstitialLimit()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1709
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->dismissProgressDlg()V

    .line 1710
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameActivity()V

    goto/16 :goto_0

    .line 1712
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1713
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1714
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$6()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1715
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->loadAdRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1716
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    .line 1717
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$6()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$10;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    .line 1716
    invoke-virtual {v0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V

    goto :goto_0

    .line 1735
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1736
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1737
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$6()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-nez v0, :cond_3

    .line 1738
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "advert_config_interval_6"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-lez v0, :cond_3

    .line 1739
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    .line 1743
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->dismissProgressDlg()V

    .line 1744
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameActivity()V

    goto :goto_0

    .line 1749
    :cond_4
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameActivity()V

    :goto_0
    return-void
.end method

.method private showInterstitialAd()V
    .locals 2

    .line 1774
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 1775
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->getInterstitialAd()Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    .line 1776
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$11;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 1838
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method private showPermissionDlg(Ljava/lang/String;)V
    .locals 2

    .line 583
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130326

    .line 584
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 585
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f130138

    .line 586
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f1304bb

    .line 587
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f1301e0

    .line 588
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 594
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    return-void
.end method

.method private showProgressDlg()V
    .locals 1

    .line 1842
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    if-eqz v0, :cond_0

    .line 1843
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    :cond_0
    return-void
.end method

.method private showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V
    .locals 10

    if-eqz p1, :cond_14

    .line 746
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherContainerLl:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 747
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    .line 749
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getIcon()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, -0x1

    sparse-switch v2, :sswitch_data_0

    :goto_0
    move v1, v3

    goto/16 :goto_1

    :sswitch_0
    const-string v1, "50n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x11

    goto/16 :goto_1

    :sswitch_1
    const-string v1, "50d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    goto/16 :goto_1

    :sswitch_2
    const-string v1, "13n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/16 v1, 0xf

    goto/16 :goto_1

    :sswitch_3
    const-string v1, "13d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 v1, 0xe

    goto/16 :goto_1

    :sswitch_4
    const-string v1, "11n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    const/16 v1, 0xd

    goto/16 :goto_1

    :sswitch_5
    const-string v1, "11d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const/16 v1, 0xc

    goto/16 :goto_1

    :sswitch_6
    const-string v1, "10n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0xb

    goto/16 :goto_1

    :sswitch_7
    const-string v1, "10d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const/16 v1, 0xa

    goto/16 :goto_1

    :sswitch_8
    const-string v1, "09n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    const/16 v1, 0x9

    goto/16 :goto_1

    :sswitch_9
    const-string v1, "09d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x8

    goto :goto_1

    :sswitch_a
    const-string v1, "04n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0

    :cond_a
    const/4 v1, 0x7

    goto :goto_1

    :sswitch_b
    const-string v1, "04d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_0

    :cond_b
    const/4 v1, 0x6

    goto :goto_1

    :sswitch_c
    const-string v1, "03n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_0

    :cond_c
    const/4 v1, 0x5

    goto :goto_1

    :sswitch_d
    const-string v1, "03d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_0

    :cond_d
    const/4 v1, 0x4

    goto :goto_1

    :sswitch_e
    const-string v1, "02n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x3

    goto :goto_1

    :sswitch_f
    const-string v1, "02d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_0

    :cond_f
    const/4 v1, 0x2

    goto :goto_1

    :sswitch_10
    const-string v1, "01n"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    const/4 v1, 0x1

    goto :goto_1

    :sswitch_11
    const-string v2, "01d"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_0

    :cond_11
    :goto_1
    packed-switch v1, :pswitch_data_0

    const v0, 0x7f10028b

    goto :goto_2

    :pswitch_0
    const v0, 0x7f10028d

    goto :goto_2

    :pswitch_1
    const v0, 0x7f100291

    goto :goto_2

    :pswitch_2
    const v0, 0x7f100292

    goto :goto_2

    :pswitch_3
    const v0, 0x7f10028e

    goto :goto_2

    :pswitch_4
    const v0, 0x7f100290

    goto :goto_2

    :pswitch_5
    const v0, 0x7f100289

    goto :goto_2

    :pswitch_6
    const v0, 0x7f10028f

    goto :goto_2

    :pswitch_7
    const v0, 0x7f10028c

    goto :goto_2

    :pswitch_8
    const v0, 0x7f10028a

    .line 800
    :goto_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherIconImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 801
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTempMin()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-int v0, v0

    .line 802
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;->getTempMax()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    if-ne v1, v0, :cond_12

    add-int/lit8 v0, v0, -0x1

    .line 807
    :cond_12
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    invoke-virtual {v2, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 809
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    const-string/jumbo v2, "~"

    const-string v3, " "

    if-nez p1, :cond_13

    .line 810
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->removeDecimal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 811
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->removeDecimal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u2103"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 810
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 813
    :cond_13
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    int-to-double v4, v0

    const-wide v6, 0x3ffccccccccccccdL    # 1.8

    mul-double/2addr v4, v6

    const-wide/high16 v8, 0x4040000000000000L    # 32.0

    add-double/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->removeDecimal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    int-to-double v1, v1

    mul-double/2addr v1, v6

    add-double/2addr v1, v8

    .line 814
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->removeDecimal(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "\u2109"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 813
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 816
    :goto_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 817
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    const-wide/32 v1, 0x36ee80

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 818
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 819
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_14
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0xba83 -> :sswitch_11
        0xba8d -> :sswitch_10
        0xbaa2 -> :sswitch_f
        0xbaac -> :sswitch_e
        0xbac1 -> :sswitch_d
        0xbacb -> :sswitch_c
        0xbae0 -> :sswitch_b
        0xbaea -> :sswitch_a
        0xbb7b -> :sswitch_9
        0xbb85 -> :sswitch_8
        0xbe25 -> :sswitch_7
        0xbe2f -> :sswitch_6
        0xbe44 -> :sswitch_5
        0xbe4e -> :sswitch_4
        0xbe82 -> :sswitch_3
        0xbe8c -> :sswitch_2
        0xcd29 -> :sswitch_1
        0xcd33 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private startSearch()V
    .locals 2

    .line 531
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 532
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1300ad

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 533
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-nez v0, :cond_1

    .line 534
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setReconnect(Z)V

    .line 535
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 536
    const-class v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 538
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f13049f

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method private updateSelect()V
    .locals 0

    .line 1308
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->queryData()V

    return-void
.end method

.method private updateStepDataAndProgress(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V
    .locals 2

    .line 1402
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1405
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    .line 1602
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0395

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 1603
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0887

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvTotalStep:Landroid/widget/TextView;

    .line 1604
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a038f

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepDistance:Landroid/widget/TextView;

    .line 1605
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0390

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->distanceUnitTv:Landroid/widget/TextView;

    .line 1606
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a038d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    .line 1607
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0396

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeRootSkinLayout:Landroid/widget/LinearLayout;

    .line 1608
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a039a

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    .line 1609
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a039c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->targetTv:Landroid/widget/TextView;

    .line 1610
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0389

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    .line 1611
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a038e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    .line 1612
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a03a2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherIconImg:Landroid/widget/ImageView;

    .line 1613
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a03a0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherTv:Landroid/widget/TextView;

    .line 1614
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0394

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/core/widget/NestedScrollView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollView:Landroidx/core/widget/NestedScrollView;

    .line 1615
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0387

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bannerRl:Landroid/widget/RelativeLayout;

    .line 1616
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a03a1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherContainerLl:Landroid/widget/LinearLayout;

    .line 1617
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0397

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->home_scan_connect_img:Landroid/widget/ImageView;

    .line 1618
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0391

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mHomeEditCardTv:Landroid/view/View;

    .line 1619
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0385

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mHomeBannerCloseImg:Landroid/view/View;

    .line 1621
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mHomeEditCardTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1622
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1623
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mHomeBannerCloseImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1624
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bannerRl:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1625
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->home_scan_connect_img:Landroid/widget/ImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1627
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a00bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/youth/banner/Banner;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleHomeView(Landroid/view/View;)V

    return-void
.end method

.method public disTipDlg()V
    .locals 1

    .line 1057
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mTipDialog:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1058
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public getContentIds()Ljava/lang/String;
    .locals 1

    .line 253
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->contentIds:Ljava/lang/String;

    return-object v0
.end method

.method public getGameLink()Ljava/lang/String;
    .locals 1

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gameLink:Ljava/lang/String;

    return-object v0
.end method

.method public getGamesId()I
    .locals 1

    .line 261
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    return v0
.end method

.method protected init()V
    .locals 6

    .line 271
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 272
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->qmuiTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 273
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 275
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 276
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 277
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    const v3, 0x7f100121

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 279
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    const v3, 0x7f100168

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 282
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    const v3, 0x7f100166

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 284
    :goto_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setScanConnectImgRes()V

    .line 286
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 287
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;)V

    .line 288
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;)V

    .line 289
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/TargetHelper$TargetListener;)V

    .line 290
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V

    .line 291
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinChangeHelper;->registerListener(Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;)V

    .line 292
    invoke-static {}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->getInstance()Lcom/lhzl/sportmodule/observer/SportEndHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->registerListener(Lcom/lhzl/sportmodule/observer/SportEndHelper$SportEndListener;)V

    .line 294
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0, p0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 296
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setFocusable(Z)V

    .line 297
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setBottomGrid()V

    .line 299
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->itemTargetList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    move v0, v1

    :goto_1
    const/16 v3, 0x14

    if-gt v0, v3, :cond_2

    .line 301
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->itemTargetList:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit16 v5, v0, 0x3e8

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 304
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda3;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    const-wide/16 v4, 0x1f4

    invoke-virtual {v0, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 306
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v0, v3, :cond_3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-string v4, "android.permission.BLUETOOTH_CONNECT"

    .line 307
    invoke-static {v0, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_3

    .line 308
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->enableBluetooth()V

    goto :goto_2

    .line 309
    :cond_3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v0, v3, :cond_4

    .line 310
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->enableBluetooth()V

    .line 313
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollView:Landroidx/core/widget/NestedScrollView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v0, v3}, Landroidx/core/widget/NestedScrollView;->setOnScrollChangeListener(Landroidx/core/widget/NestedScrollView$OnScrollChangeListener;)V

    .line 320
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setProgressColor()V

    .line 322
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherInfo()V

    .line 324
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    invoke-virtual {v0, p0}, Lcom/youth/banner/Banner;->addBannerLifecycleObserver(Landroidx/lifecycle/LifecycleOwner;)Lcom/youth/banner/Banner;

    move-result-object v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    .line 326
    invoke-virtual {v0, v3}, Lcom/youth/banner/Banner;->setAdapter(Lcom/youth/banner/adapter/BannerAdapter;)Lcom/youth/banner/Banner;

    move-result-object v0

    .line 327
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->isAutoLoop(Z)Lcom/youth/banner/Banner;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    .line 328
    invoke-virtual {v0, v1}, Lcom/youth/banner/Banner;->setOnBannerListener(Lcom/youth/banner/listener/OnBannerListener;)Lcom/youth/banner/Banner;

    .line 336
    :try_start_0
    const-string v0, "game_list"

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    .line 337
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$2;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 336
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    .line 339
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_5

    .line 341
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    .line 342
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->setDatas(Ljava/util/List;)V

    .line 343
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getDisplay_style()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setGameStyle(I)V

    .line 345
    :cond_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getGpGameConfigV2()V

    return-void
.end method

.method synthetic lambda$connectFail$10$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 2

    .line 0
    const/16 v0, 0x3ed

    .line 1065
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectState:I

    .line 1066
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateTv:Landroid/widget/TextView;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1069
    :cond_0
    const-string v1, "ble_connect_fail.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 1070
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1071
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 1072
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateTv:Landroid/widget/TextView;

    const v1, 0x7f1300aa

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$3$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 397
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2;->getGames()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->games:Ljava/util/List;

    .line 398
    const-string v0, ""

    const-string v1, "game_list"

    const/16 v2, 0x8

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_5

    .line 404
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v3, "Games: "

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->games:Ljava/util/List;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 406
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->games:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    .line 407
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v6

    if-ne v6, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v3, v4

    .line 412
    :goto_0
    const-string p1, "off"

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    .line 413
    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getVisible()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v7, "key_tab_game_thumb"

    if-eqz v3, :cond_3

    .line 414
    invoke-static {v7, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 415
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast v3, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v3, v6}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    goto :goto_1

    .line 417
    :cond_3
    const-string v3, "on"

    invoke-static {v7, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 418
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    check-cast v3, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {v3, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    .line 423
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->games:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;

    .line 424
    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getSort()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_5

    move-object v4, v7

    :cond_6
    if-nez v4, :cond_7

    .line 431
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 432
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void

    .line 435
    :cond_7
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getVisible()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 436
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->setVisibility(I)V

    goto/16 :goto_4

    .line 438
    :cond_8
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    invoke-virtual {p1, v6}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "loadUrl: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 440
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getUrl()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gameUrl:Ljava/lang/String;

    .line 441
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getGames_id()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    .line 443
    const-string p1, "key_tab_game_url2"

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gameUrl:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 444
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_tab_game_id2"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 446
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getIs_personalized()I

    move-result p1

    if-ne p1, v5, :cond_c

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object p1

    if-eqz p1, :cond_c

    .line 447
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getDisplay_style()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->displayStyle:I

    .line 448
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 449
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    .line 450
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getAppid()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->contentIds:Ljava/lang/String;

    .line 451
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->displayStyle:I

    if-eq v0, v5, :cond_a

    const/4 v2, 0x4

    if-ne v0, v2, :cond_9

    goto :goto_3

    .line 459
    :cond_9
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    .line 460
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->displayStyle:I

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->setDisplay_style(I)V

    .line 461
    iget v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->setGamesId(I)V

    .line 462
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 452
    :cond_a
    :goto_3
    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    .line 453
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->displayStyle:I

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->setDisplay_style(I)V

    .line 454
    iget v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->setGamesId(I)V

    .line 455
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 456
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getVideo()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->videoLink:Ljava/lang/String;

    .line 465
    :cond_b
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->setDatas(Ljava/util/List;)V

    .line 466
    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 467
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->displayStyle:I

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setGameStyle(I)V

    .line 469
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$Entity;->getPersonal_games()Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGamesBean;->getItems()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getAppid()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "show"

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->gameReport(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_4
    return-void

    .line 399
    :cond_d
    :goto_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    invoke-virtual {p1, v2}, Lcom/youth/banner/Banner;->setVisibility(I)V

    .line 400
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic lambda$getGpGameConfigV2$4$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 475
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

    .line 476
    const-string p1, "key_tab_game_url2"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 478
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 479
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveUrl loadUrl: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 480
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gameUrl:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method synthetic lambda$getWeather$5$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 715
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->getList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 716
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setLimitTime7Days(J)V

    .line 717
    new-instance v0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->getList()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;-><init>(JLjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    const-string v1, "key_last_weather"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 718
    const-string v0, "key_7_days_weather"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 719
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/AppConfig;->setNetWeatherBean(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;)V

    .line 720
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    goto :goto_0

    .line 722
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 723
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    const-wide/32 v1, 0xea60

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method synthetic lambda$getWeather$6$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 727
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 728
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    const-wide/32 v1, 0x2bf20

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$getWeather$7$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 733
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setLimitTime(J)V

    .line 734
    new-instance v0, Lcom/lianhezhuli/hyfit/bean/WeatherBean;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->cityName:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/lianhezhuli/hyfit/bean/WeatherBean;-><init>(JLjava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    const-string v1, "key_last_weather"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 735
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    return-void
.end method

.method synthetic lambda$getWeather$8$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 738
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 739
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherRun:Ljava/lang/Runnable;

    const-wide/32 v1, 0x493e0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Landroidx/core/widget/NestedScrollView;IIII)V
    .locals 0

    .line 314
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollX:I

    .line 315
    iput p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scrollY:I

    .line 316
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    const/16 p2, 0x2713

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 317
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    const-wide/16 p3, 0xc8

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Ljava/lang/Object;I)V
    .locals 0

    .line 329
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getLink()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gameLink:Ljava/lang/String;

    .line 330
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getGamesId()I

    move-result p1

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->gamesId:I

    .line 331
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->imageBannerAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/ImageBannerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/GpGameBeanV2$PersonalGameItemBean;->getAppid()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->contentIds:Ljava/lang/String;

    .line 332
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameCenterInterstitial()V

    return-void
.end method

.method synthetic lambda$new$17$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 2

    .line 1764
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->setAdLoadListener(Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V

    .line 1765
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->dismissProgressDlg()V

    .line 1766
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/GameCenterInterstitialAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1767
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showInterstitialAd()V

    goto :goto_0

    .line 1769
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showGameActivity()V

    :goto_0
    return-void
.end method

.method synthetic lambda$new$9$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 1

    .line 1038
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1039
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->disTipDlg()V

    goto :goto_0

    .line 1041
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectFail()V

    :goto_0
    return-void
.end method

.method synthetic lambda$onDataSyncSuccess$12$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(I)V
    .locals 2

    .line 1347
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "debug==\u5f00\u59cb\u901a\u77e5\u5237\u65b0\u754c\u9762\u6570\u636e\u4e86"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/4 v0, 0x6

    if-ne p1, v0, :cond_0

    .line 1349
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setProgress(I)V

    .line 1350
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvTotalStep:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1351
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepDistance:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1352
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x0

    .line 1353
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    .line 1355
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->queryData()V

    return-void
.end method

.method synthetic lambda$onDisConnected$16$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 2

    .line 1501
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1502
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1503
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    const v1, 0x7f100168

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 1505
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    const v1, 0x7f100166

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method synthetic lambda$onRefresh$13$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1394
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->isRefreshTime:Z

    return-void
.end method

.method synthetic lambda$onRefresh$14$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 2

    .line 1397
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->refreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    return-void
.end method

.method synthetic lambda$setBottomGrid$11$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1247
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1291
    :pswitch_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/DeviceSportRecordActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_0

    .line 1288
    :pswitch_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryGluActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_0

    .line 1285
    :pswitch_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;

    const/4 p2, 0x3

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;I)V

    goto :goto_0

    .line 1282
    :pswitch_3
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;I)V

    goto :goto_0

    .line 1279
    :pswitch_4
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;

    const/4 p2, 0x2

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;I)V

    goto :goto_0

    .line 1276
    :pswitch_5
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/SportModeActivity;

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;I)V

    goto :goto_0

    .line 1271
    :pswitch_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1272
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 1266
    :pswitch_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1267
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 1261
    :pswitch_8
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1262
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 1258
    :pswitch_9
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class p3, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1254
    :pswitch_a
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    const-class p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;

    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1255
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1249
    :pswitch_b
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1250
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showActivity(Ljava/lang/Class;)V

    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method synthetic lambda$setGameStyle$2$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment()V
    .locals 4

    .line 371
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    const/16 v1, 0x14

    const/4 v2, 0x0

    const/16 v3, 0x50

    invoke-virtual {v0, v3, v1, v2}, Lcom/youth/banner/Banner;->setBannerGalleryEffect(IIF)Lcom/youth/banner/Banner;

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    invoke-virtual {v0}, Lcom/youth/banner/Banner;->requestLayout()V

    return-void
.end method

.method synthetic lambda$updateStepDataAndProgress$15$com-lianhezhuli-hyfit-function-home-fragment-HomeFragment(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V
    .locals 13

    .line 1406
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u663e\u793a\u7684\u6570\u636e:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ";"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    if-eqz p1, :cond_9

    .line 1408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvTotalStep:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1410
    const-string v0, "key_device_unit"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 1411
    :goto_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getDistance()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v0, v3

    const/4 v4, 0x0

    cmpl-float v5, v0, v4

    .line 1412
    const-string v6, ""

    const-string v7, "0.00"

    if-nez v5, :cond_2

    .line 1413
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepDistance:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 1415
    :cond_2
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepDistance:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormatHalfUp(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v8

    float-to-double v9, v0

    invoke-virtual {v8, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 1416
    :cond_3
    invoke-static {v7}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormatHalfUp(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v8

    float-to-double v9, v0

    const-wide v11, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v9, v11

    invoke-virtual {v8, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 1415
    :goto_2
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1418
    :goto_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->distanceUnitTv:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v1, 0x7f1306b2

    goto :goto_4

    :cond_4
    const v1, 0x7f130506

    :goto_4
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1420
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getCalorie()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    div-float/2addr v0, v3

    cmpl-float v1, v0, v4

    if-nez v1, :cond_5

    .line 1422
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 1424
    :cond_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    invoke-static {v7}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v3

    float-to-double v4, v0

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1427
    :goto_5
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1428
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setProgress(I)V

    .line 1429
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->targetTv:Landroid/widget/TextView;

    const-string v0, "0%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 1433
    :cond_6
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    .line 1434
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getAim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1435
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getAim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr v0, v1

    div-float/2addr v0, p1

    float-to-int v2, v0

    .line 1438
    :cond_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setProgress(I)V

    const/16 p1, 0x64

    if-lt v2, p1, :cond_8

    .line 1440
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->targetTv:Landroid/widget/TextView;

    const-string v0, "100%"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 1442
    :cond_8
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->targetTv:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "%"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 1446
    :cond_9
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->stepProgressBar:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setProgress(I)V

    .line 1447
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvTotalStep:Landroid/widget/TextView;

    const-string v0, "0"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1448
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepDistance:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1449
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_6
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    .line 918
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e8

    if-ne p1, v0, :cond_0

    .line 920
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setBottomGrid()V

    goto/16 :goto_1

    :cond_0
    const/16 v0, 0x2715

    if-ne p1, v0, :cond_8

    const/4 p1, -0x1

    if-ne p1, p2, :cond_8

    if-eqz p3, :cond_8

    .line 923
    const-string p2, "scanResult"

    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 924
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 925
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const p2, 0x7f130531

    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    .line 929
    :cond_1
    const-string p3, "LE"

    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x14

    if-le p3, v0, :cond_2

    const/4 p3, 0x3

    .line 930
    invoke-virtual {p2, p3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 931
    :cond_2
    const-string p3, "?para="

    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 932
    invoke-virtual {p2, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p3

    add-int/lit8 p3, p3, 0x6

    invoke-virtual {p2, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    .line 934
    :goto_0
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "deviceMac: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 935
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    const/16 v0, 0x11

    if-ne p3, v0, :cond_7

    .line 936
    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scanMac:Ljava/lang/String;

    .line 937
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez p2, :cond_4

    .line 938
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->initConnectStatesDialog()V

    :cond_4
    const/16 p2, 0x3eb

    .line 940
    iput p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectState:I

    .line 941
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const-string p3, "ble_connecting.json"

    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 942
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p2, p1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 943
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 944
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateTv:Landroid/widget/TextView;

    const p2, 0x7f1300ad

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(I)V

    .line 945
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mTipDialog:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 946
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectRun:Ljava/lang/Runnable;

    const-wide/16 v0, 0x61a8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 947
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isScanning()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 948
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->stopScan()V

    .line 950
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnecting()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 951
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 955
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->scanListener:Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->startScan(Lcom/lianhezhuli/hyfit/ble/listener/BleScanListener;)V

    goto :goto_1

    .line 957
    :cond_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const p2, 0x7f13059e

    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1870
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1871
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TAG"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1872
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 1873
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setVisibility(I)V

    goto :goto_0

    .line 1874
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 1875
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->banner2:Lcom/youth/banner/Banner;
    const/16 v0, 0x8
    invoke-virtual {p1, v0}, Lcom/youth/banner/Banner;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess()V
    .locals 5

    .line 1461
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/BleConstants;->OTAServerUuid5610:Ljava/lang/String;

    sget-object v2, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->readData(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1463
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1464
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1466
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 1469
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    if-nez v0, :cond_2

    return-void

    .line 1472
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    .line 1473
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_3

    .line 1474
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getNewAddress(Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 1475
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    new-instance v2, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v1, v3, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->saveShareDevice(Landroid/content/Context;Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;)V

    .line 1477
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->deviceStatusImg:Landroid/widget/ImageView;

    const v1, 0x7f100121

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public onCurrentTarget(Ljava/lang/String;)V
    .locals 1

    .line 1361
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1364
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1365
    const-string p1, "5000"

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->strTargetValue:Ljava/lang/String;

    .line 1366
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setAim(Ljava/lang/String;)V

    goto :goto_0

    .line 1368
    :cond_1
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->strTargetValue:Ljava/lang/String;

    .line 1369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->setAim(Ljava/lang/String;)V

    .line 1371
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->updateStepDataAndProgress(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    return-void
.end method

.method public onCurrentTotalData(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V
    .locals 0

    .line 1379
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    .line 1380
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->updateStepDataAndProgress(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    return-void
.end method

.method public onDataSyncSuccess(I)V
    .locals 2

    .line 1340
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1343
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    .line 1346
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;I)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1325
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 1326
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;)V

    .line 1327
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper;->unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepDataHelper$StepDataCallback;)V

    .line 1328
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/TargetHelper$TargetListener;)V

    .line 1329
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V

    .line 1330
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinChangeHelper;->unRegisterListener(Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;)V

    .line 1331
    invoke-static {}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->getInstance()Lcom/lhzl/sportmodule/observer/SportEndHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->unRegisterListener(Lcom/lhzl/sportmodule/observer/SportEndHelper$SportEndListener;)V

    .line 1332
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 1333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1334
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 2

    .line 1493
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->sendWeatherRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1494
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1497
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->tvStepCalorie:Landroid/widget/TextView;

    if-nez p1, :cond_1

    return-void

    .line 1500
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 1508
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v1, "M2Wear.com.simpleCamera.exitCamera_for_app_with_disconnect"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/MyApp;->sendBroadcast(Landroid/content/Intent;)V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1855
    const-string v0, "com.lianhezhuli.hyfit.bind_refuse"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1856
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1857
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 1859
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$12;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$12;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public onGet15MinuteDataList()V
    .locals 0

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 3

    .line 1513
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    const-wide/16 v1, 0x3e8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1514
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherInfo()V

    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1695
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onPause()V

    .line 1698
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->game2:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->game2:I

    return-void
.end method

.method public onRefresh()V
    .locals 4

    .line 1390
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->addLimitTime(J)V

    .line 1391
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->isRefreshTime:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 1392
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->isRefreshTime:Z

    .line 1393
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/SportIssuedUtil;->todayHistory()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 1394
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1397
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4

    .line 544
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 546
    array-length p2, p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p2, :cond_1

    aget v3, p3, v1

    if-eqz v3, :cond_0

    move p2, v0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p2, v2

    :goto_1
    const/16 v1, 0x3e9

    const/16 v3, 0x1f

    if-ne p1, v1, :cond_5

    .line 553
    array-length p1, p3

    if-lez p1, :cond_3

    aget p1, p3, v0

    if-nez p1, :cond_3

    .line 554
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getWeatherInfo()V

    .line 556
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v3, :cond_2

    .line 557
    array-length p1, p3

    if-le p1, v2, :cond_2

    aget p1, p3, v2

    if-nez p1, :cond_2

    .line 558
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->startSearch()V

    :cond_2
    return-void

    :cond_3
    const p1, 0x7f13013b

    .line 564
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 565
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_4

    const p1, 0x7f13013c

    .line 566
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 568
    :cond_4
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showPermissionDlg(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const/16 p3, 0x3ea

    if-ne p1, p3, :cond_8

    if-eqz p2, :cond_6

    .line 571
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->goScanCodeActivity()V

    goto :goto_2

    :cond_6
    const p1, 0x7f130322

    .line 573
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 574
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_7

    const p1, 0x7f130323

    .line 575
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 577
    :cond_7
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showPermissionDlg(Ljava/lang/String;)V

    :cond_8
    :goto_2
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1656
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onResume()V

    .line 1658
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->game2:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x0

    .line 1659
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->game2:I

    .line 1661
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1662
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->game2:I

    if-nez v0, :cond_1

    .line 1663
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10001b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1664
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100025

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1665
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100026

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1667
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100027

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1668
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100028

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1669
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100029

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    const/4 v2, 0x2

    if-ne v0, v2, :cond_3

    .line 1671
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10002a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1672
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10002b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1673
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10002c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/4 v2, 0x3

    if-ne v0, v2, :cond_4

    .line 1675
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10001c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1676
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10001d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1677
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10001e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    .line 1679
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f10001f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1680
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100020

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1681
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100021

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    if-ne v0, v1, :cond_6

    .line 1683
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100022

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1684
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100023

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1685
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mDatas:Ljava/util/List;

    const v1, 0x7f100024

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    return-void
.end method

.method public onSkinChange()V
    .locals 0

    .line 1584
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setBottomGrid()V

    .line 1585
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setProgressColor()V

    .line 1586
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setScanConnectImgRes()V

    return-void
.end method

.method public onSportEnd()V
    .locals 1

    .line 1597
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->refreshData()V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public onUnitChange()V
    .locals 6

    .line 1574
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "key_device_unit"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x0

    if-ne v4, v1, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v5

    :goto_0
    invoke-virtual {v0, v4}, Lcom/lhzl/sportmodule/SportConfigure;->setMetric(Z)V

    .line 1575
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->todayTotalStepData:Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->updateStepDataAndProgress(Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;)V

    .line 1576
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v5

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->setMetric(Z)V

    .line 1577
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->weatherBean:Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;

    if-eqz v0, :cond_2

    .line 1578
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showWeatherInfo(Lcom/lianhezhuli/hyfit/network/bean/NetWeatherBean$DayWeatherBean;)V

    :cond_2
    return-void
.end method

.method public setBottomGrid()V
    .locals 18

    move-object/from16 v0, p0

    .line 1077
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$8;

    invoke-direct {v1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    .line 1078
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$8;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 1077
    const-string v2, "key_card_order"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/16 v3, 0xa

    .line 1201
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0xb

    .line 1197
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x9

    .line 1194
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v6, 0x8

    .line 1191
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x7

    .line 1188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v10, 0x6

    .line 1185
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v11, 0x40

    const/4 v12, 0x5

    .line 1182
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x80

    const/4 v14, 0x4

    .line 1179
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v15, 0x3

    .line 1176
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/4 v2, 0x0

    .line 1168
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v2, 0x1

    .line 1207
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v1, :cond_15

    .line 1081
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v17

    if-eqz v17, :cond_20

    .line 1082
    sget-boolean v17, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz v17, :cond_0

    .line 1083
    invoke-interface {v1, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v17

    if-nez v17, :cond_1

    .line 1084
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1087
    :cond_0
    invoke-interface {v1, v7}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1089
    :cond_1
    :goto_0
    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v7, :cond_2

    .line 1090
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_3

    .line 1091
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1094
    :cond_2
    invoke-interface {v1, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1096
    :cond_3
    :goto_1
    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v7, :cond_4

    .line 1097
    invoke-interface {v1, v15}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5

    .line 1098
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1101
    :cond_4
    invoke-interface {v1, v15}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1103
    :cond_5
    :goto_2
    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v7, :cond_6

    .line 1104
    invoke-interface {v1, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_7

    .line 1105
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1108
    :cond_6
    invoke-interface {v1, v14}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1110
    :cond_7
    :goto_3
    sget-boolean v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    if-eqz v7, :cond_8

    .line 1111
    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_9

    .line 1112
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1115
    :cond_8
    invoke-interface {v1, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1117
    :cond_9
    :goto_4
    sget v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    and-int/2addr v7, v13

    if-ne v7, v13, :cond_a

    .line 1118
    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    .line 1119
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    .line 1122
    :cond_a
    invoke-interface {v1, v10}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1124
    :cond_b
    :goto_5
    sget v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    and-int/2addr v7, v11

    if-ne v7, v11, :cond_c

    .line 1125
    invoke-interface {v1, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_d

    .line 1126
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1129
    :cond_c
    invoke-interface {v1, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1131
    :cond_d
    :goto_6
    sget v7, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v8, 0x20

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_e

    .line 1132
    invoke-interface {v1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    .line 1133
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    .line 1136
    :cond_e
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1138
    :cond_f
    :goto_7
    sget v6, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v7, 0x10

    and-int/2addr v6, v7

    if-ne v6, v7, :cond_10

    .line 1139
    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    .line 1140
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1143
    :cond_10
    invoke-interface {v1, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1145
    :cond_11
    :goto_8
    sget-boolean v5, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    if-eqz v5, :cond_12

    .line 1146
    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13

    .line 1147
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1150
    :cond_12
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1152
    :cond_13
    :goto_9
    sget-boolean v3, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    if-eqz v3, :cond_14

    .line 1153
    invoke-interface {v1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    .line 1154
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    .line 1157
    :cond_14
    invoke-interface {v1, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1161
    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x2

    .line 1164
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1165
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v2

    if-eqz v2, :cond_20

    .line 1167
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz v2, :cond_16

    .line 1168
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    :cond_16
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v2, :cond_17

    .line 1172
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1175
    :cond_17
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v2, :cond_18

    .line 1176
    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1178
    :cond_18
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v2, :cond_19

    .line 1179
    invoke-interface {v1, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1181
    :cond_19
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    if-eqz v2, :cond_1a

    .line 1182
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1184
    :cond_1a
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    and-int/2addr v2, v13

    if-ne v2, v13, :cond_1b

    .line 1185
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1187
    :cond_1b
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    and-int/2addr v2, v11

    if-ne v2, v11, :cond_1c

    .line 1188
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1190
    :cond_1c
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v7, 0x20

    and-int/2addr v2, v7

    if-ne v2, v7, :cond_1d

    .line 1191
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1193
    :cond_1d
    sget v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v6, 0x10

    and-int/2addr v2, v6

    if-ne v2, v6, :cond_1e

    .line 1194
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1196
    :cond_1e
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    if-eqz v2, :cond_1f

    .line 1197
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1199
    :cond_1f
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowGlu:Z

    if-eqz v2, :cond_20

    .line 1201
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1205
    :cond_20
    :goto_a
    const-string v2, "key_show_hour_step_data"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_21

    .line 1207
    invoke-interface {v1, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    .line 1208
    invoke-interface {v1, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1212
    :cond_21
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    .line 1213
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    if-eq v2, v3, :cond_26

    .line 1214
    :cond_22
    sget-object v3, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$13;->$SwitchMap$com$lhzl$skin$SkinType:[I

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinType;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x2

    if-eq v3, v4, :cond_23

    .line 1217
    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    const v4, 0x7f0d010a

    invoke-direct {v3, v4, v1, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;-><init>(ILjava/util/List;Lcom/lhzl/skin/SkinType;)V

    iput-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    .line 1218
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_24

    .line 1219
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_24

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v2, :cond_24

    .line 1222
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    .line 1230
    :cond_23
    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    const v4, 0x7f0d010b

    invoke-direct {v3, v4, v1, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;-><init>(ILjava/util/List;Lcom/lhzl/skin/SkinType;)V

    iput-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    .line 1231
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_24

    .line 1232
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v2

    if-lez v2, :cond_24

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_24

    .line 1235
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecorationAt(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    .line 1242
    :cond_24
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_25

    .line 1243
    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-direct {v3, v4, v6, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 1246
    :cond_25
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda20;

    invoke-direct {v3, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment$$ExternalSyntheticLambda20;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;)V

    invoke-virtual {v2, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 1297
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->bottomTabRecycler:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_26

    .line 1298
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1301
    :cond_26
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->setList(Ljava/util/Collection;)V

    .line 1302
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->notifyDataSetChanged()V

    .line 1303
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->homeBottomTabAdapter:Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->refreshData()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d00e3

    return v0
.end method

.method public showSuccessAnt()V
    .locals 2

    .line 1046
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateTv:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    const/16 v1, 0x3ec

    .line 1047
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectState:I

    .line 1048
    const-string v1, "ble_connect_success.json"

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    .line 1049
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 1050
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    .line 1051
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->connectStateTv:Landroid/widget/TextView;

    const v1, 0x7f1304bd

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    return-void
.end method
