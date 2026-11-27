.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "GluInputActivity.java"


# instance fields
.field private afterMeal1Tv:Landroid/widget/TextView;

.field private afterMeal2Tv:Landroid/widget/TextView;

.field private afterMeal3Tv:Landroid/widget/TextView;

.field private bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field private dateSelectView:Landroid/view/View;

.field private dayList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private dayLoop:Lcom/weigan/loopview/LoopView;

.field private fastingTv:Landroid/widget/TextView;

.field private gluDataTv:Landroid/widget/TextView;

.field private handler:Landroid/os/Handler;

.field private mAfterMeal1Tv:Landroid/view/View;

.field private mAfterMeal2Tv:Landroid/view/View;

.field private mAfterMeal3Tv:Landroid/view/View;

.field private mConfirmButton:Landroid/view/View;

.field private mFastingTv:Landroid/view/View;

.field private mMeasureTimeLl:Landroid/view/View;

.field private mRecordDateLl:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private measureTimeTv:Landroid/widget/TextView;

.field private monthLoop:Lcom/weigan/loopview/LoopView;

.field private nowDate:Ljava/util/Date;

.field private position:I

.field private recordDateTv:Landroid/widget/TextView;

.field private rulerValue:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

.field private skinType:I

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private textViews:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private timeAMLoop:Lcom/weigan/loopview/LoopView;

.field private timeHourLoop:Lcom/weigan/loopview/LoopView;

.field private timeMinLoop:Lcom/weigan/loopview/LoopView;

.field private timeSeconds:J

.field private timeSelectView:Landroid/view/View;

.field private yearLoop:Lcom/weigan/loopview/LoopView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 54
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->handler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    .line 59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerValue:Ljava/util/List;

    .line 69
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->skinType:I

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    return-void
.end method

.method private GluAddUpdate(Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;)V
    .locals 3

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 211
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 212
    const-string v1, "device_mac"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    const-string v1, "device_name"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getStatus()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "period"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getTimeSeconds()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "insert_time"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getGluValues()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    const-string v1, "glu"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x1

    .line 217
    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "sign"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postHealthGluAdd(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)Landroid/widget/TextView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->gluDataTv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)Lcom/weigan/loopview/LoopView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)Lcom/weigan/loopview/LoopView;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    return-object p0
.end method

