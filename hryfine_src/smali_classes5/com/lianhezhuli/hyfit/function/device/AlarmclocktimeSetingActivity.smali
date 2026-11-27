.class public Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "AlarmclocktimeSetingActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# static fields
.field private static final SELECT_SEDENTARY_START_TIME_CODE:I = 0x3eb


# instance fields
.field private alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

.field private amList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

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

.field private isMedicine:Z

.field private mRlAlarmnotRepeat:Landroid/view/View;

.field private mRlAlarmsetRepeatTime:Landroid/view/View;

.field private mRlAlarmsetStartTime:Landroid/view/View;

.field private mRlAlarmsetWarnTime:Landroid/view/View;

.field private min:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private position:I

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tv_alarmset_start_time:Landroid/widget/TextView;

.field private tv_alarmset_warn_time:Landroid/widget/TextView;

.field private tv_report_value:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 56
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    const/4 v0, -0x1

    .line 57
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->position:I

    const/4 v0, 0x0

    .line 58
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isMedicine:Z

    const/4 v0, 0x1

    .line 61
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    .line 62
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->hour:Ljava/util/List;

    .line 63
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->min:Ljava/util/List;

    .line 64
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->amList:Ljava/util/List;

    .line 215
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)I
    .locals 0

    .line 47
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->position:I

    return p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Z
    .locals 0

    .line 47
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isMedicine:Z

    return p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    return-object p0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;I)I
    .locals 0

    .line 47
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    return p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V
    .locals 0

    .line 47
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->initShow()V

    return-void
.end method

