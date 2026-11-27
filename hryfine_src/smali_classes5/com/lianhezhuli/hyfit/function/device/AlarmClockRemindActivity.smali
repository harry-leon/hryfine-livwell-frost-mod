.class public Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "AlarmClockRemindActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;


# instance fields
.field private isMedicine:Z

.field private mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

.field private rv_alarm_remind_list:Landroidx/recyclerview/widget/RecyclerView;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 41
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Z
    .locals 0

    .line 35
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    return p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->initShow()V

    return-void
.end method

.method private initRecycler()V
    .locals 2

    .line 111
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 112
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 115
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->rv_alarm_remind_list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 116
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    .line 117
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->rv_alarm_remind_list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 118
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    if-nez v0, :cond_0

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 121
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->setList(Ljava/util/List;)V

    .line 123
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->setOnItemClickListener(Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->setCallback(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;)V

    return-void
.end method

.method private initShow()V
    .locals 2

    .line 103
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    if-nez v0, :cond_0

    .line 104
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->alarmClockBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->setList(Ljava/util/List;)V

    goto :goto_0

    .line 106
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->mAdapter:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->takeMedicineBeanList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->setList(Ljava/util/List;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 50
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 51
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 52
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 54
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 208
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a06e9

    .line 209
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->rv_alarm_remind_list:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleAlarmClockScreen(Landroid/app/Activity;)V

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

    .line 156
    new-instance p1, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$4;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callDeviceContro(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 0

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0

    .line 171
    new-instance p2, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;)V

    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingUpdate()V
    .locals 0

    return-void
.end method

.method public callUserUpdate()V
    .locals 1

    .line 193
    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method protected init()V
    .locals 6

    .line 60
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 61
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "medicine"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    .line 67
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    if-eqz v1, :cond_1

    const v1, 0x7f13068d

    goto :goto_0

    :cond_1
    const v1, 0x7f13065b

    :goto_0
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    const v4, 0x7f0600de

    const v5, 0x7f0600df

    if-ne v2, v3, :cond_2

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    :goto_1
    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f1001c3

    goto :goto_2

    :cond_3
    const v1, 0x7f1000e9

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 70
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_4

    const v1, 0x7f06007b

    goto :goto_3

    :cond_4
    const v1, 0x7f06007c

    :goto_3
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    if-eqz v1, :cond_5

    const v1, 0x7f130480

    goto :goto_4

    :cond_5
    const v1, 0x7f130024

    :goto_4
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_6

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    goto :goto_5

    :cond_6
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    :goto_5
    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightBtnText(II)V

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    .line 84
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->initRecycler()V

    .line 85
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 86
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->isMedicine:Z

    if-nez v0, :cond_7

    .line 87
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requsetAlarmClockInfo()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    goto :goto_6

    .line 89
    :cond_7
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/GeneralUtils;->requestMedicationReminder()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    .line 92
    :cond_8
    :goto_6
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->initShow()V

    .line 93
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 98
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 99
    invoke-static {p0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d001f

    return v0
.end method
