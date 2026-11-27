.class public Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PointsMissionActivity.java"


# instance fields
.field private completeProfileAwardTv:Landroid/widget/TextView;

.field private completeProfileGoTv:Landroid/widget/TextView;

.field private dailyTaskComplete:I

.field private dailyTaskNumTv:Landroid/widget/TextView;

.field private diyDialAwardTv:Landroid/widget/TextView;

.field private diyDialGoTv:Landroid/widget/TextView;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private exchangeDialAwardTv:Landroid/widget/TextView;

.field private exchangeDialGoTv:Landroid/widget/TextView;

.field private firstVideoAwardTv:Landroid/widget/TextView;

.field private firstVideoGoTv:Landroid/widget/TextView;

.field private isLoadList:Z

.field private keepWorkoutAwardTv:Landroid/widget/TextView;

.field private keepWorkoutGoTv:Landroid/widget/TextView;

.field private mPointsMissionCompleteProfileGoTv:Landroid/view/View;

.field private mPointsMissionDiyDialGoTv:Landroid/view/View;

.field private mPointsMissionExchangeDialGoTv:Landroid/view/View;

.field private mPointsMissionFirstVideoGoTv:Landroid/view/View;

.field private mPointsMissionKeepWorkoutGoTv:Landroid/view/View;

.field private mPointsMissionRealtimeTestGoTv:Landroid/view/View;

.field private mPointsMissionVideoGoTv:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private newUserLl:Landroid/widget/LinearLayout;

.field private newUserTaskComplete:I

.field private noviceTaskNumTv:Landroid/widget/TextView;

.field private realtimeTestAwardTv:Landroid/widget/TextView;

.field private realtimeTestGoTv:Landroid/widget/TextView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private videoGoTv:Landroid/widget/TextView;

.field private watchVideoAwardTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 41
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 65
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isLoadList:Z

    const/4 v0, 0x0

    .line 66
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    .line 67
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    return-void
.end method

