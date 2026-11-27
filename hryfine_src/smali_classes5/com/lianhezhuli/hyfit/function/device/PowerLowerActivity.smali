.class public Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "PowerLowerActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# static fields
.field private static final SELECT_SEDENTARY_END_TIME_CODE:I = 0x3ec

.field private static final SELECT_SEDENTARY_START_TIME_CODE:I = 0x3eb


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

.field private bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

.field private bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

.field private cb_switch:Landroid/widget/CheckBox;

.field private cb_switch_allday:Landroid/widget/CheckBox;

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

.field private item_tv_sedentary_end_time:Landroid/widget/TextView;

.field private item_tv_sedentary_start_time:Landroid/widget/TextView;

.field private mRlSedentaryEndTime:Landroid/view/View;

.field private mRlSedentaryStartTime:Landroid/view/View;

.field private min:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private model:I

.field private pw_time_layout:Landroid/view/View;

.field private rl_no_allday_switch:Landroid/view/View;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 56
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 69
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/4 v0, 0x1

    .line 70
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->hour:Ljava/util/List;

    .line 72
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->min:Ljava/util/List;

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->amList:Ljava/util/List;

    .line 118
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V
    .locals 0

    .line 56
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)I
    .locals 0

    .line 56
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    return p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/widget/CheckBox;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch_allday:Landroid/widget/CheckBox;

    return-object p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Landroid/view/View;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->pw_time_layout:Landroid/view/View;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Z)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setAllDaySwitch(Z)V

    return-void
.end method

