.class public Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "SportFragment.java"

# interfaces
.implements Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;
.implements Lcom/lhzl/sportmodule/observer/SportEndHelper$SportEndListener;
.implements Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;


# instance fields
.field private final KM_TO_MILE:D

.field private cyclingTitleTv:Landroid/widget/TextView;

.field private decimalFormat:Ljava/text/DecimalFormat;

.field private indicatorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field private indoorTitleTv:Landroid/widget/TextView;

.field private isMetric:Z

.field private mCalendar:Ljava/util/Calendar;

.field private mFragmentSportCyclingTitleTv:Landroid/view/View;

.field private mFragmentSportIndoorTitleTv:Landroid/view/View;

.field private mFragmentSportRunTitleTv:Landroid/view/View;

.field private mFragmentSportWalkingTitleTv:Landroid/view/View;

.field private mPagers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private runTitleTv:Landroid/widget/TextView;

.field private sportMode:I

.field private viewPager:Lcom/lianhezhuli/hyfit/view/NestedViewPager;

.field private walkingTitleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 58
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    .line 67
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    .line 70
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->sportMode:I

    const-wide v0, 0x3fe3df3b645a1cacL    # 0.621

    .line 73
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->KM_TO_MILE:D

    const/4 v0, 0x1

    .line 74
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->isMetric:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)Ljava/util/List;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;I)V
    .locals 0

    .line 58
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->changeIndicator(I)V

    return-void
.end method