.method private getMissionList()V
    .locals 3

    .line 109
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 110
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getTaskList(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private goMyPointsPage()V
    .locals 3

    .line 357
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 358
    const-string/jumbo v1, "showRewardVideo"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 359
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->startActivity(Landroid/content/Intent;)V

    .line 360
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->finish()V

    return-void
.end method

.method private goTest()V
    .locals 4

    .line 364
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 365
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 367
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 369
    :cond_0
    const-class v0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->showActivity(Ljava/lang/Class;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x1

    .line 221
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isLoadList:Z

    .line 222
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const-string v1, "0"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 242
    :sswitch_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "3"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 243
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 245
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->goMyPointsPage()V

    goto/16 :goto_0

    .line 284
    :sswitch_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "7"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 285
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 287
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->goTest()V

    goto/16 :goto_0

    .line 273
    :sswitch_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v2, "6"

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 274
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 276
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v2, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 278
    const-string v1, "mission_sport"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 279
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_0

    .line 224
    :sswitch_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "1"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 225
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 227
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->goMyPointsPage()V

    goto/16 :goto_0

    .line 251
    :sswitch_4
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "4"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 252
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto :goto_0

    .line 254
    :cond_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 255
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/OnlineDialActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 262
    :sswitch_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "5"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 263
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto :goto_0

    .line 265
    :cond_5
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isSync()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 266
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/WatchFaceEditActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 233
    :sswitch_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    const-string v0, "2"

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 234
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->postTaskFinish(Ljava/lang/String;)V

    goto :goto_0

    .line 236
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->showActivity(Ljava/lang/Class;)V

    :cond_7
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a05f5 -> :sswitch_6
        0x7f0a05f8 -> :sswitch_5
        0x7f0a05fb -> :sswitch_4
        0x7f0a05fd -> :sswitch_3
        0x7f0a05ff -> :sswitch_2
        0x7f0a0603 -> :sswitch_1
        0x7f0a0606 -> :sswitch_0
    .end sparse-switch
.end method

.method private postTaskFinish(Ljava/lang/String;)V
    .locals 2

    .line 298
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 299
    new-instance v0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;Ljava/lang/String;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->postTaskFinish(Ljava/lang/String;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private setCompleteState(Landroid/widget/TextView;)V
    .locals 1

    const/4 v0, 0x0

    .line 375
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    const v0, 0x7f080359

    .line 376
    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1304c1

    .line 377
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0600cc

    .line 378
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setFinishState(Landroid/widget/TextView;)V
    .locals 1

    const v0, 0x7f1304e4

    .line 382
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 8

    const v0, 0x7f0a083d

    .line 387
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a05fc

    .line 388
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a05f4

    .line 389
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->completeProfileAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a0605

    .line 390
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->watchVideoAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a05fa

    .line 391
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->exchangeDialAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a05f7

    .line 392
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->diyDialAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a05fe

    .line 393
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->keepWorkoutAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a0602

    .line 394
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->realtimeTestAwardTv:Landroid/widget/TextView;

    const v0, 0x7f0a05fd

    .line 395
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoGoTv:Landroid/widget/TextView;

    const v1, 0x7f0a05f5

    .line 396
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->completeProfileGoTv:Landroid/widget/TextView;

    const v2, 0x7f0a0606

    .line 397
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->videoGoTv:Landroid/widget/TextView;

    const v3, 0x7f0a05fb

    .line 398
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->exchangeDialGoTv:Landroid/widget/TextView;

    const v4, 0x7f0a05f8

    .line 399
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->diyDialGoTv:Landroid/widget/TextView;

    const v5, 0x7f0a05ff

    .line 400
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    iput-object v6, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->keepWorkoutGoTv:Landroid/widget/TextView;

    const v6, 0x7f0a0603

    .line 401
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->realtimeTestGoTv:Landroid/widget/TextView;

    const v7, 0x7f0a0601

    .line 402
    invoke-virtual {p0, v7}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->noviceTaskNumTv:Landroid/widget/TextView;

    const v7, 0x7f0a05f6

    .line 403
    invoke-virtual {p0, v7}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskNumTv:Landroid/widget/TextView;

    const v7, 0x7f0a0600

    .line 404
    invoke-virtual {p0, v7}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserLl:Landroid/widget/LinearLayout;

    const v7, 0x7f0a05f9

    .line 405
    invoke-virtual {p0, v7}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    .line 406
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionFirstVideoGoTv:Landroid/view/View;

    .line 407
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionCompleteProfileGoTv:Landroid/view/View;

    .line 408
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionVideoGoTv:Landroid/view/View;

    .line 409
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionExchangeDialGoTv:Landroid/view/View;

    .line 410
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionDiyDialGoTv:Landroid/view/View;

    .line 411
    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionKeepWorkoutGoTv:Landroid/view/View;

    .line 412
    invoke-virtual {p0, v6}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionRealtimeTestGoTv:Landroid/view/View;

    .line 413
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionFirstVideoGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionCompleteProfileGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionVideoGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 422
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionExchangeDialGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 425
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionDiyDialGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 428
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionKeepWorkoutGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 431
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mPointsMissionRealtimeTestGoTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 83
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 85
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f13052a

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftBtnText(II)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f060568

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 92
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 97
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getMissionList()V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 429
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 432
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 417
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 420
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 423
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 0

    .line 426
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getMissionList$0$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    if-eqz p1, :cond_c

    .line 114
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_c

    const/4 v0, 0x0

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    .line 116
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 117
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isLoadList:Z

    .line 118
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;

    .line 119
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getTaskId()I

    move-result v2

    const/high16 v3, 0x3f000000    # 0.5f

    const-string v4, "3"

    const-string v5, "1"

    const-string v6, "+"

    const/4 v7, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 187
    :pswitch_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->realtimeTestAwardTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 189
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 190
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->realtimeTestGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_0

    .line 191
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    const-string v2, "7"

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 192
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->realtimeTestGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto :goto_0

    .line 177
    :pswitch_1
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->keepWorkoutAwardTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 179
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 180
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->keepWorkoutGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 181
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    const-string v2, "6"

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 182
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->keepWorkoutGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 167
    :pswitch_2
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->diyDialAwardTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 168
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_3

    .line 169
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 170
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->diyDialGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 171
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    const-string v2, "5"

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 172
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->diyDialGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 157
    :pswitch_3
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->exchangeDialAwardTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_4

    .line 159
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 160
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->exchangeDialGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 161
    :cond_4
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    const-string v2, "4"

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 162
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->exchangeDialGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 144
    :pswitch_4
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->watchVideoAwardTv:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_5

    .line 146
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 147
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->videoGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 148
    :cond_5
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 149
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->videoGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 150
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 151
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->videoGoTv:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 152
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->videoGoTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    goto/16 :goto_0

    .line 134
    :pswitch_5
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->completeProfileAwardTv:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_7

    .line 136
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    .line 137
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->completeProfileGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 138
    :cond_7
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    const-string v2, "2"

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 139
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->completeProfileGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 121
    :pswitch_6
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoAwardTv:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getRewardCash()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/TaskListBean;->getIsFinish()I

    move-result v1

    if-ne v1, v7, :cond_8

    .line 123
    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    add-int/2addr v1, v7

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    .line 124
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 125
    :cond_8
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskFinish(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 126
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setFinishState(Landroid/widget/TextView;)V

    goto/16 :goto_0

    .line 127
    :cond_9
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 128
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoGoTv:Landroid/widget/TextView;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 129
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoGoTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setClickable(Z)V

    goto/16 :goto_0

    .line 200
    :cond_a
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->noviceTaskNumTv:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/2)"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskNumTv:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 202
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserLl:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 205
    :cond_b
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    :cond_c
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method synthetic lambda$getMissionList$1$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Landroid/view/View;)V
    .locals 1

    .line 213
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 214
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getMissionList()V

    return-void
.end method

.method synthetic lambda$getMissionList$2$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const p1, 0x7f130234

    .line 209
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 211
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda4;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 210
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method synthetic lambda$postTaskFinish$3$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Ljava/lang/String;Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 301
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 302
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    const-string v2, "3"

    const-string v3, "1"

    const/4 v4, 0x1

    const/4 v5, -0x1

    packed-switch v0, :pswitch_data_0

    :goto_0
    move v0, v5

    goto :goto_1

    :pswitch_0
    const-string v0, "7"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x6

    goto :goto_1

    :pswitch_1
    const-string v0, "6"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x5

    goto :goto_1

    :pswitch_2
    const-string v0, "5"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x4

    goto :goto_1

    :pswitch_3
    const-string v0, "4"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x3

    goto :goto_1

    :pswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move v0, v1

    goto :goto_1

    :pswitch_5
    const-string v0, "2"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    move v0, v4

    goto :goto_1

    :pswitch_6
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_1
    packed-switch v0, :pswitch_data_1

    goto :goto_2

    .line 334
    :pswitch_7
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 335
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->realtimeTestGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_2

    .line 329
    :pswitch_8
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 330
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->keepWorkoutGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_2

    .line 324
    :pswitch_9
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->diyDialGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_2

    .line 319
    :pswitch_a
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->exchangeDialGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_2

    .line 314
    :pswitch_b
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->videoGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_2

    .line 309
    :pswitch_c
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    .line 310
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->completeProfileGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    goto :goto_2

    .line 304
    :pswitch_d
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    add-int/2addr v0, v4

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    .line 305
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->firstVideoGoTv:Landroid/widget/TextView;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->setCompleteState(Landroid/widget/TextView;)V

    .line 341
    :goto_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/AppConfig;->clearTask(Ljava/lang/String;)V

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->noviceTaskNumTv:Landroid/widget/TextView;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "("

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, "/2)"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 343
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserTaskComplete:I

    if-ne v0, v1, :cond_7

    .line 344
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->newUserLl:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 346
    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskNumTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->dailyTaskComplete:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 347
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 348
    :cond_8
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getMissionList()V

    .line 350
    :cond_9
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/TaskFinishBean;->getRewardCash()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    float-to-int p1, p1

    invoke-static {p0, p1, v5}, Lcom/lianhezhuli/hyfit/utils/DialogUtils;->showRewardDialog(Landroid/app/Activity;II)V

    return-void

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method synthetic lambda$postTaskFinish$4$com-lianhezhuli-hyfit-function-points-activity-PointsMissionActivity(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 352
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 102
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 103
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->isLoadList:Z

    if-eqz v0, :cond_0

    .line 104
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/PointsMissionActivity;->getMissionList()V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d005d

    return v0
.end method
