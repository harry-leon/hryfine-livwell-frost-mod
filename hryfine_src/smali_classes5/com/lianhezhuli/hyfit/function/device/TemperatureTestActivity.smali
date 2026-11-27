.class public Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "TemperatureTestActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# static fields
.field private static final SELECT_TEMPERATURE_END_TIME_CODE:I = 0x3ec

.field private static final SELECT_TEMPERATURE_REPEAT_CYC_CODE:I = 0x3ed

.field private static final SELECT_TEMPERATURE_START_TIME_CODE:I = 0x3eb


# instance fields
.field private autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

.field private endTimeTv:Landroid/widget/TextView;

.field private final handler:Landroid/os/Handler;

.field private mTemperatureTestCycRl:Landroid/view/View;

.field private mTemperatureTestEndTimeRl:Landroid/view/View;

.field private mTemperatureTestStartTimeRl:Landroid/view/View;

.field private repeatCycTv:Landroid/widget/TextView;

.field private startTimeTv:Landroid/widget/TextView;

.field private switchCb:Landroid/widget/CheckBox;

.field private temperatureCycList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 52
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->temperatureCycList:Ljava/util/List;

    .line 53
    new-instance v0, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    .line 124
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->handler:Landroid/os/Handler;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V
    .locals 0

    .line 40
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->initShow()V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->temperatureCycList:Ljava/util/List;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 14

    .line 186
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const v1, 0x7f1300d5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 189
    :pswitch_1
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->handler:Landroid/os/Handler;

    new-instance v6, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    .line 190
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartHour()I

    move-result p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartMinute()I

    move-result v1

    invoke-direct {v6, v0, p1, v1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v7, 0x0

    const/16 v4, 0x3eb

    move-object v2, p0

    .line 189
    invoke-static/range {v2 .. v7}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto :goto_0

    .line 195
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v11, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->handler:Landroid/os/Handler;

    new-instance v12, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    .line 196
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndHour()I

    move-result p1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndMinute()I

    move-result v1

    invoke-direct {v12, v0, p1, v1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;-><init>(III)V

    const/4 v13, 0x0

    const/16 v10, 0x3ec

    move-object v8, p0

    .line 195
    invoke-static/range {v8 .. v13}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;Z)V

    goto :goto_0

    .line 201
    :pswitch_3
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->handler:Landroid/os/Handler;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getCycle()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->temperatureCycList:Ljava/util/List;

    const/16 v2, 0x3ed

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a0843
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private initShow()V
    .locals 3

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->switchCb:Landroid/widget/CheckBox;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getPowerSwitch()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 113
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->startTimeTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartHour()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartMinute()I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->endTimeTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndHour()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndMinute()I

    move-result v2

    invoke-static {p0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show24Time(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->repeatCycTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getCycle()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f130271

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getString(I)Ljava/lang/String;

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

    .line 62
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 63
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 64
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 66
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 250
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0842

    .line 251
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->switchCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a0848

    .line 252
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->startTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a0845

    .line 253
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->endTimeTv:Landroid/widget/TextView;

    const v0, 0x7f0a0846

    .line 254
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->repeatCycTv:Landroid/widget/TextView;

    const v0, 0x7f0a0847

    .line 255
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->mTemperatureTestStartTimeRl:Landroid/view/View;

    const v0, 0x7f0a0844

    .line 256
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->mTemperatureTestEndTimeRl:Landroid/view/View;

    const v0, 0x7f0a0843

    .line 257
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->mTemperatureTestCycRl:Landroid/view/View;

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->mTemperatureTestStartTimeRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 261
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->mTemperatureTestEndTimeRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->mTemperatureTestCycRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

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

    .line 226
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->runOnUiThread(Ljava/lang/Runnable;)V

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

    .line 72
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 73
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 78
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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
    const v2, 0x7f130479

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 92
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->switchCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->temperatureCycList:Ljava/util/List;

    const-string v1, "60"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->temperatureCycList:Ljava/util/List;

    const-string v1, "90"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->temperatureCycList:Ljava/util/List;

    const-string v1, "120"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getPowerSwitch()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setPowerSwitch(I)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartHour(I)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartMinute(I)V

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndHour(I)V

    .line 105
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndMinute()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndMinute(I)V

    .line 106
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureAutoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getCycle()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setCycle(I)V

    .line 108
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->initShow()V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-device-TemperatureTestActivity(Landroid/view/View;)V
    .locals 0

    .line 259
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-device-TemperatureTestActivity(Landroid/view/View;)V
    .locals 0

    .line 262
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-device-TemperatureTestActivity(Landroid/view/View;)V
    .locals 0

    .line 265
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-device-TemperatureTestActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 95
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->autoBean:Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setPowerSwitch(I)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 120
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 121
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0074

    return v0
.end method
