.class public Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HorizontalDialDetailActivity.java"


# instance fields
.field private builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

.field private detailIdRl:Landroid/widget/RelativeLayout;

.field private dialId:Ljava/lang/String;

.field private dialSizeTv:Landroid/widget/TextView;

.field private dialTitle:Ljava/lang/String;

.field private downloadUrl:Ljava/lang/String;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private getBtn:Landroid/widget/Button;

.field private horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

.field private idImg:Landroid/widget/ImageView;

.field private isGettingDial:Z

.field private isOwner:J

.field private isRecyclerCanClick:Z

.field private isViewLoaded:Z

.field private mHorizontalDialDetailGetBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private marketPriceTv:Landroid/widget/TextView;

.field private orderId:Ljava/lang/String;

.field private pointsImg:Landroid/widget/ImageView;

.field private previewImg:Landroid/widget/ImageView;

.field private previewUrl:Ljava/lang/String;

.field private priceTv:Landroid/widget/TextView;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleTv:Landroid/widget/TextView;

.field private watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 64
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 84
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    const-wide/16 v1, 0x0

    .line 85
    iput-wide v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isOwner:J

    .line 86
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialTitle:Ljava/lang/String;

    const/4 v1, 0x0

    .line 87
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isGettingDial:Z

    .line 88
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->downloadUrl:Ljava/lang/String;

    const/4 v2, 0x1

    .line 89
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isRecyclerCanClick:Z

    .line 90
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewUrl:Ljava/lang/String;

    .line 91
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isViewLoaded:Z

    .line 92
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->orderId:Ljava/lang/String;

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 6

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a03a6

    if-ne p1, v0, :cond_2

    .line 224
    const-string p1, "key_watch_face_setting"

    const-class v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 227
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 228
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object p1

    array-length v2, p1

    move v3, v0

    :goto_0
    if-ge v3, v2, :cond_0

    aget-object v4, p1, v3

    .line 229
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 231
    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    .line 232
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialTitle:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f13012e

    .line 233
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    return-void

    .line 238
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    .line 239
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setVisibility(I)V

    const/4 p1, 0x1

    .line 240
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isGettingDial:Z

    .line 242
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getDial()V

    :cond_2
    return-void
.end method