.method private clickPosition(I)V
    .locals 6

    const/4 v0, 0x0

    .line 230
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    const v1, 0x7f060568

    if-ne v0, p1, :cond_0

    .line 232
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f080331

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 233
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_2

    .line 235
    :cond_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_1

    const v4, 0x7f08032b

    goto :goto_1

    :cond_1
    const v4, 0x7f08031c

    :goto_1
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v4, :cond_2

    const v1, 0x7f060042

    :cond_2
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private dayList(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 390
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 391
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 395
    :try_start_0
    sget-object v1, Lcom/ys/module/utils/DateUtils;->yyyyMMSmp:Ljava/text/SimpleDateFormat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "-"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 396
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x5

    .line 397
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result p2

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x1

    :goto_0
    if-gt v0, p2, :cond_1

    const/16 v1, 0xa

    if-ge v0, v1, :cond_0

    .line 401
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "0"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 403
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 406
    :cond_1
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    sget-object v0, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 407
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    invoke-virtual {p2, v0}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 408
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {p2, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 410
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    :goto_2
    return-void
.end method

.method private initDateSelectView()V
    .locals 8

    .line 245
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008a

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v1, 0x7f0a01c5

    .line 246
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    .line 247
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v1, 0x7f0a01bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v1, 0x7f0a01be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    .line 249
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v1, 0x7f0a0203

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v1, 0x7f0a0204

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 251
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    .line 252
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f130722

    .line 253
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 255
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setTextSize(F)V

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    const v3, 0x7f06008d

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v6, 0x7f060160

    const v7, 0x7f060568

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 259
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 260
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setTextSize(F)V

    .line 261
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setTextSize(F)V

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 267
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-static {p0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 268
    sget-object v0, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 269
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v3, 0x76c

    :goto_3
    if-gt v3, v0, :cond_3

    .line 271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%04d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    .line 273
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    :goto_4
    const/16 v4, 0xc

    if-gt v3, v4, :cond_4

    .line 275
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02d"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    .line 277
    :cond_4
    sget-object v3, Lcom/ys/module/utils/DateUtils;->yyyySmp:Ljava/text/SimpleDateFormat;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    .line 278
    sget-object v4, Lcom/ys/module/utils/DateUtils;->MMddSmp:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    invoke-virtual {v4, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    .line 279
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v4, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 280
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v4, v0}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 281
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v4, v3}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 282
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v2}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 283
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;

    invoke-direct {v3, p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/weigan/loopview/LoopView;->setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V

    .line 289
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$3;

    invoke-direct {v3, p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lcom/weigan/loopview/LoopView;->setListener(Lcom/weigan/loopview/OnItemSelectedListener;)V

    .line 296
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v3, 0x7f0a0201

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    const v3, 0x7f0a0202

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda4;

    invoke-direct {v3, p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initTimeSelectView()V
    .locals 10

    .line 310
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v1, 0x7f0a01fe

    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v1, 0x7f0a0200

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    .line 313
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v1, 0x7f0a01ff

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/weigan/loopview/LoopView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v1, 0x7f0a0203

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v1, 0x7f0a0204

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const/4 v1, 0x0

    .line 316
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f13026b

    .line 317
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setTextSize(F)V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    const v3, 0x7f06008d

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v6, 0x7f060160

    const v7, 0x7f060568

    if-ne v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    move v4, v7

    :goto_0
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 323
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setTextSize(F)V

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 326
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_1

    move v4, v6

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 328
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v1}, Lcom/weigan/loopview/LoopView;->setDividerColor(I)V

    .line 329
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setTextSize(F)V

    .line 330
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setCenterTextColor(I)V

    .line 331
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    :goto_2
    invoke-static {p0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/weigan/loopview/LoopView;->setOuterTextColor(I)V

    .line 332
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 333
    sget-boolean v2, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const/16 v3, 0xc

    const-string v4, "%02d"

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    move v2, v1

    :goto_3
    const/16 v6, 0x18

    if-ge v2, v6, :cond_4

    .line 335
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    .line 338
    :cond_3
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v2, v1}, Lcom/weigan/loopview/LoopView;->setVisibility(I)V

    move v2, v5

    :goto_4
    if-gt v2, v3, :cond_4

    .line 340
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 343
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v6, v1

    :goto_5
    const/16 v7, 0x3c

    if-ge v6, v7, :cond_5

    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v4, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    .line 347
    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 348
    const-string v7, "AM"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 349
    const-string v7, "PM"

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 350
    sget-object v7, Lcom/ys/module/utils/DateUtils;->HHmmSmp:Ljava/text/SimpleDateFormat;

    new-instance v8, Ljava/util/Date;

    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    invoke-virtual {v7, v8}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-array v8, v1, [Ljava/lang/Object;

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v1, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    .line 351
    sget-boolean v8, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v8, :cond_6

    move v8, v7

    goto :goto_6

    :cond_6
    rem-int/lit8 v8, v7, 0xc

    :goto_6
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v4, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v4

    .line 352
    sget-object v8, Lcom/ys/module/utils/DateUtils;->HHmmSmp:Ljava/text/SimpleDateFormat;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v1, [Ljava/lang/Object;

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x3

    invoke-virtual {v8, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    if-lt v7, v3, :cond_7

    move v1, v5

    .line 354
    :cond_7
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v0}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 355
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v2}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 356
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v6}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 357
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v4}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 358
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v8}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 359
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v3, v1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 361
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v3, 0x7f0a0201

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda7;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 365
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    const v3, 0x7f0a0202

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0, v0, v2, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 3

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x106000d

    const v1, 0x7f0a01d7

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 171
    :sswitch_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->initDateSelectView()V

    .line 172
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dateSelectView:Landroid/view/View;

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 173
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    goto/16 :goto_0

    .line 177
    :sswitch_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->initTimeSelectView()V

    .line 178
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSelectView:Landroid/view/View;

    invoke-virtual {p1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 179
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 180
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    goto/16 :goto_0

    :sswitch_2
    const/4 p1, 0x0

    .line 159
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    goto/16 :goto_0

    .line 183
    :sswitch_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 184
    const-string p1, "key_user_id"

    const-string v0, ""

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 189
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmName()Ljava/lang/String;

    move-result-object v1

    .line 190
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v0

    .line 191
    new-instance v2, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;-><init>()V

    .line 192
    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setUserId(Ljava/lang/String;)V

    .line 193
    invoke-virtual {v2, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setMac(Ljava/lang/String;)V

    .line 194
    invoke-virtual {v2, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setDeviceName(Ljava/lang/String;)V

    .line 195
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->gluDataTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setGluValues(F)V

    .line 196
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->recordDateTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "/"

    const-string v1, "-"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setDateStr(Ljava/lang/String;)V

    .line 197
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSeconds:J

    invoke-virtual {v2, v0, v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setTimeSeconds(J)V

    .line 198
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    invoke-virtual {v2, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->setStatus(I)V

    .line 199
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseServiceImpl;->saveOrUpdate(Ljava/lang/Object;)V

    .line 200
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->GluAddUpdate(Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;)V

    .line 201
    const-string p1, "key_last_glu_data"

    invoke-static {p1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    goto :goto_0

    :sswitch_4
    const/4 p1, 0x3

    .line 168
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    goto :goto_0

    :sswitch_5
    const/4 p1, 0x2

    .line 165
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    goto :goto_0

    :sswitch_6
    const/4 p1, 0x1

    .line 162
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    .line 206
    :cond_0
    :goto_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->position:I

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->clickPosition(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a007d -> :sswitch_6
        0x7f0a007e -> :sswitch_5
        0x7f0a007f -> :sswitch_4
        0x7f0a0185 -> :sswitch_3
        0x7f0a029a -> :sswitch_2
        0x7f0a050a -> :sswitch_1
        0x7f0a065a -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 87
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 88
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 89
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 91
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 5

    const v0, 0x7f0a083d

    .line 416
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0338

    .line 417
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->gluDataTv:Landroid/widget/TextView;

    const v0, 0x7f0a0713

    .line 418
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    const v0, 0x7f0a065b

    .line 419
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->recordDateTv:Landroid/widget/TextView;

    const v0, 0x7f0a050b

    .line 420
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->measureTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a029a

    .line 421
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->fastingTv:Landroid/widget/TextView;

    const v1, 0x7f0a007d

    .line 422
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->afterMeal1Tv:Landroid/widget/TextView;

    const v2, 0x7f0a007e

    .line 423
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->afterMeal2Tv:Landroid/widget/TextView;

    const v3, 0x7f0a007f

    .line 424
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->afterMeal3Tv:Landroid/widget/TextView;

    .line 425
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mFastingTv:Landroid/view/View;

    .line 426
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mAfterMeal1Tv:Landroid/view/View;

    .line 427
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mAfterMeal2Tv:Landroid/view/View;

    .line 428
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mAfterMeal3Tv:Landroid/view/View;

    const v0, 0x7f0a065a

    .line 429
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mRecordDateLl:Landroid/view/View;

    const v0, 0x7f0a050a

    .line 430
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mMeasureTimeLl:Landroid/view/View;

    const v0, 0x7f0a0185

    .line 431
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mConfirmButton:Landroid/view/View;

    .line 432
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mFastingTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 435
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mAfterMeal1Tv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 438
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mAfterMeal2Tv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 441
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mAfterMeal3Tv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 444
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mRecordDateLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 447
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mMeasureTimeLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 450
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mConfirmButton:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 9

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f060042

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    const v2, 0x7f1301db

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_1
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f060568

    goto :goto_2

    :cond_2
    const v1, 0x7f060085

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 99
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 100
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 101
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 102
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    .line 105
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->fastingTv:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->afterMeal1Tv:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->afterMeal2Tv:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->textViews:Ljava/util/List;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->afterMeal3Tv:Landroid/widget/TextView;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 109
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->clickPosition(I)V

    .line 110
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->nowDate:Ljava/util/Date;

    .line 111
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->recordDateTv:Landroid/widget/TextView;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->yyyyMMddSmp:Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->nowDate:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 112
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v0, :cond_3

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->measureTimeTv:Landroid/widget/TextView;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->HHmmSmp:Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->nowDate:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->measureTimeTv:Landroid/widget/TextView;

    sget-object v3, Lcom/ys/module/utils/DateUtils;->HHmmAMSmp:Ljava/text/SimpleDateFormat;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->nowDate:Ljava/util/Date;

    invoke-virtual {v3, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :goto_3
    sget-object v0, Lcom/ys/module/utils/DateUtils;->HHmmSmp:Ljava/text/SimpleDateFormat;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->nowDate:Ljava/util/Date;

    invoke-virtual {v0, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0xe10

    mul-long/2addr v3, v5

    sget-object v0, Lcom/ys/module/utils/DateUtils;->HHmmSmp:Ljava/text/SimpleDateFormat;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->nowDate:Ljava/util/Date;

    .line 118
    invoke-virtual {v0, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-long v5, v0

    const-wide/16 v7, 0x3c

    mul-long/2addr v5, v7

    add-long/2addr v3, v5

    iput-wide v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSeconds:J

    .line 120
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 121
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    const/16 v0, 0xa

    :goto_4
    const/16 v2, 0x14a

    if-gt v0, v2, :cond_4

    .line 124
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerValue:Ljava/util/List;

    int-to-float v3, v0

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 126
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerValue:Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->setData(Ljava/util/List;)V

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_5

    const v2, 0x7f060160

    goto :goto_5

    :cond_5
    const v2, 0x7f06056a

    :goto_5
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->setTextColor(I)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerValue:Ljava/util/List;

    const-string v2, "5.0"

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 129
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerValue:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->setValue(II)V

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->rulerView:Lcom/lianhezhuli/hyfit/view/GluRulerWheel;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/GluRulerWheel;->setScrollingListener(Lcom/lianhezhuli/hyfit/view/GluRulerWheel$OnWheelScrollListener;)V

    return-void
.end method

.method synthetic lambda$GluAddUpdate$0$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 221
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 222
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->finish()V

    return-void
.end method

.method synthetic lambda$GluAddUpdate$1$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 445
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 448
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 451
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 433
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 436
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 439
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 442
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$initDateSelectView$2$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 297
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$initDateSelectView$3$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Ljava/util/List;Ljava/util/List;Landroid/view/View;)V
    .locals 2

    .line 301
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p3}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    .line 302
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->recordDateTv:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->yearLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v1

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->monthLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v1

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayList:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->dayLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$initTimeSelectView$4$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Landroid/view/View;)V
    .locals 0

    .line 362
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$initTimeSelectView$5$com-lianhezhuli-hyfit-function-home-fragment-newHistory-GluInputActivity(Ljava/util/List;Ljava/util/List;Ljava/util/List;Landroid/view/View;)V
    .locals 7

    .line 366
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    .line 367
    sget-boolean p4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const-string v0, ":"

    const-wide/16 v1, 0x3c

    const-wide/16 v3, 0xe10

    if-eqz p4, :cond_0

    .line 368
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->measureTimeTv:Landroid/widget/TextView;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v5}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v5

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v0}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 369
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-long p3, p1

    mul-long/2addr p3, v3

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    .line 370
    invoke-virtual {p1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-long p1, p1

    mul-long/2addr p1, v1

    add-long/2addr p3, p1

    iput-wide p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSeconds:J

    goto/16 :goto_1

    .line 372
    :cond_0
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->measureTimeTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v6}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v6

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v5}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v5

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, " "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {v5}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result v5

    invoke-interface {p3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 373
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeAMLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {p4}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p4

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    const-string p4, "AM"

    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 374
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    int-to-long p3, p1

    mul-long/2addr p3, v3

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    .line 375
    invoke-virtual {p1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    .line 376
    :cond_1
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeHourLoop:Lcom/weigan/loopview/LoopView;

    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p3

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    add-int/lit8 p1, p1, 0xc

    int-to-long p3, p1

    mul-long/2addr p3, v3

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeMinLoop:Lcom/weigan/loopview/LoopView;

    .line 377
    invoke-virtual {p1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p1

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_0
    int-to-long p1, p1

    mul-long/2addr p1, v1

    add-long/2addr p3, p1

    iput-wide p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/GluInputActivity;->timeSeconds:J

    :goto_1
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 152
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d003c

    return v0
.end method
