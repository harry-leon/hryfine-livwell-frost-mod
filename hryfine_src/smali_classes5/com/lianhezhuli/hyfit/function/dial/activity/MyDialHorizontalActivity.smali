.class public Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "MyDialHorizontalActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

.field private builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

.field private codeArrStr:Ljava/lang/String;

.field private dialRecycler:Landroidx/recyclerview/widget/RecyclerView;

.field private dialTitle:Ljava/lang/String;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private goMarketImg:Landroid/widget/ImageView;

.field private horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

.field private idImg:Landroid/widget/ImageView;

.field private isLoadView:Z

.field private lastPage:I

.field private final mHandler:Landroid/os/Handler;

.field private mMyDialHorizontalGoMarketImg:Landroid/view/View;

.field private orderId:J

.field private page:I

.field private previewImg:Landroid/widget/ImageView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 62
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 66
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->isLoadView:Z

    const-wide/16 v0, -0x1

    .line 67
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->orderId:J

    .line 68
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->dialTitle:Ljava/lang/String;

    const/4 v1, 0x1

    .line 69
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->page:I

    .line 70
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->lastPage:I

    .line 71
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->codeArrStr:Ljava/lang/String;

    return-void
.end method

.method private getData()V
    .locals 8

    .line 186
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_4

    .line 187
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 191
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_1

    .line 192
    aget-object v4, v0, v2

    .line 193
    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-direct {v5, v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;-><init>(Ljava/lang/String;)V

    .line 194
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 195
    iput-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    move v3, v2

    .line 198
    :cond_0
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "code : "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 199
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 202
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->addData(Ljava/util/Collection;)V

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->setSelectedPosition(I)V

    .line 206
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v0

    .line 207
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "watch_face_7_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "mipmap"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_3

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    .line 211
    :cond_3
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getDialDetail(Ljava/lang/String;Lio/reactivex/functions/Consumer;)V

    :cond_4
    :goto_1
    return-void
.end method

.method private getOwnerList()V
    .locals 3

    .line 219
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 220
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->page:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    const-string v1, "limit"

    const-string v2, "10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_0

    const-string v1, "3F"

    goto :goto_0

    :cond_0
    const-string v1, "1F"

    :goto_0
    const-string v2, "feature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    const-string v1, "format_id"

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/PlatformUtils;->getFormatId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    const-string v1, "rid"

    const-string v2, "7"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 226
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 228
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 272
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0551

    if-ne p1, v0, :cond_0

    .line 273
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->showActivity(Ljava/lang/Class;)V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 284
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0552

    .line 285
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0554

    .line 286
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->previewImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0550

    .line 287
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v0, 0x7f0a0555

    .line 288
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a054f

    .line 289
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->dialRecycler:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0a0551

    .line 290
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->goMarketImg:Landroid/widget/ImageView;

    .line 291
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->mMyDialHorizontalGoMarketImg:Landroid/view/View;

    .line 292
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 76
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 81
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 83
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    .line 85
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 88
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->view:Landroid/view/View;

    const v3, 0x7f06041a

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v3, 0x7f130134

    const/high16 v4, -0x1000000

    invoke-virtual {v0, v3, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v3, 0x7f1001c3

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v3, 0x7f1001f4

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda5;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v3, 0x7f0604bf

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda6;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 130
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f0d0111

    invoke-direct {v0, v4, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    .line 132
    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->setOnClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter$OnClickListener;)V

    .line 137
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v3, Lcom/lianhezhuli/hyfit/view/LoadMoreHorizontalView;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/view/LoadMoreHorizontalView;-><init>()V

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreIfNotFullPage(Z)V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-virtual {v0, v3}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/listener/OnLoadMoreListener;)V

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0, v2, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 149
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const v4, 0x7f0d0112

    invoke-direct {v0, v4, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    .line 150
    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->dialRecycler:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v3, p0, v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->dialRecycler:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Landroid/view/View;)V
    .locals 0

    .line 293
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getData$5$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 212
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method synthetic lambda$getOwnerList$6$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity()V
    .locals 3

    .line 244
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->lastPage:I

    if-ne v0, v1, :cond_0

    .line 245
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    goto :goto_0

    .line 247
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreToLoading()V

    .line 249
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->goMarketImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 253
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->goMarketImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method synthetic lambda$getOwnerList$7$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 232
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    .line 233
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getLast_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->lastPage:I

    .line 235
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 236
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->page:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 237
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 239
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 243
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda10;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$getOwnerList$8$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Landroid/view/View;)V
    .locals 1

    .line 263
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 264
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getOwnerList()V

    return-void
.end method

.method synthetic lambda$getOwnerList$9$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 259
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 260
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 261
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda1;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 260
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Landroid/view/View;)V
    .locals 5

    .line 95
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->orderId:J

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 98
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz p1, :cond_2

    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    .line 101
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 103
    :cond_1
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->codeArrStr:Ljava/lang/String;

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->dialTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f13012e

    .line 105
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    .line 109
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 110
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 111
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setUpdateDialCode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 112
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->setCurrentCode(Ljava/lang/String;)V

    .line 113
    const-string p1, "key_watch_face_setting"

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity()V
    .locals 5

    .line 119
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 122
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->isLoadView:Z

    .line 123
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x4000666666666666L    # 2.05

    div-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 124
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 125
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 126
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getData()V

    .line 127
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getOwnerList()V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 2

    .line 133
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->orderId:J

    .line 134
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->dialTitle:Ljava/lang/String;

    .line 135
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    invoke-virtual {p1, v0}, Lcom/bumptech/glide/RequestManager;->setDefaultRequestOptions(Lcom/bumptech/glide/request/RequestOptions;)Lcom/bumptech/glide/RequestManager;

    move-result-object p1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getThumb()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity()V
    .locals 2

    .line 140
    const-string v0, "onLoadMore ----- onLoadMore"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 141
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->lastPage:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 142
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->page:I

    .line 143
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getOwnerList()V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$4$com-lianhezhuli-hyfit-function-dial-activity-MyDialHorizontalActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->setSelectedPosition(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 181
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 182
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 162
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 163
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->isLoadView:Z

    if-eqz v0, :cond_0

    .line 164
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getOwnerList()V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0053

    return v0
.end method

.method public updateDial(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 170
    const-string v0, "com.lianhezhuli.hyfit.custom_dial_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 171
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->orderId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    .line 172
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    goto :goto_0

    .line 173
    :cond_0
    const-string v0, "com.lianhezhuli.hyfit.watch_face_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 174
    const-string p1, "key_watch_face_setting"

    const-class v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    .line 175
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MyDialHorizontalActivity;->getData()V

    :cond_1
    :goto_0
    return-void
.end method
