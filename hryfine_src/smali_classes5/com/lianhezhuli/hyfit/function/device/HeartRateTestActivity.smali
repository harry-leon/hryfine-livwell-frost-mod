.class public Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HeartRateTestActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# static fields
.field private static final SELECT_HEARTRATE_END_TIME_CODE:I = 0x3ec

.field private static final SELECT_HEARTRATE_REPATE_CYC_CODE:I = 0x3ed

.field private static final SELECT_HEARTRATE_START_TIME_CODE:I = 0x3eb


# instance fields
.field private amList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

.field private bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field private cb_heart_sleep:Landroid/widget/CheckBox;

.field private cb_heart_test:Landroid/widget/CheckBox;

.field private final handler:Landroid/os/Handler;

.field private hour:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isAM:I

.field private itemHeartRateDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRlHeartTest:Landroid/view/View;

.field private mRlHearttestEndTime:Landroid/view/View;

.field private mRlHearttestRepeatCyc:Landroid/view/View;

.field private mRlHearttestStartTime:Landroid/view/View;

.field private min:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tv_hearttest_end_time:Landroid/widget/TextView;

.field private tv_hearttest_repeat_cyc:Landroid/widget/TextView;

.field private tv_hearttest_start_time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    .line 57
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->hour:Ljava/util/List;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->min:Ljava/util/List;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->amList:Ljava/util/List;

    .line 202
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;

    .line 203
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V
    .locals 0

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->initShow()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Ljava/util/List;
    .locals 0

    .line 43
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    return-object p0
.end method

