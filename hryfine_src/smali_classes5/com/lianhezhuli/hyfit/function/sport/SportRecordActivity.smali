.class public Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SportRecordActivity.java"


# instance fields
.field private cyclingFarthestTv:Landroid/widget/TextView;

.field private cyclingFarthestUnitTv:Landroid/widget/TextView;

.field private cyclingTotalDistanceTv:Landroid/widget/TextView;

.field private cyclingTotalDurationTv:Landroid/widget/TextView;

.field private cyclingTotalUnitTv:Landroid/widget/TextView;

.field private decimalFormat:Ljava/text/DecimalFormat;

.field private indoorFarthestTv:Landroid/widget/TextView;

.field private indoorFarthestUnitTv:Landroid/widget/TextView;

.field private indoorTotalDistanceTv:Landroid/widget/TextView;

.field private indoorTotalDurationTv:Landroid/widget/TextView;

.field private indoorTotalUnitTv:Landroid/widget/TextView;

.field private isMetric:Z

.field private mSportRecordCyclingLl:Landroid/view/View;

.field private mSportRecordIndoorLl:Landroid/view/View;

.field private mSportRecordRunLl:Landroid/view/View;

.field private mSportRecordStatisticsTv:Landroid/view/View;

.field private mSportRecordTodayStepRl:Landroid/view/View;

.field private mSportRecordWalkingLl:Landroid/view/View;

.field private mSportRecordWeeklyTv:Landroid/view/View;

.field private runFarthestTv:Landroid/widget/TextView;

.field private runFarthestUnitTv:Landroid/widget/TextView;

.field private runTotalDistanceTv:Landroid/widget/TextView;

.field private runTotalDurationTv:Landroid/widget/TextView;

.field private runTotalUnitTv:Landroid/widget/TextView;

.field private stepAimTv:Landroid/widget/TextView;

.field private stepProgressView:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private todayStepTv:Landroid/widget/TextView;

.field private totalBurnedTv:Landroid/widget/TextView;

.field private totalDistanceTv:Landroid/widget/TextView;

.field private totalDistanceUnitTv:Landroid/widget/TextView;

.field private totalDurationTv:Landroid/widget/TextView;

.field private totalTimesTv:Landroid/widget/TextView;

.field private walkingFarthestTv:Landroid/widget/TextView;

.field private walkingFarthestUnitTv:Landroid/widget/TextView;

.field private walkingTotalDistanceTv:Landroid/widget/TextView;

.field private walkingTotalDurationTv:Landroid/widget/TextView;

.field private walkingTotalUnitTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 69
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    return-void
.end method

