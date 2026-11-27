.class public Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "MyDialActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

.field private dialId:J

.field private dialTitle:Ljava/lang/String;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private idImg:Landroid/widget/ImageView;

.field private isLoadView:Z

.field private lastPage:I

.field private final mHandler:Landroid/os/Handler;

.field private page:I

.field private previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 49
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 51
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->isLoadView:Z

    const-wide/16 v0, -0x1

    .line 52
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialId:J

    .line 53
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialTitle:Ljava/lang/String;

    const/4 v0, 0x1

    .line 54
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->page:I

    .line 55
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->lastPage:I

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;J)J
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialId:J

    return-wide p1
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialTitle:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    return-object p0
.end method

.method private getData()V
    .locals 2

    .line 149
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_0

    .line 151
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 153
    array-length v1, v0

    add-int/lit8 v1, v1, -0x1

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    .line 155
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getDetail(Ljava/lang/String;)V

    .line 159
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getOwnerList()V

    return-void
.end method

.method private getDetail(Ljava/lang/String;)V
    .locals 2

    .line 173
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 174
    const-string/jumbo v1, "title"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    sget p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "rid"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 176
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda9;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getOwnerList()V
    .locals 3

    .line 193
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 194
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->page:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    const-string v1, "limit"

    const-string v2, "9"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_0

    const-string v1, "3F"

    goto :goto_0

    :cond_0
    const-string v1, "1F"

    :goto_0
    const-string v2, "feature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    const-string v1, "format_id"

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/PlatformUtils;->getFormatId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 200
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private initShow()V
    .locals 2

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3fc00000    # 1.5f

    div-float/2addr v0, v1

    float-to-int v0, v0

    .line 167
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xd

    .line 168
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method static synthetic lambda$getDetail$4(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 243
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a055c

    if-ne p1, v0, :cond_0

    .line 244
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 245
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->showActivity(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 257
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0557

    .line 258
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0558

    .line 259
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v0, 0x7f0a054d

    .line 260
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v0, 0x7f0a0559

    .line 261
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a055c

    .line 263
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 59
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130134

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001f4

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 89
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034e

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setCircle(Z)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->postInvalidate()V

    goto :goto_0

    .line 93
    :cond_0
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/16 v1, 0x13

    if-ne v0, v1, :cond_1

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->idImg:Landroid/widget/ImageView;

    const v1, 0x7f10034a

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    const v1, 0x7f10008a

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;->setImageResource(I)V

    .line 98
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 107
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_2

    .line 108
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d0110

    invoke-direct {v0, v3, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    goto :goto_1

    .line 110
    :cond_2
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d010f

    invoke-direct {v0, v3, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    .line 112
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->setOnClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter$OnClickListener;)V

    .line 125
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00dd

    const/4 v3, 0x0

    .line 126
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 128
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->addFooterView(Landroid/view/View;)I

    .line 129
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getFooterLayout()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x2

    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 131
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Landroid/view/View;)V
    .locals 0

    .line 264
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getDetail$3$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-nez p1, :cond_0

    return-void

    .line 183
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialId:J

    .line 184
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialTitle:Ljava/lang/String;

    .line 185
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->previewImg:Lcom/qmuiteam/qmui/widget/QMUIRadiusImageView2;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method synthetic lambda$getOwnerList$5$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V
    .locals 2

    .line 217
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->lastPage:I

    if-ne v0, v1, :cond_1

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    .line 219
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 v0, 0x9

    if-lt p1, v0, :cond_0

    .line 220
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getFooterLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 222
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getFooterLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 225
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreToLoading()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getOwnerList$6$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 204
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    .line 208
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 209
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->page:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 212
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 216
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$getOwnerList$7$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Landroid/view/View;)V
    .locals 1

    .line 234
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 235
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getOwnerList()V

    return-void
.end method

.method synthetic lambda$getOwnerList$8$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 230
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 232
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 231
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Landroid/view/View;)V
    .locals 5

    .line 69
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialId:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 72
    :cond_0
    const-string p1, "key_watch_face_setting"

    const-class v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz p1, :cond_2

    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object p1

    array-length v1, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, p1, v2

    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 79
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f13012e

    .line 81
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    .line 85
    :cond_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->dialId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity()V
    .locals 1

    .line 99
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 102
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->isLoadView:Z

    .line 103
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->initShow()V

    .line 104
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getData()V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-dial-activity-MyDialActivity(Landroid/view/View;)V
    .locals 0

    .line 132
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 142
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 143
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    .line 144
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialActivity;->getData()V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0052

    return v0
.end method