.method private bottom12Time(III)V
    .locals 9

    .line 266
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03b3

    .line 267
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/weigan/loopview/LoopView;

    const v1, 0x7f0a0519

    .line 268
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/weigan/loopview/LoopView;

    const v1, 0x7f0a052a

    .line 269
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/weigan/loopview/LoopView;

    const v1, 0x7f0a0872

    .line 270
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a011e

    .line 271
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0184

    .line 272
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    const v3, 0x7f1300d5

    .line 274
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 275
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->hour:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 276
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->min:Ljava/util/List;

    invoke-virtual {v5, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 277
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->amList:Ljava/util/List;

    invoke-virtual {v6, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    const/16 v1, 0xc

    if-le p1, v1, :cond_0

    const/4 v3, 0x1

    .line 279
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->isAM:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 281
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->isAM:I

    :goto_0
    if-nez p1, :cond_1

    add-int/lit8 p1, p1, 0xc

    goto :goto_1

    :cond_1
    if-le p1, v1, :cond_2

    add-int/lit8 p1, p1, -0xc

    .line 288
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->hour:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%02d"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 289
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->min:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 290
    invoke-virtual {v4, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 291
    invoke-virtual {v5, p2}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 292
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->isAM:I

    invoke-virtual {v6, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 293
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 296
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;

    move-object v2, p1

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;I)V

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 310
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 311
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const p2, 0x7f0a01d7

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 312
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 7

    .line 161
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 169
    :pswitch_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_0

    const p1, 0x7f130674

    .line 170
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->handler:Landroid/os/Handler;

    new-instance v5, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    .line 171
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v1

    invoke-direct {v5, v0, p1, v1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v6, 0x0

    const/16 v3, 0x3eb

    move-object v1, p0

    .line 170
    invoke-static/range {v1 .. v6}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto/16 :goto_0

    .line 173
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v0

    const/16 v1, 0x3eb

    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottom12Time(III)V

    goto/16 :goto_0

    .line 189
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 190
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    const-string v0, "60"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 191
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    const-string v0, "90"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 192
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    const-string v0, "120"

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const p1, 0x7f130679

    .line 193
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    .line 194
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getCycle()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->itemHeartRateDatas:Ljava/util/List;

    const/16 v2, 0x3ed

    move-object v0, p0

    .line 193
    invoke-static/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    .line 179
    :pswitch_2
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_1

    const p1, 0x7f13066f

    .line 180
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->handler:Landroid/os/Handler;

    new-instance v5, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    .line 181
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndMinute()I

    move-result v1

    invoke-direct {v5, v0, p1, v1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v6, 0x0

    const/16 v3, 0x3ec

    move-object v1, p0

    .line 180
    invoke-static/range {v1 .. v6}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto :goto_0

    .line 183
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v0

    const/16 v1, 0x3ec

    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottom12Time(III)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a06a3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initClick()V
    .locals 2

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->cb_heart_test:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->cb_heart_sleep:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method private initShow()V
    .locals 7

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->cb_heart_test:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getPowerSwitch()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->cb_heart_sleep:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getHeartSleep()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tv_hearttest_start_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const/16 v4, 0xc

    if-eqz v1, :cond_2

    .line 148
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v5

    invoke-static {p0, v1, v5}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 149
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result v6

    if-lt v6, v4, :cond_3

    move v6, v3

    goto :goto_2

    :cond_3
    move v6, v2

    :goto_2
    invoke-static {p0, v1, v5, v6}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v1

    .line 147
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 150
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tv_hearttest_end_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_4

    .line 151
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndMinute()I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    .line 152
    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result v1

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndMinute()I

    move-result v5

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result v6

    if-lt v6, v4, :cond_5

    move v2, v3

    :cond_5
    invoke-static {p0, v1, v5, v2}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v1

    .line 150
    :goto_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 157
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tv_hearttest_repeat_cyc:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getCycle()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f130271

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 71
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 72
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 73
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 75
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 359
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a012d

    .line 360
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->cb_heart_test:Landroid/widget/CheckBox;

    const v0, 0x7f0a012c

    .line 361
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->cb_heart_sleep:Landroid/widget/CheckBox;

    const v0, 0x7f0a08b7

    .line 362
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tv_hearttest_start_time:Landroid/widget/TextView;

    const v0, 0x7f0a08b5

    .line 363
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tv_hearttest_end_time:Landroid/widget/TextView;

    const v0, 0x7f0a08b6

    .line 364
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tv_hearttest_repeat_cyc:Landroid/widget/TextView;

    const v0, 0x7f0a06a2

    .line 365
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHeartTest:Landroid/view/View;

    const v0, 0x7f0a06a5

    .line 366
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHearttestStartTime:Landroid/view/View;

    const v0, 0x7f0a06a3

    .line 367
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHearttestEndTime:Landroid/view/View;

    const v0, 0x7f0a06a4

    .line 368
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHearttestRepeatCyc:Landroid/view/View;

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHeartTest:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHearttestStartTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHearttestEndTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->mRlHearttestRepeatCyc:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public callAlarmclock(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 1

    .line 332
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 0

    return-void
.end method

.method protected init()V
    .locals 5

    .line 81
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 82
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v3, 0x7f0600de

    const v4, 0x7f0600df

    if-ne v1, v2, :cond_1

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const v2, 0x7f130699

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_3

    :cond_4
    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_3
    const v2, 0x7f1304ad

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 100
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->initClick()V

    .line 101
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setPowerSwitch(I)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getHeartSleep()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setHeartSleep(I)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartHour(I)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartMinute(I)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndHour(I)V

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndMinute(I)V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getCycle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setCycle(I)V

    const/4 v0, 0x1

    :goto_4
    const/16 v1, 0xc

    .line 109
    const-string v2, "%02d"

    if-gt v0, v1, :cond_5

    .line 110
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->hour:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    move v1, v0

    :goto_5
    const/16 v3, 0x3c

    if-ge v1, v3, :cond_6

    .line 113
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->min:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 115
    :cond_6
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->amList:Ljava/util/List;

    const-string v2, "am"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 116
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->amList:Ljava/util/List;

    const-string v2, "pm"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 118
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 120
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->initShow()V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Landroid/view/View;)V
    .locals 0

    .line 370
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Landroid/view/View;)V
    .locals 0

    .line 373
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Landroid/view/View;)V
    .locals 0

    .line 376
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Landroid/view/View;)V
    .locals 0

    .line 379
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bottom12Time$0$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Landroid/view/View;)V
    .locals 0

    .line 294
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$bottom12Time$1$com-lianhezhuli-hyfit-function-device-HeartRateTestActivity(Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;ILandroid/view/View;)V
    .locals 2

    .line 297
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    .line 298
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->hour:Ljava/util/List;

    invoke-virtual {p1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p1

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 299
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->min:Ljava/util/List;

    invoke-virtual {p2}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p2

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 300
    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p5

    const/4 v0, 0x1

    const/16 v1, 0xc

    if-ne p5, v0, :cond_1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0xc

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 305
    :cond_2
    :goto_0
    new-instance p5, Landroid/os/Message;

    invoke-direct {p5}, Landroid/os/Message;-><init>()V

    .line 306
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p3

    invoke-direct {v0, p3, p1, p2}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    iput-object v0, p5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 307
    iput p4, p5, Landroid/os/Message;->what:I

    .line 308
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 140
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 141
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d003e

    return v0
.end method
