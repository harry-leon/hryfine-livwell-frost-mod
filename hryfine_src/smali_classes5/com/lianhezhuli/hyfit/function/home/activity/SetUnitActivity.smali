.class public Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "SetUnitActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# instance fields
.field private celsiusRb:Landroid/widget/RadioButton;

.field private fahrenheitRb:Landroid/widget/RadioButton;

.field private imperialRb:Landroid/widget/RadioButton;

.field private isMetric:Z

.field private metricRb:Landroid/widget/RadioButton;

.field private temperatureUnit:I

.field private temperatureUnitRg:Landroid/widget/RadioGroup;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private unitSystemRg:Landroid/widget/RadioGroup;

.field private userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->isMetric:Z

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->temperatureUnit:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;
    .locals 0

    .line 33
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)I
    .locals 0

    .line 33
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->temperatureUnit:I

    return p0
.end method

.method static synthetic access$102(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;I)I
    .locals 0

    .line 33
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->temperatureUnit:I

    return p1
.end method

.method private showView()V
    .locals 6

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->unitSystemRg:Landroid/widget/RadioGroup;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->temperatureUnitRg:Landroid/widget/RadioGroup;

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 84
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->temperatureUnit:I

    const/4 v1, 0x1

    if-nez v0, :cond_0

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->celsiusRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_0

    .line 87
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->fahrenheitRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 89
    :goto_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->isMetric:Z

    if-eqz v0, :cond_1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->metricRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    goto :goto_1

    .line 92
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->imperialRb:Landroid/widget/RadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setChecked(Z)V

    .line 94
    :goto_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->metricRb:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f13026e

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f130075

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v3, "\u3001m\u3001"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f130500

    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f13022d

    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, ")"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->imperialRb:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f130412

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f1306b5

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u3001ft\u3001"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f130506

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f1306b7

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->celsiusRb:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1304a6

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "(\u2103)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->fahrenheitRb:Landroid/widget/RadioButton;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f1304d8

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "(\u2109)"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/RadioButton;->setText(Ljava/lang/CharSequence;)V

    .line 98
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->unitSystemRg:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 115
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->temperatureUnitRg:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 52
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 53
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 54
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 56
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 179
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a08e7

    .line 180
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->unitSystemRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a0849

    .line 181
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->temperatureUnitRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a08e6

    .line 182
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->metricRb:Landroid/widget/RadioButton;

    const v0, 0x7f0a08e5

    .line 183
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->imperialRb:Landroid/widget/RadioButton;

    const v0, 0x7f0a08e3

    .line 184
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->celsiusRb:Landroid/widget/RadioButton;

    const v0, 0x7f0a08e4

    .line 185
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioButton;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->fahrenheitRb:Landroid/widget/RadioButton;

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

    .line 151
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;

    invoke-direct {v0, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->runOnUiThread(Ljava/lang/Runnable;)V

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
    .locals 3

    .line 62
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const v1, 0x7f0600de

    goto :goto_0

    :cond_0
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f13040e

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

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

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f06007b

    goto :goto_2

    :cond_2
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 66
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    if-nez v0, :cond_3

    .line 68
    new-instance v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->userInfoBean:Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    goto :goto_4

    .line 70
    :cond_3
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->isMetric:Z

    .line 72
    :goto_4
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;->showView()V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 77
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 78
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0069

    return v0
.end method
