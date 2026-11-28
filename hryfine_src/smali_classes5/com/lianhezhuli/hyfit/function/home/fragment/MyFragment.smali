.class public Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "MyFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;
.implements Lcom/lianhezhuli/hyfit/observerModule/TargetHelper$TargetListener;
.implements Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;


# instance fields
.field private final SELECT_SKIN_CODE:I

.field private final SELECT_STEP_TARGET_CODE:I

.field private addDeviceRl:Landroid/widget/RelativeLayout;

.field private batteryImg:Landroid/widget/ImageView;

.field private callReminderRl:Landroid/widget/RelativeLayout;

.field private connectStatesImg:Landroid/widget/ImageView;

.field private connectStatesTv:Landroid/widget/TextView;

.field private connectStatusTv:Landroid/widget/TextView;

.field private decorationView:Landroid/view/View;

.field private deviceIconImg:Landroid/widget/ImageView;

.field private deviceInfoLl:Landroid/widget/LinearLayout;

.field private deviceTv:Landroid/widget/TextView;

.field private earnPointsRl:Landroid/widget/RelativeLayout;

.field private etInput:Landroid/widget/EditText;

.field private final handler:Landroid/os/Handler;

.field private headImg:Lme/panpf/sketch/SketchImageView;

.field private isManual:Z

.field private isShowManual:Z

.field private final itemMyFragmentDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private item_tv_step_target:Landroid/widget/TextView;

.field private lastBattery:J

.field private layoutId:I

.field private final loadAdRun:Ljava/lang/Runnable;

.field private mFragmentMyAboutRl:Landroid/view/View;

.field private mFragmentMyAddDeviceRl:Landroid/view/View;

.field private mFragmentMyCallReminderRl:Landroid/view/View;

.field private mFragmentMyEarnPointsImg:Landroid/view/View;

.field private mFragmentMyScanDeviceRl:Landroid/view/View;

.field private mFragmentMySetStepTarget:Landroid/view/View;

.field private mFragmentMySkinSettingRl:Landroid/view/View;

.field private mFragmentMyUnitSettingRl:Landroid/view/View;

.field private mFragmentMyUserRl:Landroid/view/View;

.field private mMyNotificationRl:Landroid/view/View;

.field private mMyPermissionRl:Landroid/view/View;

.field private mMyWatchFaceRl:Landroid/view/View;

.field private mRlDeviceState:Landroid/view/View;

.field private permissionRl:Landroid/widget/RelativeLayout;

.field private pointsLl:Landroid/widget/LinearLayout;

.field private final receiver:Landroid/content/BroadcastReceiver;

.field private rlManual:Landroid/widget/RelativeLayout;

.field private searchTv:Landroid/widget/TextView;

.field private strTargetValue:Ljava/lang/String;

.field private tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private tvGoldBean:Lcom/ys/module/view/MarqueeTextView;

.field private tvMyPoint:Lcom/ys/module/view/MarqueeTextView;

.field private tvWatchFace:Lcom/ys/module/view/MarqueeTextView;

.field private tv_nick_name:Landroid/widget/TextView;

.field private unReadView:Landroid/view/View;

.field private watchFaceRl:Landroid/widget/RelativeLayout;


