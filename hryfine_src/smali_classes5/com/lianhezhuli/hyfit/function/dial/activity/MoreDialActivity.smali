.class public Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "MoreDialActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

.field private isEdit:Z

.field private lastPage:I

.field private lastRefreshTime:J

.field private final mHandler:Landroid/os/Handler;

.field private page:I

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 42
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->isEdit:Z

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    .line 54
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastPage:I

    const-wide/16 v0, 0x0

    .line 55
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastRefreshTime:J

    return-void
.end method

.method private getDeleteOwner(J)V
    .locals 2

    .line 211
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 212
    const-string v1, "od_id"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 213
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDeleteDial(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda2;-><init>()V

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getOwnerList()V
    .locals 3

    .line 166
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 167
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "page"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    const-string v1, "limit"

    const-string v2, "10"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_0

    const-string v1, "3F"

    goto :goto_0

    :cond_0
    const-string v1, "1F"

    :goto_0
    const-string v2, "feature"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    const-string v1, "format_id"

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/PlatformUtils;->getFormatId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceResolutionRatio:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "rid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    sget v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->deviceScreenShape:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "shape"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 173
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$getDeleteOwner$11(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$showDeletePopu$5(Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 0

    .line 148
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method private showDeletePopu(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V
    .locals 5

    .line 128
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d00b3

    const/4 v2, 0x0

    .line 129
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 130
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;)V

    const/4 v2, -0x1

    .line 131
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v2, -0x2

    .line 132
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 134
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x1

    .line 135
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 136
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/4 v2, 0x0

    .line 137
    invoke-virtual {v1, v2}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 138
    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$1;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    const/high16 v3, 0x3f000000    # 0.5f

    .line 144
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->backgroundAlpha(F)V

    const v3, 0x7f0a0121

    .line 145
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0186

    .line 146
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 147
    new-instance v4, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda7;

    invoke-direct {v4, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda7;-><init>(Landroid/widget/PopupWindow;)V

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    new-instance v3, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/widget/PopupWindow;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 154
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleLl:Landroid/widget/LinearLayout;

    const/16 v0, 0x50

    const/16 v3, 0xc8

    invoke-virtual {v1, p1, v0, v2, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method


# virtual methods
.method public backgroundAlpha(F)V
    .locals 1

    .line 227
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    .line 228
    iput p1, v0, Landroid/view/WindowManager$LayoutParams;->alpha:F

    .line 229
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a05b1

    .line 234
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a055a

    .line 235
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const v0, 0x7f0a083d

    .line 236
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0208

    .line 237
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 70
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 72
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 74
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x2d

    .line 75
    invoke-static {p0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, -0x1

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 76
    invoke-static {p0}, Lcom/ys/module/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 77
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleLl:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130134

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304c5

    invoke-virtual {v0, v1, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setOnRefreshListener(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout$OnRefreshListener;)V

    .line 106
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d0102

    invoke-direct {v0, v3, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v3, 0x2

    invoke-direct {v1, p0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/view/LoadMoreView;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/view/LoadMoreView;-><init>()V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/BaseLoadMoreView;)V

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setEnableLoadMoreIfNotFullPage(Z)V

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/listener/OnLoadMoreListener;)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->setOnClickListener(Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$getDeleteOwner$10$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const/4 p1, 0x1

    .line 216
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    .line 217
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->isEdit:Z

    .line 218
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getOwnerList()V

    return-void
.end method

.method synthetic lambda$getOwnerList$7$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity()V
    .locals 2

    .line 194
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastPage:I

    if-ne v0, v1, :cond_0

    .line 195
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreEnd()V

    goto :goto_0

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreToLoading()V

    :goto_0
    return-void
.end method

.method synthetic lambda$getOwnerList$8$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->getLoadMoreModule()Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/module/BaseLoadMoreModule;->loadMoreComplete()V

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 183
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getLast_page()I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastPage:I

    .line 185
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 186
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->updateData(Ljava/util/List;)V

    goto :goto_0

    .line 189
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean;->getData()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->addData(Ljava/util/Collection;)V

    .line 193
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method synthetic lambda$getOwnerList$9$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const-wide/16 v0, 0x0

    .line 202
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastRefreshTime:J

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Landroid/view/View;)V
    .locals 2

    .line 83
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->isEdit:Z

    const/high16 v0, -0x1000000

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 84
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->isEdit:Z

    .line 85
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->setOpen(Z)V

    .line 86
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304a4

    invoke-virtual {p1, v1, v0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 88
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->isEdit:Z

    .line 89
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->adapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MoreDialRecyclerAdapter;->setOpen(Z)V

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304c5

    invoke-virtual {p1, v1, v0}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    :goto_0
    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity()V
    .locals 2

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    invoke-virtual {v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->swipeRefreshLayout:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity()V
    .locals 4

    .line 94
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastRefreshTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xbb8

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 95
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastRefreshTime:J

    const/4 v0, 0x1

    .line 96
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    .line 97
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getOwnerList()V

    goto :goto_0

    .line 99
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;)V

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method

.method synthetic lambda$init$3$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity()V
    .locals 2

    .line 113
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->lastPage:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    .line 114
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    .line 115
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getOwnerList()V

    :cond_0
    return-void
.end method

.method synthetic lambda$init$4$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Landroid/view/View;Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;I)V
    .locals 0

    .line 119
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->isEdit:Z

    if-eqz p1, :cond_0

    .line 120
    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->showDeletePopu(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;)V

    goto :goto_0

    .line 122
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getId()J

    move-result-wide p2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$showDeletePopu$6$com-lianhezhuli-hyfit-function-dial-activity-MoreDialActivity(Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;Landroid/widget/PopupWindow;Landroid/view/View;)V
    .locals 2

    .line 151
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MyDialListBean$DataBean;->getId()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getDeleteOwner(J)V

    .line 152
    invoke-virtual {p2}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method

.method protected onCreateMap(Landroid/os/Bundle;)V
    .locals 0

    .line 64
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onCreateMap(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 65
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->setDisableStatusBar(Z)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 160
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    const/4 v0, 0x1

    .line 161
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->page:I

    .line 162
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/MoreDialActivity;->getOwnerList()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0051

    return v0
.end method