.method private bottom12Time(III)V
    .locals 9

    .line 334
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03b3

    .line 335
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/weigan/loopview/LoopView;

    const v1, 0x7f0a0519

    .line 336
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/weigan/loopview/LoopView;

    const v1, 0x7f0a052a

    .line 337
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/weigan/loopview/LoopView;

    const v1, 0x7f0a0872

    .line 338
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0a011e

    .line 339
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0a0184

    .line 340
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/TextView;

    const v3, 0x7f1300d5

    .line 342
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(I)V

    .line 343
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->hour:Ljava/util/List;

    invoke-virtual {v4, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 344
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->min:Ljava/util/List;

    invoke-virtual {v5, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 345
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->amList:Ljava/util/List;

    invoke-virtual {v6, v1}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    const/16 v1, 0xc

    if-le p1, v1, :cond_0

    const/4 v3, 0x1

    .line 347
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->isAM:I

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 349
    iput v3, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->isAM:I

    :goto_0
    if-nez p1, :cond_1

    add-int/lit8 p1, p1, 0xc

    goto :goto_1

    :cond_1
    if-le p1, v1, :cond_2

    add-int/lit8 p1, p1, -0xc

    .line 356
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->hour:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v3, "%02d"

    invoke-static {v3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 357
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->min:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v1, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 358
    invoke-virtual {v4, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 359
    invoke-virtual {v5, p2}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 360
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->isAM:I

    invoke-virtual {v6, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 361
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 364
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda2;

    move-object v2, p1

    move-object v3, p0

    move v7, p3

    invoke-direct/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;I)V

    invoke-virtual {v8, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 378
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 379
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const p2, 0x7f0a01d7

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 380
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 9

    .line 93
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a06b3

    const/4 v1, 0x0

    const v2, 0x7f1300d5

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a06b6

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 96
    :cond_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_1

    .line 97
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->handler:Landroid/os/Handler;

    new-instance v7, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 98
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v0

    invoke-direct {v7, v1, p1, v0}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v8, 0x0

    const/16 v5, 0x3eb

    move-object v3, p0

    .line 97
    invoke-static/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto :goto_0

    .line 100
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v0

    const/16 v1, 0x3eb

    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottom12Time(III)V

    goto :goto_0

    .line 105
    :cond_2
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_3

    .line 106
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->handler:Landroid/os/Handler;

    new-instance v7, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    .line 107
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v0

    invoke-direct {v7, v1, p1, v0}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v8, 0x0

    const/16 v5, 0x3ec

    move-object v3, p0

    .line 106
    invoke-static/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto :goto_0

    .line 109
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v0

    const/16 v1, 0x3ec

    invoke-direct {p0, p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottom12Time(III)V

    :goto_0
    return-void
.end method

.method private initClick()V
    .locals 2

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch_allday:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initShow()V
    .locals 8

    .line 311
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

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

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->item_tv_sedentary_start_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const/16 v4, 0x18

    const/16 v5, 0xc

    if-eqz v1, :cond_2

    .line 313
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    if-ne v1, v4, :cond_1

    move v1, v5

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    :goto_1
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v6

    invoke-static {p0, v1, v6}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 314
    :cond_2
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v6

    iget-object v7, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v7}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v7

    if-lt v7, v5, :cond_3

    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v2

    :goto_2
    invoke-static {p0, v1, v6, v7}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v1

    .line 312
    :goto_3
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->item_tv_sedentary_end_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_5

    .line 316
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    if-ne v1, v4, :cond_4

    goto :goto_4

    :cond_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v5

    :goto_4
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-static {p0, v5, v1}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    .line 317
    :cond_5
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v4

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v6

    if-lt v6, v5, :cond_6

    move v5, v3

    goto :goto_5

    :cond_6
    move v5, v2

    :goto_5
    invoke-static {p0, v1, v4, v5}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v1

    .line 315
    :goto_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 321
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    const/16 v1, 0x8

    if-ne v0, v3, :cond_a

    .line 322
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->pw_time_layout:Landroid/view/View;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v4

    if-ne v4, v3, :cond_7

    move v4, v2

    goto :goto_7

    :cond_7
    move v4, v1

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 323
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->rl_no_allday_switch:Landroid/view/View;

    sget-boolean v4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayLightUp:Z

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_8

    :cond_8
    move v4, v1

    :goto_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 324
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayLightUpSwitch:I

    if-ne v0, v3, :cond_9

    move v0, v3

    goto :goto_9

    :cond_9
    move v0, v2

    :goto_9
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setAllDaySwitch(Z)V

    .line 326
    :cond_a
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_e

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->pw_time_layout:Landroid/view/View;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v4

    if-ne v4, v3, :cond_b

    move v4, v2

    goto :goto_a

    :cond_b
    move v4, v1

    :goto_a
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 328
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->rl_no_allday_switch:Landroid/view/View;

    sget-boolean v4, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportAllDayNotDisturbMode:Z

    if-eqz v4, :cond_c

    move v1, v2

    :cond_c
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 329
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->allDayDisturbSwitch:I

    if-ne v0, v3, :cond_d

    move v2, v3

    :cond_d
    invoke-direct {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setAllDaySwitch(Z)V

    :cond_e
    return-void
.end method

.method private setAllDaySwitch(Z)V
    .locals 1

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch_allday:Landroid/widget/CheckBox;

    invoke-virtual {v0, p1}, Landroid/widget/CheckBox;->setChecked(Z)V

    if-eqz p1, :cond_0

    .line 297
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->pw_time_layout:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 298
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch:Landroid/widget/CheckBox;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    :cond_0
    return-void
.end method

.method private setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V
    .locals 2

    .line 253
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 254
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 255
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 256
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 84
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 85
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 86
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 88
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 583
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0141

    .line 584
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch:Landroid/widget/CheckBox;

    const v0, 0x7f0a043a

    .line 585
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->item_tv_sedentary_start_time:Landroid/widget/TextView;

    const v0, 0x7f0a0439

    .line 586
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->item_tv_sedentary_end_time:Landroid/widget/TextView;

    const v0, 0x7f0a06b6

    .line 587
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->mRlSedentaryStartTime:Landroid/view/View;

    const v0, 0x7f0a06b3

    .line 588
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->mRlSedentaryEndTime:Landroid/view/View;

    const v0, 0x7f0a0637

    .line 590
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->pw_time_layout:Landroid/view/View;

    const v0, 0x7f0a06ad

    .line 591
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->rl_no_allday_switch:Landroid/view/View;

    const v0, 0x7f0a0142

    .line 592
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch_allday:Landroid/widget/CheckBox;

    .line 595
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->mRlSedentaryStartTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 598
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->mRlSedentaryEndTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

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

    .line 433
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 1

    .line 499
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callUserUpdate()V
    .locals 1

    .line 385
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected init()V
    .locals 6

    .line 175
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    .line 176
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 177
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 179
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 182
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    .line 183
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_1

    const v1, 0x7f1001c3

    goto :goto_0

    :cond_1
    const v1, 0x7f1000e9

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_2

    const v1, 0x7f06007b

    goto :goto_1

    :cond_2
    const v1, 0x7f06007c

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 185
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initClick()V

    .line 187
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 188
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 189
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    const v1, 0x7f0600de

    const v3, 0x7f0600df

    if-eq v0, v2, :cond_7

    const/4 v4, 0x2

    if-eq v0, v4, :cond_5

    const/4 v4, 0x3

    if-eq v0, v4, :cond_3

    goto :goto_5

    .line 201
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_4

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_2
    const v5, 0x7f130149

    invoke-virtual {v0, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 202
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V

    goto :goto_5

    .line 196
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_6

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_3
    const v5, 0x7f1303ff

    invoke-virtual {v0, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 197
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V

    goto :goto_5

    .line 191
    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_8

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_4
    const v5, 0x7f1303fb

    invoke-virtual {v0, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 192
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V

    .line 208
    :goto_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v4

    sget-object v5, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v4, v5, :cond_9

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_6

    :cond_9
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_6
    const v3, 0x7f1304ad

    invoke-virtual {v0, v3, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 209
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    :goto_7
    const/16 v0, 0xc

    .line 239
    const-string v1, "%02d"

    if-gt v2, v0, :cond_a

    .line 240
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->hour:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v0, 0x0

    move v2, v0

    :goto_8
    const/16 v3, 0x3c

    if-ge v2, v3, :cond_b

    .line 243
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->min:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    .line 245
    :cond_b
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->amList:Ljava/util/List;

    const-string v2, "am"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 246
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->amList:Ljava/util/List;

    const-string v2, "pm"

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    new-instance v1, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 248
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 249
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-device-PowerLowerActivity(Landroid/view/View;)V
    .locals 0

    .line 596
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-device-PowerLowerActivity(Landroid/view/View;)V
    .locals 0

    .line 599
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bottom12Time$1$com-lianhezhuli-hyfit-function-device-PowerLowerActivity(Landroid/view/View;)V
    .locals 0

    .line 362
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$bottom12Time$2$com-lianhezhuli-hyfit-function-device-PowerLowerActivity(Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;ILandroid/view/View;)V
    .locals 2

    .line 365
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p5}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    .line 366
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->hour:Ljava/util/List;

    invoke-virtual {p1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p1

    invoke-interface {p5, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 367
    iget-object p5, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->min:Ljava/util/List;

    invoke-virtual {p2}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p2

    invoke-interface {p5, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 368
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

    .line 373
    :cond_2
    :goto_0
    new-instance p5, Landroid/os/Message;

    invoke-direct {p5}, Landroid/os/Message;-><init>()V

    .line 374
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p3

    invoke-direct {v0, p3, p1, p2}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    iput-object v0, p5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 375
    iput p4, p5, Landroid/os/Message;->what:I

    .line 376
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p5}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method synthetic lambda$callSettingUpdate$4$com-lianhezhuli-hyfit-function-device-PowerLowerActivity()V
    .locals 5

    .line 500
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    const/4 v1, 0x1

    const v2, 0x7f0600de

    const v3, 0x7f0600df

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_1

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const v2, 0x7f130149

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 521
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 522
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 523
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 524
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 525
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    goto/16 :goto_3

    .line 511
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_3

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    const v2, 0x7f1303ff

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 512
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 513
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 514
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 515
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 516
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    goto :goto_3

    .line 502
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_5

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    const v2, 0x7f1303fb

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 503
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 504
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 505
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 506
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 507
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    .line 531
    :goto_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    return-void
.end method

.method synthetic lambda$callUserUpdate$3$com-lianhezhuli-hyfit-function-device-PowerLowerActivity()V
    .locals 5

    .line 386
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->model:I

    const/4 v1, 0x1

    const v2, 0x7f0600de

    const v3, 0x7f0600df

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    goto/16 :goto_3

    .line 406
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_1

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    const v2, 0x7f130149

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 407
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 408
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 409
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 410
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 411
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    goto/16 :goto_3

    .line 397
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_3

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_1
    const v2, 0x7f1303ff

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 399
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 400
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 401
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 402
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    goto :goto_3

    .line 388
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v4, :cond_5

    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_2

    :cond_5
    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_2
    const v2, 0x7f1303fb

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 389
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 390
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 391
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 392
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 393
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    .line 417
    :goto_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    return-void
.end method

.method synthetic lambda$initClick$0$com-lianhezhuli-hyfit-function-device-PowerLowerActivity(Landroid/view/View;)V
    .locals 2

    .line 275
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->cb_switch_allday:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 285
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->bean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setPowerSwitch(I)V

    .line 286
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setAllDaySwitch(Z)V

    :cond_0
    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess()V
    .locals 0

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 304
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 305
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 306
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 307
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 552
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 553
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

    :cond_0
    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 569
    const-string v0, "event_update_handBrightBean"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 570
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->handBrightBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V

    .line 571
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    goto :goto_0

    .line 572
    :cond_0
    const-string v0, "event_update_sleepNonitringBean"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 573
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->sleepNonitringBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V

    .line 574
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    goto :goto_0

    .line 575
    :cond_1
    const-string v0, "event_update_DisturbModeBean"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 576
    sget-object p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->DisturbModeBean:Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->setWidget(Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;)V

    .line 577
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->initShow()V

    :cond_2
    :goto_0
    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d005e

    return v0
.end method