.method private onViewClicked(Landroid/view/View;)V
    .locals 3

    .line 216
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const-string/jumbo v1, "sportMode"

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 222
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-direct {p1, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 223
    const-string v1, "isScroll"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 224
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 236
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x0

    .line 237
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 238
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 228
    :sswitch_2
    const-string p1, "key_show_hour_step_data"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 232
    :cond_0
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 218
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/sport/SportStatisticsActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 242
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    const-class v2, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 243
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 244
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 254
    :sswitch_5
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x3

    .line 255
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 256
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 248
    :sswitch_6
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    .line 249
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 250
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a078b -> :sswitch_6
        0x7f0a0792 -> :sswitch_5
        0x7f0a0799 -> :sswitch_4
        0x7f0a079e -> :sswitch_3
        0x7f0a07a2 -> :sswitch_2
        0x7f0a07ab -> :sswitch_1
        0x7f0a07b0 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 82
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 83
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 84
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 86
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 266
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a07a5

    .line 267
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a8

    .line 268
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalTimesTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a4

    .line 269
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalBurnedTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a7

    .line 270
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDurationTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a3

    .line 271
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->todayStepTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a0

    .line 272
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->stepProgressView:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    const v0, 0x7f0a079f

    .line 273
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->stepAimTv:Landroid/widget/TextView;

    const v0, 0x7f0a07ac

    .line 274
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a9

    .line 275
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingFarthestTv:Landroid/widget/TextView;

    const v0, 0x7f0a079a

    .line 276
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a0797

    .line 277
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runFarthestTv:Landroid/widget/TextView;

    const v0, 0x7f0a078c

    .line 278
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a0789

    .line 279
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingFarthestTv:Landroid/widget/TextView;

    const v0, 0x7f0a0793

    .line 280
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalDistanceTv:Landroid/widget/TextView;

    const v0, 0x7f0a0790

    .line 281
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorFarthestTv:Landroid/widget/TextView;

    const v0, 0x7f0a07a6

    .line 282
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDistanceUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a07af

    .line 283
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a07aa

    .line 284
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingFarthestUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a079d

    .line 285
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0798

    .line 286
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runFarthestUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a078f

    .line 287
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a078a

    .line 288
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingFarthestUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0796

    .line 289
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a0791

    .line 290
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorFarthestUnitTv:Landroid/widget/TextView;

    const v0, 0x7f0a07ad

    .line 291
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalDurationTv:Landroid/widget/TextView;

    const v0, 0x7f0a079b

    .line 292
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalDurationTv:Landroid/widget/TextView;

    const v0, 0x7f0a078d

    .line 293
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalDurationTv:Landroid/widget/TextView;

    const v0, 0x7f0a0794

    .line 294
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalDurationTv:Landroid/widget/TextView;

    const v0, 0x7f0a079e

    .line 295
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordStatisticsTv:Landroid/view/View;

    const v0, 0x7f0a07b0

    .line 296
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordWeeklyTv:Landroid/view/View;

    const v0, 0x7f0a07a2

    .line 297
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordTodayStepRl:Landroid/view/View;

    const v0, 0x7f0a07ab

    .line 298
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordWalkingLl:Landroid/view/View;

    const v0, 0x7f0a0799

    .line 299
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordRunLl:Landroid/view/View;

    const v0, 0x7f0a078b

    .line 300
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordCyclingLl:Landroid/view/View;

    const v0, 0x7f0a0792

    .line 301
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordIndoorLl:Landroid/view/View;

    .line 302
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordStatisticsTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 305
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordWeeklyTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordTodayStepRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 311
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordWalkingLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordRunLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 317
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordCyclingLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->mSportRecordIndoorLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 15

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130438

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f060078

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->view:Landroid/view/View;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    const/16 v0, 0x11

    .line 101
    new-array v0, v0, [Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDistanceTv:Landroid/widget/TextView;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalTimesTv:Landroid/widget/TextView;

    const/4 v3, 0x1

    aput-object v1, v0, v3

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalBurnedTv:Landroid/widget/TextView;

    const/4 v4, 0x2

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDurationTv:Landroid/widget/TextView;

    const/4 v5, 0x3

    aput-object v1, v0, v5

    const/4 v1, 0x4

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->todayStepTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/4 v1, 0x5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalDistanceTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/4 v1, 0x6

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingFarthestTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/4 v1, 0x7

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalDistanceTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0x8

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runFarthestTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0x9

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalDistanceTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0xa

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingFarthestTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0xb

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalDistanceTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0xc

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorFarthestTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0xd

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalDurationTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0xe

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalDurationTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0xf

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalDurationTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    const/16 v1, 0x10

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalDurationTv:Landroid/widget/TextView;

    aput-object v6, v0, v1

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/TypefaceUtils;->setNumTypeface([Landroid/widget/TextView;)V

    .line 106
    const-string v0, "key_device_unit"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    .line 108
    const-string v0, "key_step_aim"

    const-string v1, "5000"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 109
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->stepAimTv:Landroid/widget/TextView;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v1

    sget-object v6, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    .line 112
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 115
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 116
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v2

    .line 118
    :goto_1
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->todayStepTv:Landroid/widget/TextView;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->stepProgressView:Lcom/lianhezhuli/hyfit/view/CircleProgressView;

    invoke-virtual {v6, v0, v1}, Lcom/lianhezhuli/hyfit/view/CircleProgressView;->setData(II)V

    .line 122
    :cond_2
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportStatisticsManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportStatisticsManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportStatisticsManager;->queryAll()Ljava/util/List;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_d

    .line 123
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_d

    .line 124
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    .line 126
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getDistance()D

    move-result-wide v1

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v8

    .line 127
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDistanceTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    const-wide v12, 0x3fe3df3b645a1cacL    # 0.621

    const-string v14, "0.00"

    if-eqz v11, :cond_3

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 128
    :cond_3
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 127
    :goto_2
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 130
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getWalkingDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 131
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalDistanceTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_4

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 132
    :cond_4
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 131
    :goto_3
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getWalkingFarthestDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 135
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingFarthestTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_5

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 136
    :cond_5
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 135
    :goto_4
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 138
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getRunDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 139
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalDistanceTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_6

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 140
    :cond_6
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 139
    :goto_5
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 142
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getRunFarthestDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 143
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runFarthestTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_7

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 144
    :cond_7
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 143
    :goto_6
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 146
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getCyclingDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 147
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalDistanceTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_8

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_7

    .line 148
    :cond_8
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 147
    :goto_7
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getCyclingFarthestDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 151
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingFarthestTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_9

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    .line 152
    :cond_9
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 151
    :goto_8
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getIndoorDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 155
    iget-object v10, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalDistanceTv:Landroid/widget/TextView;

    iget-boolean v11, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v11, :cond_a

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    .line 156
    :cond_a
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v11

    mul-double/2addr v1, v12

    invoke-virtual {v11, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 155
    :goto_9
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getIndoorFarthestDistance()D

    move-result-wide v1

    div-double/2addr v1, v8

    .line 159
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorFarthestTv:Landroid/widget/TextView;

    iget-boolean v9, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v9, :cond_b

    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v9

    invoke-virtual {v9, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    .line 160
    :cond_b
    invoke-static {v14}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v9

    mul-double/2addr v1, v12

    invoke-virtual {v9, v1, v2}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v1

    .line 159
    :goto_a
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalTimesTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getSportTimes()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalBurnedTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getCalorie()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDurationTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getDuration()J

    move-result-wide v8

    cmp-long v2, v8, v6

    if-nez v2, :cond_c

    .line 166
    const-string v0, "0"

    goto :goto_b

    :cond_c
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getDuration()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v10, 0x40ac200000000000L    # 3600.0

    div-double/2addr v8, v10

    invoke-virtual {v2, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    .line 165
    :goto_b
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    :cond_d
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryAll()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_13

    .line 175
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-wide v1, v6

    move-wide v8, v1

    move-wide v10, v8

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    .line 176
    invoke-virtual {v12}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getSportMode()I

    move-result v13

    if-eqz v13, :cond_11

    if-eq v13, v3, :cond_10

    if-eq v13, v4, :cond_f

    if-eq v13, v5, :cond_e

    goto :goto_c

    .line 190
    :cond_e
    invoke-virtual {v12}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v12

    add-long/2addr v10, v12

    goto :goto_c

    .line 186
    :cond_f
    invoke-virtual {v12}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v12

    add-long/2addr v8, v12

    goto :goto_c

    .line 182
    :cond_10
    invoke-virtual {v12}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v12

    add-long/2addr v1, v12

    goto :goto_c

    .line 178
    :cond_11
    invoke-virtual {v12}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v12

    add-long/2addr v6, v12

    goto :goto_c

    .line 198
    :cond_12
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalDurationTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    const-wide/16 v4, 0xe10

    div-long/2addr v6, v4

    invoke-virtual {v3, v6, v7}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalDurationTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    div-long/2addr v1, v4

    invoke-virtual {v3, v1, v2}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalDurationTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    div-long/2addr v8, v4

    invoke-virtual {v1, v8, v9}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalDurationTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    div-long/2addr v10, v4

    invoke-virtual {v1, v10, v11}, Ljava/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 204
    :cond_13
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->totalDistanceUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    const v2, 0x7f130500

    const v3, 0x7f130461

    if-eqz v1, :cond_14

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_14
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_d
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingTotalUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_15

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_15
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->walkingFarthestUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_16

    const v1, 0x7f130501

    goto :goto_f

    :cond_16
    const v1, 0x7f130507

    :goto_f
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runTotalUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_17
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->runFarthestUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_18

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :cond_18
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingTotalUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_19

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_19
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->cyclingFarthestUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_1a

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_13

    :cond_1a
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_13
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorTotalUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_1b

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_14

    :cond_1b
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->indoorFarthestUnitTv:Landroid/widget/TextView;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->isMetric:Z

    if-eqz v1, :cond_1c

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_1c
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 303
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 306
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 309
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 312
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 315
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 318
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-sport-SportRecordActivity(Landroid/view/View;)V
    .locals 0

    .line 321
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/SportRecordActivity;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d006f

    return v0
.end method