.method private changeIndicator(I)V
    .locals 4

    .line 374
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->sportMode:I

    const/4 v0, 0x0

    .line 375
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    if-eq v0, p1, :cond_0

    .line 377
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const v3, 0x7f0600d8

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 378
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 380
    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 381
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f08036a

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private goSettingAct()V
    .locals 4

    .line 366
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 367
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 368
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 369
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 370
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method static synthetic lambda$startSport$3(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 235
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private onViewClicked(Landroid/view/View;)V
    .locals 1

    .line 388
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const/4 v0, 0x1

    goto :goto_0

    :sswitch_1
    const/4 v0, 0x3

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x2

    .line 404
    :goto_0
    :sswitch_3
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->changeIndicator(I)V

    .line 405
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->viewPager:Lcom/lianhezhuli/hyfit/view/NestedViewPager;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NestedViewPager;->setCurrentItem(I)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a031d -> :sswitch_2
        0x7f0a0320 -> :sswitch_1
        0x7f0a0321 -> :sswitch_0
        0x7f0a0325 -> :sswitch_3
    .end sparse-switch
.end method

.method private setWeekStatisticsStyle(Landroid/view/View;I)V
    .locals 5

    const v0, 0x7f0a0326

    .line 192
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    if-eqz p2, :cond_6

    const/4 v1, 0x1

    if-eq p2, v1, :cond_4

    const/4 v1, 0x2

    if-eq p2, v1, :cond_2

    const/4 v1, 0x3

    if-eq p2, v1, :cond_0

    goto :goto_4

    .line 210
    :cond_0
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p2

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p2, v1, :cond_1

    const p2, 0x7f10004b

    goto :goto_0

    :cond_1
    const p2, 0x7f10004c

    :goto_0
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4

    .line 205
    :cond_2
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p2

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p2, v1, :cond_3

    const p2, 0x7f100049

    goto :goto_1

    :cond_3
    const p2, 0x7f10004a

    :goto_1
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4

    .line 200
    :cond_4
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p2

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p2, v1, :cond_5

    const p2, 0x7f10004d

    goto :goto_2

    :cond_5
    const p2, 0x7f10004e

    :goto_2
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    goto :goto_4

    .line 195
    :cond_6
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p2

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p2, v1, :cond_7

    const p2, 0x7f10004f

    goto :goto_3

    :cond_7
    const p2, 0x7f100050

    :goto_3
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    :goto_4
    const p2, 0x7f0a031e

    .line 217
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const/high16 v2, -0x1000000

    const/4 v3, -0x1

    if-ne v0, v1, :cond_8

    move v0, v2

    goto :goto_5

    :cond_8
    move v0, v3

    :goto_5
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f0a0328

    .line 219
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_9

    move v1, v2

    goto :goto_6

    :cond_9
    move v1, v3

    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 221
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->isMetric:Z

    if-eqz v0, :cond_a

    const v0, 0x7f1306b2

    goto :goto_7

    :cond_a
    const v0, 0x7f130461

    :goto_7
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(I)V

    const p2, 0x7f0a0327

    .line 222
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object p2

    sget-object v0, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne p2, v0, :cond_b

    goto :goto_8

    :cond_b
    move v2, v3

    :goto_8
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private showPermissionDlg()V
    .locals 3

    .line 352
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    const v0, 0x7f130325

    goto :goto_0

    :cond_0
    const v0, 0x7f13031f

    :goto_0
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    .line 353
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    const v0, 0x7f130324

    goto :goto_1

    :cond_1
    const v0, 0x7f13031e

    :goto_1
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 354
    new-instance v1, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v2, 0x7f130142

    .line 355
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v1

    .line 356
    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f130138

    .line 357
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1304bb

    .line 358
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    const v1, 0x7f1301e0

    .line 359
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 362
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    return-void
.end method

.method private startSport()V
    .locals 3

    .line 227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {v0}, Lcom/lhzl/sportmodule/utils/SportUtils;->isLocationOn(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 228
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v2, Lcom/lhzl/sportmodule/SportActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 229
    const-string/jumbo v1, "sportMode"

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->sportMode:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 230
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 232
    :cond_0
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-direct {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f130434

    .line 233
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(Ljava/lang/String;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f130433

    .line 234
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    const v1, 0x7f130063

    .line 235
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda0;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f1301e0

    .line 236
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 241
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 242
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->setCancelable(Z)V

    .line 243
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 6

    .line 439
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0325

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->walkingTitleTv:Landroid/widget/TextView;

    .line 440
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    const v2, 0x7f0a0321

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->runTitleTv:Landroid/widget/TextView;

    .line 441
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    const v3, 0x7f0a031d

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->cyclingTitleTv:Landroid/widget/TextView;

    .line 442
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    const v4, 0x7f0a0320

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indoorTitleTv:Landroid/widget/TextView;

    .line 443
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a0324

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/NestedViewPager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->viewPager:Lcom/lianhezhuli/hyfit/view/NestedViewPager;

    .line 444
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportWalkingTitleTv:Landroid/view/View;

    .line 445
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportRunTitleTv:Landroid/view/View;

    .line 446
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportCyclingTitleTv:Landroid/view/View;

    .line 447
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportIndoorTitleTv:Landroid/view/View;

    .line 448
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportWalkingTitleTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 451
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportRunTitleTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 454
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportCyclingTitleTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 457
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mFragmentSportIndoorTitleTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleSportView(Landroid/view/View;)V

    return-void
.end method

.method protected init()V
    .locals 7

    .line 87
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinChangeHelper;->registerListener(Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;)V

    .line 88
    invoke-static {}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->getInstance()Lcom/lhzl/sportmodule/observer/SportEndHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->registerListener(Lcom/lhzl/sportmodule/observer/SportEndHelper$SportEndListener;)V

    .line 89
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V

    const/4 v0, 0x4

    .line 91
    new-array v1, v0, [Landroid/widget/TextView;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->walkingTitleTv:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->runTitleTv:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    const/4 v2, 0x2

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->cyclingTitleTv:Landroid/widget/TextView;

    aput-object v5, v1, v2

    const/4 v2, 0x3

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indoorTitleTv:Landroid/widget/TextView;

    aput-object v5, v1, v2

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/TypefaceUtils;->setPingFangBold([Landroid/widget/TextView;)V

    .line 93
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->walkingTitleTv:Landroid/widget/TextView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->runTitleTv:Landroid/widget/TextView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 95
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->cyclingTitleTv:Landroid/widget/TextView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 96
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indicatorList:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->indoorTitleTv:Landroid/widget/TextView;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    const-string v1, "key_device_unit"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v4, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->isMetric:Z

    move v1, v3

    :goto_1
    if-ge v1, v0, :cond_1

    .line 99
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v5, 0x7f0d01cc

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 100
    invoke-direct {p0, v2, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->setWeekStatisticsStyle(Landroid/view/View;I)V

    const v5, 0x7f0a0323

    .line 101
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda3;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a031f

    .line 125
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda4;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v5, 0x7f0a0322

    .line 131
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda5;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    invoke-interface {v5, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 137
    :cond_1
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    .line 161
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->viewPager:Lcom/lianhezhuli/hyfit/view/NestedViewPager;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/view/NestedViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->viewPager:Lcom/lianhezhuli/hyfit/view/NestedViewPager;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/view/NestedViewPager;->setScrollable(Z)V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->viewPager:Lcom/lianhezhuli/hyfit/view/NestedViewPager;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/NestedViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 180
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->setDataShow(Z)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 0

    .line 449
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 0

    .line 452
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 0

    .line 455
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 0

    .line 458
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 6

    .line 0
    const p1, 0x7f13013d

    .line 102
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    .line 103
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    .line 104
    :goto_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v4, "android.permission.ACTIVITY_RECOGNITION"

    const/16 v5, 0x1d

    if-lt v3, v5, :cond_2

    const v3, 0x7f130327

    .line 105
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 106
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    move p1, v1

    :cond_2
    if-nez p1, :cond_5

    .line 110
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v0}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 111
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_3

    .line 114
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    .line 117
    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_2

    .line 119
    :cond_4
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->showPermissionDlg()V

    goto :goto_2

    .line 122
    :cond_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startSport()V

    :goto_2
    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 2

    .line 126
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v1, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    const-string/jumbo v0, "sportMode"

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->sportMode:I

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 128
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/view/View;)V
    .locals 2

    .line 132
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v1, Lcom/lianhezhuli/hyfit/function/sport/SportSettingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$showPermissionDlg$5$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Landroid/app/Dialog;)V
    .locals 0

    .line 360
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 361
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->goSettingAct()V

    return-void
.end method

.method synthetic lambda$startSport$4$com-lianhezhuli-hyfit-function-home-fragment-SportFragment(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 237
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 238
    const-string v0, "android.settings.LOCATION_SOURCE_SETTINGS"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startActivity(Landroid/content/Intent;)V

    .line 240
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 185
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinChangeHelper;->unRegisterListener(Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;)V

    .line 186
    invoke-static {}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->getInstance()Lcom/lhzl/sportmodule/observer/SportEndHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/sportmodule/observer/SportEndHelper;->unRegisterListener(Lcom/lhzl/sportmodule/observer/SportEndHelper$SportEndListener;)V

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V

    .line 188
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onHiddenChanged(Z)V
    .locals 0

    .line 325
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onHiddenChanged(Z)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 327
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->setDataShow(Z)V

    :cond_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 333
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_2

    .line 336
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_1

    aget v0, p3, p2

    if-eqz v0, :cond_0

    .line 346
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->showPermissionDlg()V

    goto :goto_1

    :cond_0
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    .line 344
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->startSport()V

    :cond_2
    :goto_1
    return-void
.end method

.method public onSkinChange()V
    .locals 2

    const/4 v0, 0x0

    .line 410
    :goto_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 411
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-direct {p0, v1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->setWeekStatisticsStyle(Landroid/view/View;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onSportEnd()V
    .locals 3

    .line 417
    const-string v0, "onSportEnd----------onSportEnd"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->w(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 418
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->setDataShow(Z)V

    .line 419
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v1, "6"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 420
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onUnitChange()V
    .locals 4

    const/4 v0, 0x1

    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->isMetric:Z

    .line 427
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v2, v1, :cond_2

    .line 428
    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->isMetric:Z

    const v3, 0x7f0a0328

    if-eqz v1, :cond_1

    .line 429
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f1306b2

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    .line 431
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f130461

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 434
    :cond_2
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->setDataShow(Z)V

    return-void
.end method

.method public setDataShow(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 248
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mCalendar:Ljava/util/Calendar;

    const/4 v2, 0x5

    if-eqz v1, :cond_0

    if-nez p1, :cond_0

    .line 249
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v3, -0x6

    .line 250
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->add(II)V

    .line 251
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 255
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mCalendar:Ljava/util/Calendar;

    const/4 v3, 0x7

    .line 256
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move v3, v1

    .line 260
    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v3, :cond_4

    if-eqz v6, :cond_2

    .line 263
    iget-object v7, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mCalendar:Ljava/util/Calendar;

    const/4 v8, -0x1

    invoke-virtual {v7, v2, v8}, Ljava/util/Calendar;->add(II)V

    .line 265
    :cond_2
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object v7

    sget-object v8, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    iget-object v9, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mCalendar:Ljava/util/Calendar;

    invoke-virtual {v9}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryByDate(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_3

    .line 267
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 278
    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    const/4 v6, 0x2

    const-wide/16 v7, 0x0

    if-lez v2, :cond_a

    .line 279
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    const/4 v2, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    .line 280
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getSportMode()I

    move-result v5

    if-eqz v5, :cond_8

    if-eq v5, v4, :cond_7

    if-eq v5, v6, :cond_6

    if-eq v5, v3, :cond_5

    goto :goto_2

    :cond_5
    add-int/lit8 v17, v17, 0x1

    .line 298
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v13, v13, v18

    goto :goto_2

    :cond_6
    add-int/lit8 v16, v16, 0x1

    .line 293
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v11, v11, v18

    goto :goto_2

    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 288
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v9, v9, v18

    goto :goto_2

    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 283
    invoke-virtual/range {v18 .. v18}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v18

    add-double v7, v7, v18

    goto :goto_2

    :cond_9
    move/from16 v1, v16

    move/from16 v5, v17

    goto :goto_3

    :cond_a
    move-wide v9, v7

    move-wide v11, v9

    move-wide v13, v11

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v15, 0x0

    .line 306
    :goto_3
    iget-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->isMetric:Z

    const-wide v17, 0x408f400000000000L    # 1000.0

    const v6, 0x7f0a031e

    if-eqz v3, :cond_b

    .line 307
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v7, v7, v17

    invoke-virtual {v4, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 308
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v9, v9, v17

    invoke-virtual {v4, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 309
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v11, v11, v17

    invoke-virtual {v4, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v13, v13, v17

    invoke-virtual {v4, v13, v14}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 312
    :cond_b
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v7, v7, v17

    const-wide v20, 0x3fe3df3b645a1cacL    # 0.621

    mul-double v7, v7, v20

    invoke-virtual {v4, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 313
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v9, v9, v17

    mul-double v9, v9, v20

    invoke-virtual {v4, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x2

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v11, v11, v17

    mul-double v11, v11, v20

    invoke-virtual {v4, v11, v12}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x3

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->decimalFormat:Ljava/text/DecimalFormat;

    div-double v13, v13, v17

    mul-double v13, v13, v20

    invoke-virtual {v4, v13, v14}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    :goto_4
    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v4, 0x0

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    const v4, 0x7f0a0327

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ys/module/view/MarqueeTextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f13056b

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const v8, 0x7f13058c

    invoke-virtual {v0, v8}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, ": "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v6, 0x7f13056e

    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ys/module/view/MarqueeTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v9, 0x7f13053f

    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 319
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ys/module/view/MarqueeTextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v9, 0x7f1304b3

    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->mPagers:Ljava/util/List;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/MarqueeTextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f1304f9

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d00e7

    return v0
.end method