# direct methods
.method public static synthetic $r8$lambda$C9mVc6BvULxAthLJeLJVqtmJbAs(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 151
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    const/16 v0, 0x3ea

    .line 114
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->SELECT_STEP_TARGET_CODE:I

    const/16 v0, 0x3eb

    .line 115
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->SELECT_SKIN_CODE:I

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    .line 146
    const-string v0, "5000"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 147
    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->lastBattery:J

    const/4 v0, 0x1

    .line 149
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isShowManual:Z

    .line 225
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->receiver:Landroid/content/BroadcastReceiver;

    .line 298
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    .line 702
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda15;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->loadAdRun:Ljava/lang/Runnable;

    .line 152
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f0d00e4

    goto :goto_0

    :cond_0
    const v0, 0x7f0d00e5

    .line 154
    :goto_0
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->layoutId:I

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Z)Z
    .locals 0

    .line 110
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isManual:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    return-void
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/util/List;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/String;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$302(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 110
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Landroid/widget/TextView;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->item_tv_step_target:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-object p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Ljava/lang/Runnable;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->loadAdRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Landroid/os/Handler;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V
    .locals 0

    .line 110
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showInterstitialAd()V

    return-void
.end method

.method private click(Landroid/view/View;)V
    .locals 10

    .line 486
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/16 v0, 0x3e9

    const v1, 0x7f13013c

    const v2, 0x7f13013b

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    const-string v4, "android.permission.BLUETOOTH_SCAN"

    const/16 v5, 0x1f

    const/4 v6, 0x0

    const-string v7, "android.permission.ACCESS_FINE_LOCATION"

    const/4 v8, 0x1

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 687
    :sswitch_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->etInput:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    .line 688
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 689
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v2, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 690
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 691
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_6

    .line 693
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showUserManual()V

    goto/16 :goto_6

    .line 611
    :sswitch_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowSettingInterstitial()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 612
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 613
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->isAdAvailable()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isSettingInterstitialLimit()Z

    move-result p1

    if-nez p1, :cond_1

    .line 614
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 615
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showInterstitialAd()V

    goto/16 :goto_6

    .line 617
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isSettingInterstitialLimit()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 618
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 619
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 621
    :cond_2
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 622
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 623
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 624
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->loadAdRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 625
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->loadAdRun:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1388

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 626
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object p1

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    .line 627
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    .line 626
    invoke-virtual {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V

    goto/16 :goto_6

    .line 645
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 646
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 647
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$8()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object p1

    if-nez p1, :cond_4

    .line 648
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const-string v2, "advert_config_interval_8"

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_4

    .line 649
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    .line 653
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 654
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 659
    :cond_5
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 678
    :sswitch_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showUserManual()V

    goto/16 :goto_6

    .line 665
    :sswitch_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isSync()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 666
    const-class p1, Lcom/lianhezhuli/hyfit/function/dial/activity/NewDialActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 540
    :sswitch_4
    const-class p1, Lcom/lianhezhuli/hyfit/function/setting/activity/PermissionActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 534
    :sswitch_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const v0, 0x7f13022c

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isRuLanguageStatus()Z

    move-result v1

    if-eqz v1, :cond_6

    .line 535
    const-string v1, "https://app.howruf.com/web/runset/index?lang="

    goto :goto_0

    .line 536
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://dial.lhzl666.com/web/runset/index?lang="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 535
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&sys_code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 536
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->getSysCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 534
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 682
    :sswitch_6
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isShowManual:Z

    xor-int/lit8 v0, p1, 0x1

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isShowManual:Z

    .line 683
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->rlManual:Landroid/widget/RelativeLayout;

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    const/16 v6, 0x8

    :goto_1
    invoke-virtual {v0, v6}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    goto/16 :goto_6

    .line 489
    :sswitch_7
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 674
    :sswitch_8
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/SetUnitActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 508
    :sswitch_9
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 509
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    const v0, 0x7f130568

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 510
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    const v0, 0x7f130569

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 511
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const p1, 0x7f13040d

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinType;->getAttrType()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    const/16 v3, 0x3eb

    invoke-static/range {v1 .. v6}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    .line 494
    :sswitch_a
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_19

    .line 495
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object p1

    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne p1, v0, :cond_9

    .line 496
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :goto_2
    const/16 p1, 0x14

    if-gt v8, p1, :cond_8

    .line 498
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit16 v1, v8, 0x3e8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 500
    :cond_8
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const p1, 0x7f130462

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->itemMyFragmentDatas:Ljava/util/List;

    const/16 v2, 0x3ea

    invoke-static/range {v0 .. v5}, Lcom/lianhezhuli/hyfit/utils/ChooserUtils;->showSingleDialog(Landroid/app/Activity;Ljava/lang/String;ILandroid/os/Handler;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    .line 502
    :cond_9
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f13012c

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_6

    .line 544
    :sswitch_b
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object p1

    if-eqz p1, :cond_a

    .line 545
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result p1

    if-eqz p1, :cond_a

    return-void

    .line 548
    :cond_a
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v7}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_b

    move p1, v8

    goto :goto_3

    :cond_b
    move p1, v6

    .line 549
    :goto_3
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v5, :cond_d

    if-eqz p1, :cond_c

    .line 550
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_c

    move v6, v8

    :cond_c
    move p1, v6

    :cond_d
    if-eqz p1, :cond_e

    .line 553
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->startSearch()V

    goto/16 :goto_6

    .line 555
    :cond_e
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v7}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 556
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 557
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 558
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_f

    .line 559
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 562
    :cond_f
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 563
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->requestPermissions([Ljava/lang/String;I)V

    goto/16 :goto_6

    .line 565
    :cond_10
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 566
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_11

    .line 567
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 569
    :cond_11
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showPermissionDlg(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 530
    :sswitch_c
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v0, Lcom/lianhezhuli/hyfit/feedback/FeedBackSubmitActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 671
    :sswitch_d
    const-class p1, Lcom/lianhezhuli/hyfit/function/points/activity/MyPointsActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 606
    :sswitch_e
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/CallReminderActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto/16 :goto_6

    .line 576
    :sswitch_f
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v7}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_12

    move p1, v8

    goto :goto_4

    :cond_12
    move p1, v6

    .line 577
    :goto_4
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v9, v5, :cond_14

    if-eqz p1, :cond_13

    .line 578
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_13

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v3}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_5

    :cond_13
    move v8, v6

    :goto_5
    move p1, v8

    :cond_14
    if-eqz p1, :cond_15

    .line 581
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1, v6}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setReconnect(Z)V

    .line 582
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 583
    const-class p1, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    goto :goto_6

    .line 585
    :cond_15
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p1, v7}, Landroidx/core/app/ActivityCompat;->shouldShowRequestPermissionRationale(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    .line 586
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 587
    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 588
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v1, v5, :cond_16

    .line 589
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 590
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 592
    :cond_16
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/String;

    .line 593
    invoke-interface {p1, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->requestPermissions([Ljava/lang/String;I)V

    goto :goto_6

    .line 595
    :cond_17
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 596
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v5, :cond_18

    .line 597
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 599
    :cond_18
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showPermissionDlg(Ljava/lang/String;)V

    goto :goto_6

    .line 516
    :sswitch_10
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v0, Lcom/lianhezhuli/hyfit/function/setting/activity/SettingActivity;

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->showActivity(Ljava/lang/Class;)V

    :cond_19
    :goto_6
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a02f3 -> :sswitch_10
        0x7f0a02f5 -> :sswitch_f
        0x7f0a02f9 -> :sswitch_e
        0x7f0a0304 -> :sswitch_d
        0x7f0a0306 -> :sswitch_c
        0x7f0a030f -> :sswitch_b
        0x7f0a0310 -> :sswitch_a
        0x7f0a0313 -> :sswitch_9
        0x7f0a0318 -> :sswitch_8
        0x7f0a031b -> :sswitch_7
        0x7f0a0447 -> :sswitch_6
        0x7f0a0560 -> :sswitch_5
        0x7f0a0564 -> :sswitch_4
        0x7f0a057c -> :sswitch_3
        0x7f0a068d -> :sswitch_2
        0x7f0a0697 -> :sswitch_1
        0x7f0a089e -> :sswitch_0
    .end sparse-switch
.end method

.method private getFeedBackUnreadCount()V
    .locals 3

    .line 877
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/feedback/FBRequestUtils;->getUnreadCount()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda14;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getManual()V
    .locals 1

    .line 193
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getManual(Lcom/lianhezhuli/hyfit/network/request/listener/RequestCallbackListener;)V

    return-void
.end method

.method private getMemberCash(Lio/reactivex/functions/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/functions/Consumer<",
            "Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;",
            ">;)V"
        }
    .end annotation

    .line 850
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 851
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 853
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getMemberCash(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda10;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda10;-><init>()V

    invoke-static {v0, p1, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private goSetPermission()V
    .locals 4

    .line 812
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/high16 v1, 0x10000000

    .line 813
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 814
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 815
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "package"

    invoke-static {v3, v1, v2}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 816
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private initBattery()V
    .locals 2

    .line 423
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->batteryImg:Landroid/widget/ImageView;

    sget v1, Lcom/lianhezhuli/hyfit/BleConstants;->battery:I

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/utils/BatteryUtils;->setBattery(Landroid/widget/ImageView;I)V

    return-void
.end method

.method private initView()V
    .locals 3

    .line 280
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    if-nez v0, :cond_0

    return-void

    .line 284
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 285
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tv_nick_name:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 287
    :cond_1
    const-string v0, "key_user_head_path"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 289
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->headImg:Lme/panpf/sketch/SketchImageView;

    const v2, 0x7f1000c2

    invoke-static {v0, v1, v2}, Lcom/ys/module/utils/ImageUtils;->loadHead(Ljava/lang/String;Lme/panpf/sketch/SketchImageView;I)V

    return-void
.end method

.method private isSync()Z
    .locals 2

    .line 346
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-eq v0, v1, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS_SPORT:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    return v0

    .line 347
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const v1, 0x7f130714

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    const/4 v0, 0x0

    return v0
.end method

.method static synthetic lambda$getFeedBackUnreadCount$11(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$getMemberCash$9(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private setConnect()V
    .locals 2

    .line 354
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private setPointsView()V
    .locals 4

    .line 255
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    .line 256
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getFirmwareConfigBean()Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;->getOffList()Ljava/lang/String;

    move-result-object v0

    const-string v3, "1"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 257
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->pointsLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 258
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->earnPointsRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 259
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->decorationView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 261
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->pointsLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 262
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->earnPointsRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->decorationView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 264
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getMemberCash(Lio/reactivex/functions/Consumer;)V

    goto :goto_0

    .line 270
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->pointsLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 271
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->earnPointsRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 272
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->decorationView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method private showInterstitialAd()V
    .locals 3

    .line 728
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInterstitialAd()Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v0

    .line 729
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->setAdShow(Z)V

    .line 730
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 783
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    return-void
.end method

.method private showPermissionDlg(Ljava/lang/String;)V
    .locals 2

    .line 838
    new-instance v0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    const v1, 0x7f130142

    .line 839
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object v0

    .line 840
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f130138

    .line 841
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f1304bb

    .line 842
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    const v0, 0x7f1301e0

    .line 843
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p1

    .line 846
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    return-void
.end method

.method private showUserManual()V
    .locals 4

    .line 787
    const-string v0, "key_user_manual_url"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;

    if-nez v0, :cond_0

    return-void

    .line 792
    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;->getManual_url()Ljava/lang/String;

    move-result-object v1

    .line 793
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 794
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/GeneralBean;->getOpen_method()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 796
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 797
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 798
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 800
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 803
    :cond_1
    new-instance v0, Landroid/content/Intent;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const-class v3, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;

    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 804
    const-string/jumbo v2, "url"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 805
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->startActivity(Landroid/content/Intent;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private startSearch()V
    .locals 2

    .line 476
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 477
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const v1, 0x7f1300ad

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 478
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-nez v0, :cond_1

    .line 479
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->setReconnect(Z)V

    .line 480
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 481
    const-class v0, Lcom/lianhezhuli/hyfit/function/device/BleScanActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 6

    .line 886
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0308

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lme/panpf/sketch/SketchImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->headImg:Lme/panpf/sketch/SketchImageView;

    .line 887
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0309

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tv_nick_name:Landroid/widget/TextView;

    .line 888
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0315

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->item_tv_step_target:Landroid/widget/TextView;

    .line 889
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a02fc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->batteryImg:Landroid/widget/ImageView;

    .line 890
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0301

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceTv:Landroid/widget/TextView;

    .line 891
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a057c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->watchFaceRl:Landroid/widget/RelativeLayout;

    .line 892
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v2, 0x7f0a02f5

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->addDeviceRl:Landroid/widget/RelativeLayout;

    .line 893
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v3, 0x7f0a0302

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->searchTv:Landroid/widget/TextView;

    .line 894
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v3, 0x7f0a0300

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceInfoLl:Landroid/widget/LinearLayout;

    .line 895
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v3, 0x7f0a02fb

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    .line 896
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v3, 0x7f0a02f9

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->callReminderRl:Landroid/widget/RelativeLayout;

    .line 897
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v4, 0x7f0a0564

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->permissionRl:Landroid/widget/RelativeLayout;

    .line 898
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a0316

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->decorationView:Landroid/view/View;

    .line 899
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a0305

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->earnPointsRl:Landroid/widget/RelativeLayout;

    .line 900
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a030d

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->pointsLl:Landroid/widget/LinearLayout;

    .line 901
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a02ff

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceIconImg:Landroid/widget/ImageView;

    .line 902
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a02fd

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatesImg:Landroid/widget/ImageView;

    .line 903
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a02fe

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatesTv:Landroid/widget/TextView;

    .line 904
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a089f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ys/module/view/MarqueeTextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvGoldBean:Lcom/ys/module/view/MarqueeTextView;

    .line 905
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a08a4

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ys/module/view/MarqueeTextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvWatchFace:Lcom/ys/module/view/MarqueeTextView;

    .line 906
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a030e

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ys/module/view/MarqueeTextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvMyPoint:Lcom/ys/module/view/MarqueeTextView;

    .line 907
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a031b

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyUserRl:Landroid/view/View;

    .line 908
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a0310

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMySetStepTarget:Landroid/view/View;

    .line 909
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a02f3

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyAboutRl:Landroid/view/View;

    .line 910
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a0697

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mRlDeviceState:Landroid/view/View;

    .line 911
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a0560

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mMyNotificationRl:Landroid/view/View;

    .line 912
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v5, 0x7f0a030f

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyScanDeviceRl:Landroid/view/View;

    .line 913
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mMyWatchFaceRl:Landroid/view/View;

    .line 914
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyAddDeviceRl:Landroid/view/View;

    .line 915
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0313

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMySkinSettingRl:Landroid/view/View;

    .line 916
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyCallReminderRl:Landroid/view/View;

    .line 917
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mMyPermissionRl:Landroid/view/View;

    .line 918
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0304

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyEarnPointsImg:Landroid/view/View;

    .line 919
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0318

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyUnitSettingRl:Landroid/view/View;

    .line 920
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a08dc

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->unReadView:Landroid/view/View;

    const/16 v1, 0x8

    .line 921
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 922
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a068c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->rlManual:Landroid/widget/RelativeLayout;

    .line 923
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a083e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->etInput:Landroid/widget/EditText;

    .line 924
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyUserRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 927
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMySetStepTarget:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda22;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 930
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyAboutRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda23;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 933
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mRlDeviceState:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda24;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda24;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 936
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mMyNotificationRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda25;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda25;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 939
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyScanDeviceRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 942
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mMyWatchFaceRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 945
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyAddDeviceRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 948
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMySkinSettingRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 951
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyCallReminderRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 954
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mMyPermissionRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda18;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda18;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 957
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyEarnPointsImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda19;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda19;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 960
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mFragmentMyUnitSettingRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda20;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda20;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 963
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0306

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 964
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a068d

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 965
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0447

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 966
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a089e

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda21;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleMyView(Landroid/view/View;)V

    return-void
.end method

.method protected init()V
    .locals 5

    .line 164
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->register(Ljava/lang/Object;)V

    const/4 v0, 0x0

    .line 165
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isManual:Z

    .line 166
    const-string v1, "key_step_aim"

    const-string v2, "5000"

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    .line 167
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->item_tv_step_target:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f1306ba

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 169
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->initView()V

    .line 171
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    const-string v3, "com.lianhezhuli.hyfit.unbandle_device"

    if-lt v1, v2, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->receiver:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->receiver:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 176
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 177
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->addBleDataListener(Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;)V

    .line 178
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->addListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V

    .line 179
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/lianhezhuli/hyfit/observerModule/TargetHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/TargetHelper$TargetListener;)V

    .line 180
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    .line 182
    new-instance v1, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-direct {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    .line 183
    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v1

    .line 184
    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 185
    invoke-virtual {v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 187
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->permissionRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 188
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->rlManual:Landroid/widget/RelativeLayout;

    iget-boolean v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isShowManual:Z

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v1, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 189
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->etInput:Landroid/widget/EditText;

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setEnabled(Z)V

    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 925
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 928
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 931
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$15$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 934
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$16$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 937
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$17$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 940
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$18$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 943
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$19$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 946
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$20$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 949
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$21$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 952
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$22$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 955
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$23$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 958
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$24$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/view/View;)V
    .locals 0

    .line 961
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->click(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getFeedBackUnreadCount$10$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Lcom/lianhezhuli/hyfit/network/feedback/bean/FBUnreadBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 878
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->unReadView:Landroid/view/View;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/feedback/bean/FBUnreadBean;->getUnread_count()I

    move-result p1

    if-lez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$new$7$com-lianhezhuli-hyfit-function-home-fragment-MyFragment()V
    .locals 2

    .line 703
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->setAdLoadListener(Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager$InterstitialAdLoadListener;)V

    .line 704
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 705
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 707
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/InterstitialAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 708
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showInterstitialAd()V

    goto :goto_0

    .line 710
    :cond_1
    const-class v0, Lcom/lianhezhuli/hyfit/function/device/DeviceSettingActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showActivity(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$onChange$5$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Ljava/lang/String;[B)V
    .locals 1

    .line 429
    const-string v0, "00002A19-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 430
    aget-byte p1, p2, p1

    and-int/lit16 p1, p1, 0xff

    sput p1, Lcom/lianhezhuli/hyfit/BleConstants;->battery:I

    .line 431
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->initBattery()V

    :cond_0
    return-void
.end method

.method synthetic lambda$onCurrentTarget$3$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Ljava/lang/String;)V
    .locals 3

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->item_tv_step_target:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ""

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f1306ba

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$onNotifySuccess$6$com-lianhezhuli-hyfit-function-home-fragment-MyFragment()V
    .locals 4

    .line 464
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->watchFaceRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 465
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->callReminderRl:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v1

    if-eqz v1, :cond_1

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    if-eqz v1, :cond_2

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v3

    :cond_2
    :goto_1
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 466
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setPointsView()V

    return-void
.end method

.method synthetic lambda$onResume$0$com-lianhezhuli-hyfit-function-home-fragment-MyFragment()V
    .locals 4

    .line 211
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->lastBattery:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x2710

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    .line 212
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->lastBattery:J

    .line 213
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    const-string v1, "0000180F-0000-1000-8000-00805F9B34FB"

    const-string v2, "00002A19-0000-1000-8000-00805F9B34FB"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setConnect$4$com-lianhezhuli-hyfit-function-home-fragment-MyFragment()V
    .locals 10

    .line 355
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SharePreferenceDevice;->readShareDevice(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;

    move-result-object v0

    const v1, 0x7f100189

    const v2, 0x7f130146

    const/16 v3, 0x8

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    .line 356
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->isBandle()Z

    move-result v6

    if-eqz v6, :cond_8

    .line 357
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->searchTv:Landroid/widget/TextView;

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 358
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceInfoLl:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 360
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_0

    .line 361
    const-string v6, "key_device_name"

    invoke-static {v6, v7}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    goto :goto_0

    .line 362
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v6

    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceName()Ljava/lang/String;

    move-result-object v6

    .line 363
    :goto_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getDeviceAddress()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/DeviceBean;->getmMac()Ljava/lang/String;

    move-result-object v0

    .line 364
    :goto_1
    iget-object v8, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceTv:Landroid/widget/TextView;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x5

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v0

    const-string v6, "%s | %s"

    invoke-static {v6, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 366
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 367
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->addDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 368
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->batteryImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 370
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatesTv:Landroid/widget/TextView;

    const v1, 0x7f1300ac

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 371
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceIconImg:Landroid/widget/ImageView;

    const v2, 0x7f100182

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatesImg:Landroid/widget/ImageView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_3

    const v2, 0x7f100191

    goto :goto_3

    :cond_3
    const v2, 0x7f100192

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 374
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v2, :cond_4

    .line 375
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    const v2, 0x7f100181

    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 377
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v5, v5, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 378
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    invoke-virtual {v2, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 381
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_5

    .line 383
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->addDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 384
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->batteryImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 386
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatesTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 387
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceIconImg:Landroid/widget/ImageView;

    const v3, 0x7f100184

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 388
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatesImg:Landroid/widget/ImageView;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v3

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v3, v6, :cond_6

    const v3, 0x7f100193

    goto :goto_4

    :cond_6
    const v3, 0x7f100194

    :goto_4
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 390
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v3, :cond_7

    .line 391
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 393
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v5, v5, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 394
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 397
    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_5

    .line 400
    :cond_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->searchTv:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 401
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->addDeviceRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 402
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->batteryImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 403
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->deviceInfoLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 405
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v3, :cond_9

    .line 406
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 408
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v3

    invoke-virtual {v0, v5, v5, v1, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 409
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    invoke-virtual {v1, v0, v4, v4, v4}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 412
    :cond_9
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->connectStatusTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_5
    return-void
.end method

.method synthetic lambda$setPointsView$1$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvMyPoint:Lcom/ys/module/view/MarqueeTextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f130525

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/MemberCashBean;->getCashMoney()D

    move-result-wide v2

    double-to-int v2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method

.method synthetic lambda$showPermissionDlg$8$com-lianhezhuli-hyfit-function-home-fragment-MyFragment(Landroid/app/Dialog;)V
    .locals 0

    .line 844
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 845
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->goSetPermission()V

    return-void
.end method

.method synthetic lambda$update$2$com-lianhezhuli-hyfit-function-home-fragment-MyFragment()V
    .locals 0

    .line 295
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->initView()V

    return-void
.end method

.method public onChange(Ljava/lang/String;[B)V
    .locals 2

    .line 428
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Ljava/lang/String;[B)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 4

    .line 860
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 861
    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v0, -0x1

    const/4 v1, -0x2

    invoke-direct {p1, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 862
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 863
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x2

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    .line 864
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v1, 0x43340000    # 180.0f

    invoke-static {v1, v0}, Lcom/ys/module/utils/DisplayUtils;->dp2px(FLandroid/app/Activity;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 865
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvGoldBean:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 866
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ys/module/utils/DisplayUtils;->dp2px(FLandroid/app/Activity;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 867
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvWatchFace:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    .line 868
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 869
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, Lcom/ys/module/utils/DisplayUtils;->dp2px(FLandroid/app/Activity;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1, v0, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 870
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvGoldBean:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 871
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ys/module/utils/DisplayUtils;->dp2px(FLandroid/app/Activity;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0, v3, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 872
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->tvWatchFace:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, p1}, Lcom/ys/module/view/MarqueeTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onConnectFail(Ljava/lang/String;)V
    .locals 0

    .line 453
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    return-void
.end method

.method public onConnectSuccess()V
    .locals 0

    .line 448
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    return-void
.end method

.method public onCurrentTarget(Ljava/lang/String;)V
    .locals 2

    .line 335
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 338
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->item_tv_step_target:Landroid/widget/TextView;

    if-nez v0, :cond_1

    return-void

    .line 341
    :cond_1
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->strTargetValue:Ljava/lang/String;

    .line 342
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 238
    :try_start_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->receiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 242
    :goto_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->removeListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V

    .line 243
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeConnectStateListener(Lcom/lianhezhuli/hyfit/ble/listener/BleStateListener;)V

    .line 244
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->removeBleDataListener(Lcom/lianhezhuli/hyfit/ble/listener/BleDataListener;)V

    .line 245
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    invoke-virtual {v0, p0}, Lorg/greenrobot/eventbus/EventBus;->unregister(Ljava/lang/Object;)V

    .line 246
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onDisConnected(Ljava/lang/String;)V
    .locals 0

    .line 458
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 3

    .line 463
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    const-wide/16 v1, 0x5dc

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    .line 821
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_2

    .line 823
    array-length p1, p3

    if-lez p1, :cond_0

    const/4 p1, 0x0

    aget p1, p3, p1

    if-nez p1, :cond_0

    .line 825
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->startSearch()V

    return-void

    :cond_0
    const p1, 0x7f13013b

    .line 829
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 830
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p3, 0x1f

    if-lt p2, p3, :cond_1

    const p1, 0x7f13013c

    .line 831
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 833
    :cond_1
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->showPermissionDlg(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 204
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onResume()V

    .line 205
    const-string v0, "MyFragment ------ onResume"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 206
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->isManual:Z

    if-nez v0, :cond_0

    .line 207
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getManual()V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->isConnectForNull()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->GENERAL:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-ne v0, v1, :cond_1

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 217
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->initBattery()V

    .line 219
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->watchFaceRl:Landroid/widget/RelativeLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFaceSet:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 220
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->callReminderRl:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isBLE3:Z

    if-eqz v1, :cond_4

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isPushCall:Z

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    move v2, v3

    :cond_4
    :goto_2
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 221
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setPointsView()V

    .line 222
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->getFeedBackUnreadCount()V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    .line 443
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    return-void
.end method

.method public onWrite(Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public receiveEvent(Lcom/lianhezhuli/hyfit/event/BindSuccessEvent;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    .line 419
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setConnect()V

    return-void
.end method

.method public receiveFirmwareConfig(Lcom/lianhezhuli/hyfit/network/bean/FirmwareConfigBean;)V
    .locals 0
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 251
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->setPointsView()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    .line 159
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->layoutId:I

    return v0
.end method

.method public update()V
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