.method private bottom12Time(II)V
    .locals 8

    .line 270
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d008e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a03b3

    .line 271
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/weigan/loopview/LoopView;

    const v2, 0x7f0a0519

    .line 272
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/weigan/loopview/LoopView;

    const v3, 0x7f0a052a

    .line 273
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/weigan/loopview/LoopView;

    const v4, 0x7f0a0872

    .line 274
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a011e

    .line 275
    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0184

    .line 276
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f1300d5

    .line 278
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(I)V

    .line 279
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->hour:Ljava/util/List;

    invoke-virtual {v1, v4}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 280
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->min:Ljava/util/List;

    invoke-virtual {v2, v4}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    .line 281
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->amList:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/weigan/loopview/LoopView;->setItems(Ljava/util/List;)V

    if-nez p1, :cond_0

    add-int/lit8 p1, p1, 0xc

    goto :goto_0

    :cond_0
    const/16 v4, 0xc

    if-le p1, v4, :cond_1

    add-int/lit8 p1, p1, -0xc

    .line 287
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->hour:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v7, "%02d"

    invoke-static {v7, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 288
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->min:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v7, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p2

    .line 289
    invoke-virtual {v1, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 290
    invoke-virtual {v2, p2}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 291
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    invoke-virtual {v3, p1}, Lcom/weigan/loopview/LoopView;->setCurrentPosition(I)V

    .line 292
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 295
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;)V

    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 309
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setContentView(Landroid/view/View;)V

    .line 310
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const p2, 0x7f0a01d7

    invoke-virtual {p1, p2}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const p2, 0x106000d

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 311
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->show()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 6

    .line 183
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 190
    :pswitch_0
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1300d5

    .line 191
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->handler:Landroid/os/Handler;

    new-instance v4, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    .line 192
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v0

    const/4 v2, 0x0

    invoke-direct {v4, v2, p1, v0}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v5, 0x0

    const/16 v2, 0x3eb

    move-object v0, p0

    .line 191
    invoke-static/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto :goto_0

    .line 194
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottom12Time(II)V

    goto :goto_0

    .line 186
    :pswitch_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->pickerDate()V

    goto :goto_0

    .line 199
    :pswitch_2
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getReport()I

    move-result v0

    const/16 v1, 0x3e8

    invoke-virtual {p0, p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->showActivityForResult(Ljava/lang/Class;II)V

    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a0690
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initReport()V
    .locals 2

    .line 179
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_report_value:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getReport()I

    move-result v1

    invoke-static {p0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/ReportUtils;->getReport(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private initShow()V
    .locals 4

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_alarmset_start_time:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getYear()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMonth()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getDay()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_alarmset_warn_time:Landroid/widget/TextView;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v1, :cond_1

    .line 172
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v1

    const/16 v2, 0x18

    if-ne v1, v2, :cond_0

    const/16 v1, 0xc

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v1

    :goto_0
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 173
    :cond_1
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    invoke-static {p0, v1, v2, v3}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v1

    .line 171
    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->initReport()V

    return-void
.end method

.method private pickerDate()V
    .locals 3

    .line 209
    new-instance v0, Lcom/ys/module/select/UnLimitDatePicker;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    const-string v2, "1994-07-21"

    invoke-direct {v0, p0, v2, v1}, Lcom/ys/module/select/UnLimitDatePicker;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/ys/module/select/OnPickerTimeClickListener;)V

    .line 212
    invoke-virtual {v0}, Lcom/ys/module/select/UnLimitDatePicker;->show()V

    return-void
.end method

.method private setTime()V
    .locals 9

    .line 245
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 248
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x2

    .line 250
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    const/4 v4, 0x5

    .line 251
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0xa

    .line 252
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    const/16 v5, 0xb

    .line 253
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/16 v6, 0xc

    .line 254
    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    const/16 v8, 0xd

    .line 255
    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    if-le v5, v6, :cond_0

    .line 257
    iput v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 259
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    .line 261
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setYear(I)V

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMonth(I)V

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setDay(I)V

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMinute(I)V

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setHour(I)V

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    const/16 v1, 0x7f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setReport(I)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 74
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 75
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 77
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 402
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a08a5

    .line 403
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_alarmset_start_time:Landroid/widget/TextView;

    const v0, 0x7f0a08a6

    .line 404
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_alarmset_warn_time:Landroid/widget/TextView;

    const v0, 0x7f0a08bd

    .line 405
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_report_value:Landroid/widget/TextView;

    const v0, 0x7f0a0691

    .line 406
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmsetStartTime:Landroid/view/View;

    const v0, 0x7f0a0692

    .line 407
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmsetWarnTime:Landroid/view/View;

    const v0, 0x7f0a0690

    .line 408
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmsetRepeatTime:Landroid/view/View;

    const v0, 0x7f0a068f

    .line 409
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmnotRepeat:Landroid/view/View;

    .line 410
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmsetStartTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 413
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmsetWarnTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 416
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmsetRepeatTime:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 419
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->mRlAlarmnotRepeat:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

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

    .line 331
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->runOnUiThread(Ljava/lang/Runnable;)V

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
    .locals 8

    .line 83
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 84
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "medicine"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isMedicine:Z

    .line 90
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    if-eqz v0, :cond_1

    const v0, 0x7f13068d

    goto :goto_0

    :cond_1
    const v0, 0x7f13065b

    :goto_0
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v4, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v5, 0x7f0600de

    const v6, 0x7f0600df

    if-ne v3, v4, :cond_2

    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    goto :goto_1

    :cond_2
    invoke-static {p0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    :goto_1
    invoke-virtual {v1, v0, v3}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 91
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_3

    const v1, 0x7f1001c3

    goto :goto_2

    :cond_3
    const v1, 0x7f1000e9

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v3, :cond_4

    const v1, 0x7f06007b

    goto :goto_3

    :cond_4
    const v1, 0x7f06007c

    :goto_3
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 93
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "position"

    const/4 v3, -0x1

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->position:I

    .line 94
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "value"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/16 v3, 0xc

    const/4 v4, 0x1

    if-eqz v0, :cond_6

    .line 95
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    .line 96
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v0

    if-le v0, v3, :cond_5

    .line 97
    iput v4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    goto :goto_4

    .line 99
    :cond_5
    iput v2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->isAM:I

    goto :goto_4

    .line 102
    :cond_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->setTime()V

    .line 104
    :goto_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v7, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v7, :cond_7

    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    goto :goto_5

    :cond_7
    invoke-static {p0, v6}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    :goto_5
    const v5, 0x7f1304ad

    invoke-virtual {v0, v5, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {v0, v2}, Lcom/ys/module/dialog/LoadingDialog;->setCancelable(Z)V

    .line 147
    :goto_6
    const-string v0, "%02d"

    if-gt v4, v3, :cond_8

    .line 148
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->hour:Ljava/util/List;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_7
    const/16 v3, 0x3c

    if-ge v1, v3, :cond_9

    .line 151
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->min:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    .line 153
    :cond_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->amList:Ljava/util/List;

    const-string v1, "am"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->amList:Ljava/util/List;

    const-string v1, "pm"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    new-instance v0, Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-direct {v0, p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    .line 156
    invoke-virtual {v0, v2}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->setCancelable(Z)V

    .line 157
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->initShow()V

    .line 158
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 159
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 411
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 414
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 417
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 420
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bottom12Time$1$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Landroid/view/View;)V
    .locals 0

    .line 293
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p1}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    return-void
.end method

.method synthetic lambda$bottom12Time$2$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Lcom/weigan/loopview/LoopView;Landroid/view/View;)V
    .locals 2

    .line 296
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->bottomSheetDialog:Lcom/google/android/material/bottomsheet/BottomSheetDialog;

    invoke-virtual {p4}, Lcom/google/android/material/bottomsheet/BottomSheetDialog;->dismiss()V

    .line 297
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->hour:Ljava/util/List;

    invoke-virtual {p1}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p1

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 298
    iget-object p4, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->min:Ljava/util/List;

    invoke-virtual {p2}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p2

    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    .line 299
    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p4

    const/4 v0, 0x1

    const/16 v1, 0xc

    if-ne p4, v0, :cond_1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p1, p1, 0xc

    goto :goto_0

    :cond_1
    if-ne p1, v1, :cond_2

    const/4 p1, 0x0

    .line 304
    :cond_2
    :goto_0
    new-instance p4, Landroid/os/Message;

    invoke-direct {p4}, Landroid/os/Message;-><init>()V

    .line 305
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    invoke-virtual {p3}, Lcom/weigan/loopview/LoopView;->getSelectedItem()I

    move-result p3

    invoke-direct {v0, p3, p1, p2}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    iput-object v0, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    const/16 p1, 0x3eb

    .line 306
    iput p1, p4, Landroid/os/Message;->what:I

    .line 307
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->handler:Landroid/os/Handler;

    invoke-virtual {p1, p4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method synthetic lambda$pickerDate$0$com-lianhezhuli-hyfit-function-device-AlarmclocktimeSetingActivity(Ljava/util/Date;Landroid/view/View;)V
    .locals 0

    .line 210
    sget-object p2, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_SHOW:Ljava/text/SimpleDateFormat;

    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    .line 211
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->tv_alarmset_start_time:Landroid/widget/TextView;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 235
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p1, 0x7d0

    if-ne p2, p1, :cond_0

    .line 237
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->alarmClockBean:Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    const-string p2, "report"

    const/16 v0, 0x7f

    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setReport(I)V

    .line 238
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->initReport()V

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

    .line 164
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 165
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 166
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 387
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->dialog:Lcom/ys/module/dialog/LoadingDialog;

    invoke-virtual {p1}, Lcom/ys/module/dialog/LoadingDialog;->cancel()V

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

    const v0, 0x7f0d0020

    return v0
.end method