.method private createOrder()V
    .locals 3

    .line 263
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 264
    const-string v1, "buy_num"

    const-string v2, "1"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    const-string v1, "dial_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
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

    .line 267
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postCreateOrder(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getData()V
    .locals 7

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v0, :cond_2

    .line 160
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 162
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    .line 164
    :goto_0
    array-length v4, v0

    if-ge v2, v4, :cond_1

    .line 165
    aget-object v4, v0, v2

    .line 166
    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-direct {v5, v4}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;-><init>(Ljava/lang/String;)V

    .line 167
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getCurrentCode()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 168
    iput-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    move v3, v2

    .line 171
    :cond_0
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 173
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 174
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->addData(Ljava/util/Collection;)V

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->setSelectedPosition(I)V

    :cond_2
    return-void
.end method

.method private getDetail()V
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 184
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 185
    const-string v1, "id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 186
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getDialDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getDial()V
    .locals 4

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->downloadUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 249
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setUpdateDialCode(Ljava/lang/String;)[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    return-void

    .line 253
    :cond_0
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isOwner:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    .line 255
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->createOrder()V

    goto :goto_0

    .line 258
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getOwnerDetail()V

    :goto_0
    return-void
.end method

.method private getOwnerDetail()V
    .locals 3

    .line 289
    const-string v0, "dial detail getOwnerDetail"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 290
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 294
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 295
    const-string v1, "dail_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 296
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getOwnerDetail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private payOrder(Ljava/lang/String;)V
    .locals 2

    .line 315
    const-string v0, "dial detail payOrder"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 316
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 317
    const-string v1, "order_id"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 318
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postPayOrder(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    .line 321
    invoke-static {}, Lio/reactivex/schedulers/Schedulers;->newThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    .line 322
    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v0

    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    .line 323
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private resetBtn()V
    .locals 3

    .line 393
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setVis(Z)V

    .line 394
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isRecyclerCanClick:Z

    .line 395
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 396
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 397
    iput-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isGettingDial:Z

    return-void
.end method

.method private showDialog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 346
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d00b5

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 347
    invoke-static {p0, p1}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->getDialog(Landroid/app/Activity;Landroid/view/View;)Landroid/app/Dialog;

    move-result-object p2

    const v0, 0x7f0a0220

    .line 348
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;Landroid/app/Dialog;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 352
    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 413
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a03ab

    .line 414
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewImg:Landroid/widget/ImageView;

    const v0, 0x7f0a03b0

    .line 415
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleTv:Landroid/widget/TextView;

    const v0, 0x7f0a03a9

    .line 416
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    const v0, 0x7f0a03ac

    .line 417
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->priceTv:Landroid/widget/TextView;

    const v0, 0x7f0a03a5

    .line 418
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v0, 0x7f0a03a7

    .line 419
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    const v0, 0x7f0a03a8

    .line 420
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->detailIdRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a03a6

    .line 421
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    const v1, 0x7f0a03ae

    .line 422
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialSizeTv:Landroid/widget/TextView;

    const v1, 0x7f0a03ad

    .line 423
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    const v1, 0x7f0a03aa

    .line 424
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->pointsImg:Landroid/widget/ImageView;

    .line 425
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->mHorizontalDialDetailGetBtn:Landroid/view/View;

    .line 426
    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public handleAction(Ljava/lang/String;)V
    .locals 6
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 357
    const-string v0, "key_watch_face_setting"

    .line 0
    const-string v1, "OTAFinish pushCode: "

    .line 357
    const-string v2, "com.lianhezhuli.hyfit.custom_dial_update"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 358
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OwnerDialDetailActivity;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->orderId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->showActivity(Ljava/lang/Class;Ljava/lang/String;)V

    .line 359
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->resetBtn()V

    goto :goto_0

    .line 360
    :cond_0
    const-string v2, "com.lianhezhuli.hyfit.watch_face_update"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 362
    :try_start_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialTitle:Ljava/lang/String;

    .line 363
    const-class v2, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    if-eqz v2, :cond_1

    .line 365
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;->getWatchFaceCodeArr()[Ljava/lang/String;

    move-result-object v3

    .line 366
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "  position == "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getData()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-interface {v4, v5}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 367
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getSelectedPosition()I

    move-result v1

    aput-object p1, v3, v1

    .line 368
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {v1, p1}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->setDialId(Ljava/lang/String;)V

    .line 369
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->setPicResId(I)V

    .line 370
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewUrl:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->setPicUrl(Ljava/lang/String;)V

    .line 371
    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 373
    :cond_1
    new-instance p1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    :goto_0
    return-void
.end method

.method protected init()V
    .locals 4

    .line 102
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1304bc

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 109
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 112
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 114
    const-string v0, "key_watch_face_setting"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->watchFaceBean:Lcom/lianhezhuli/hyfit/ble/bean/WatchFaceBean;

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setFlags(I)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setAntiAlias(Z)V

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 121
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v2, "value"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    .line 123
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 124
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 127
    new-instance v0, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x7f0d0112

    invoke-direct {v0, v3, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;-><init>(ILjava/util/List;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    .line 128
    new-instance v2, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 136
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 154
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getDetail()V

    .line 155
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getData()V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Landroid/view/View;)V
    .locals 0

    .line 427
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$createOrder$5$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/OrderBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 271
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->getOrder_id()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->orderId:Ljava/lang/String;

    .line 272
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/OrderBean;->getOrder_id()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->payOrder(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$createOrder$6$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 275
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->resetBtn()V

    .line 276
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 277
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

    .line 278
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 279
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 280
    :cond_0
    const-string v0, "error"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 281
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getOwnerDetail()V

    goto :goto_0

    .line 283
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$getDetail$2$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 190
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getThumb()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewUrl:Ljava/lang/String;

    .line 191
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    .line 192
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "zh"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 193
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getAlias()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 195
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->titleTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getAlias_en()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialSizeTv:Landroid/widget/TextView;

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

    .line 198
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialTitle:Ljava/lang/String;

    .line 199
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getMarket_price()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->priceTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getPrice()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 202
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/DialDetailBean;->getIs_onwer()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isOwner:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-eqz p1, :cond_1

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    const v0, 0x7f130584

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 205
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->pointsImg:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 206
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->marketPriceTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 207
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->priceTv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method synthetic lambda$getDetail$3$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Landroid/view/View;)V
    .locals 1

    .line 214
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 215
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getDetail()V

    return-void
.end method

.method synthetic lambda$getDetail$4$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 212
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda7;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 211
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$7$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Lcom/lianhezhuli/hyfit/network/bean/OwnerDialDetailBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 300
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setUpdateDialCode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    return-void
.end method

.method synthetic lambda$getOwnerDetail$8$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 303
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->resetBtn()V

    .line 304
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 305
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 306
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 308
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$handleAction$12$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity()V
    .locals 3

    .line 374
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getSelectedPosition()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-interface {v0, v1, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getSelectedPosition()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->notifyItemChanged(I)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 129
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isRecyclerCanClick:Z

    if-nez p1, :cond_0

    return-void

    .line 132
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    .line 133
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->builtInAdapter:Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;

    invoke-virtual {p1, p3}, Lcom/lianhezhuli/hyfit/function/dial/adapter/MyDialHorizontalBuiltInAdapter;->setSelectedPosition(I)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity()V
    .locals 5

    .line 139
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isViewLoaded:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 142
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isViewLoaded:Z

    .line 144
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "idImg Width == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "  Height == "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    .line 146
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 147
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->detailIdRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 149
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->idImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x4000666666666666L    # 2.05

    div-double/2addr v1, v3

    double-to-int v1, v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    .line 150
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 151
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->previewImg:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method synthetic lambda$payOrder$10$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 335
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->resetBtn()V

    .line 336
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 337
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 338
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 340
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$payOrder$9$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Lcom/lianhezhuli/hyfit/network/response/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 324
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/response/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_0

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->getBtn:Landroid/widget/Button;

    const v1, 0x7f130584

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 326
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "dialId"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->dialId:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    invoke-virtual {p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->setResult(ILandroid/content/Intent;)V

    .line 327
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

    invoke-direct {p0, v0, p1}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->showDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 329
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v1, "1"

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 332
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->resetBtn()V

    :cond_1
    :goto_0
    return-void
.end method

.method synthetic lambda$showDialog$11$com-lianhezhuli-hyfit-function-dial-activity-HorizontalDialDetailActivity(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 1

    .line 349
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->horizontalBuiltInBean:Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/dial/bean/HorizontalBuiltInBean;->getDialId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->setUpdateDialCode(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 350
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 385
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 386
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 388
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 389
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    .line 403
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->isGettingDial:Z

    if-nez p1, :cond_0

    .line 404
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/dial/activity/HorizontalDialDetailActivity;->finish()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0047

    return v0
.end method
