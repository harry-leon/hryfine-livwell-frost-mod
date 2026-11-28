.class public Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;
.source "MainActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;
.implements Lycpermission/runchinaup/core/callback/PermissionCallback;
.implements Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;
.implements Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;


# instance fields
.field private appV3Run:Ljava/lang/Runnable;

.field private bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

.field private bluetoothDeviceMac:[B

.field private final connectRun:Ljava/lang/Runnable;

.field private connectTimes:I

.field private consentInformation:Lcom/google/android/ump/ConsentInformation;

.field private containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

.field private dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

.field private findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

.field private findPhoneNotification:Landroid/app/Notification;

.field private firstBindDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

.field private fragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

.field private homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

.field private isFinding:Z

.field private final isFirst:Ljava/lang/String;

.field private languageChangedBroadcast:Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;

.field private mMainTabDataRbtn:Landroid/view/View;

.field private mMainTabHealthRbtn:Landroid/view/View;

.field private mMainTabMyRbtn:Landroid/view/View;

.field private mMainTabSportRbtn:Landroid/view/View;

.field private mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

.field private mStateReceiver:Landroid/content/BroadcastReceiver;

.field private main_tab_game_iv:Lpl/droidsonroids/gif/GifImageView;

.field private myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

.field private navigatorRg:Landroid/widget/RadioGroup;

.field private notificationId:I

.field private notificationManager:Landroid/app/NotificationManager;

.field private pagerAdapter:Landroidx/fragment/app/FragmentPagerAdapter;

.field public position:I

.field private sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

.field private syncAllMillis:J

.field private final tokenReceiver:Landroid/content/BroadcastReceiver;

.field private transaction:Landroidx/fragment/app/FragmentTransaction;

.field private ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;


# direct methods
.method public static synthetic $r8$lambda$KGBGbzN2V8cfYqkZPeidftYLAdM(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->click(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;-><init>()V

    .line 133
    const-string v0, "isFirst"

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isFirst:Ljava/lang/String;

    const/4 v0, 0x0

    .line 139
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 151
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->firstBindDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    const/16 v0, 0x271b

    .line 155
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->notificationId:I

    const/4 v0, 0x0

    .line 158
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectTimes:I

    const-wide/16 v1, 0x0

    .line 159
    iput-wide v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->syncAllMillis:J

    .line 160
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isFinding:Z

    .line 161
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    .line 574
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$4;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectRun:Ljava/lang/Runnable;

    .line 598
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->tokenReceiver:Landroid/content/BroadcastReceiver;

    .line 618
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mStateReceiver:Landroid/content/BroadcastReceiver;

    .line 1249
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$9;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$9;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->appV3Run:Ljava/lang/Runnable;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/util/List;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/widget/RadioGroup;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    return-object p0
.end method

.method static synthetic access$1000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    return-object p0
.end method

.method static synthetic access$1100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)J
    .locals 2

    .line 131
    iget-wide v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->syncAllMillis:J

    return-wide v0
.end method

.method static synthetic access$1102(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;J)J
    .locals 0

    .line 131
    iput-wide p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->syncAllMillis:J

    return-wide p1
.end method

.method static synthetic access$1200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method static synthetic access$1300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$1602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Z)Z
    .locals 0

    .line 131
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isFinding:Z

    return p1
.end method

.method static synthetic access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    return-object p0
.end method

.method static synthetic access$1800(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->initFindPhoneNotification()V

    return-void
.end method

.method static synthetic access$1900(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I
    .locals 0

    .line 131
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->notificationId:I

    return p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    return-object p0
.end method

.method static synthetic access$2000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/app/Notification;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneNotification:Landroid/app/Notification;

    return-object p0
.end method

.method static synthetic access$2100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/app/NotificationManager;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->notificationManager:Landroid/app/NotificationManager;

    return-object p0
.end method

.method static synthetic access$2200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showFindPhone()V

    return-void
.end method

.method static synthetic access$2300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$2400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$2500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->firstBindDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    return-object p0
.end method

.method static synthetic access$2502(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->firstBindDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    return-object p1
.end method

.method static synthetic access$2600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    return-object p0
.end method

.method static synthetic access$2602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/google/android/ump/ConsentInformation;)Lcom/google/android/ump/ConsentInformation;
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->consentInformation:Lcom/google/android/ump/ConsentInformation;

    return-object p1
.end method

.method static synthetic access$2702(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;)Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->appUpdateUtils:Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    return-object p1
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Z
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isTabGameVisible()Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    return-object p0
.end method

.method static synthetic access$500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Z
    .locals 0

    .line 131
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->onKeyDown()Z

    move-result p0

    return p0
.end method

.method static synthetic access$600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)[B
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bluetoothDeviceMac:[B

    return-object p0
.end method

.method static synthetic access$602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;[B)[B
    .locals 0

    .line 131
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bluetoothDeviceMac:[B

    return-object p1
.end method

.method static synthetic access$700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I
    .locals 0

    .line 131
    iget p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectTimes:I

    return p0
.end method

.method static synthetic access$702(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;I)I
    .locals 0

    .line 131
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectTimes:I

    return p1
.end method

.method static synthetic access$708(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I
    .locals 2

    .line 131
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectTimes:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->connectTimes:I

    return v0
.end method

.method static synthetic access$800(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$900(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;
    .locals 0

    .line 131
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private click(Landroid/view/View;)V
    .locals 2

    .line 532
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    .line 533
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->hideAll()V

    .line 534
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 546
    :pswitch_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a04eb

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 547
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 551
    :pswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a04ea

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 552
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 536
    :pswitch_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a04e9

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 537
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(I)V

    goto :goto_0

    .line 556
    :pswitch_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->clearCheck()V

    .line 557
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(I)V

    .line 558
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->startProgressDlg()V

    goto :goto_0

    .line 541
    :pswitch_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a04e7

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->check(I)V

    .line 542
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(I)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a04e7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private hideAll()V
    .locals 2

    .line 567
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 568
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 569
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 570
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 571
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentTransaction;->hide(Landroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    return-void
.end method

.method private initFindPhoneNotification()V
    .locals 4

    .line 1104
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 1108
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/MyApp;->getTopActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    .line 1111
    invoke-static {p0, v2, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 1116
    new-instance v1, Landroid/content/Intent;

    const-class v3, Lcom/lianhezhuli/hyfit/receiver/NotificationDeleteReceiver;

    invoke-direct {v1, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1117
    const-string v3, "notification_cancelled"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v3, 0x14000000

    .line 1120
    invoke-static {p0, v2, v1, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    .line 1126
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_1

    .line 1127
    new-instance v2, Landroid/app/Notification$Builder;

    const-string v3, "com.lianhezhuli.hyfit.notification"

    invoke-direct {v2, p0, v3}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    .line 1129
    :cond_1
    new-instance v2, Landroid/app/Notification$Builder;

    invoke-direct {v2, p0}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;)V

    .line 1132
    :goto_0
    invoke-virtual {v2, v0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v2, 0x7f13002a

    .line 1133
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v2, 0x7f1300e7

    .line 1134
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    const v2, 0x7f10030a

    .line 1135
    invoke-virtual {v0, v2}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 1136
    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setDeleteIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    .line 1137
    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneNotification:Landroid/app/Notification;

    return-void
.end method

.method private isTabGameVisible()Z
    .locals 1

    .line 1213
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->main_tab_game_iv:Lpl/droidsonroids/gif/GifImageView;

    invoke-virtual {v0}, Lpl/droidsonroids/gif/GifImageView;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method static synthetic lambda$init$0(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 336
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$init$1(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 338
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->goToSettingNotificationAccess(Landroid/content/Context;)V

    .line 339
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$init$3()V
    .locals 3

    .line 387
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getDataStatus()Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    if-eq v0, v1, :cond_0

    .line 388
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 389
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    sget-object v1, Lcom/lianhezhuli/hyfit/ble/enums/DataType;->SYNCHRONOUS:Lcom/lianhezhuli/hyfit/ble/enums/DataType;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->setDataStatus(Lcom/lianhezhuli/hyfit/ble/enums/DataType;)V

    .line 390
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object v0

    const-string v1, "0000180A-0000-1000-8000-00805F9B34FB"

    const-string v2, "00002A27-0000-1000-8000-00805F9B34FB"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$init$4(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$init$5(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$init$6(Lcom/google/android/ump/FormError;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 420
    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s: %s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method static synthetic lambda$init$7(Lcom/lianhezhuli/hyfit/network/bean/EuBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 435
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/EuBean;->isEU()Z

    move-result p0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/AppConfig;->setEU(Z)V

    return-void
.end method

.method static synthetic lambda$init$8(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$login$13(Lcom/lianhezhuli/hyfit/network/bean/LoginBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1151
    const-string v0, "key_login_authcode"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1152
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1153
    const-string v0, "key_user_id"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->getUid()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    .line 1154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "key_is_login"

    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$login$14(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$login$15(Lcom/lianhezhuli/hyfit/network/bean/LoginBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1168
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1169
    const-string v0, "key_login_authcode"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1170
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 1171
    const-string v0, "key_user_id"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/network/bean/LoginBean;->getUid()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    .line 1172
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "key_is_login"

    invoke-static {v0, p0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method static synthetic lambda$login$16(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method static synthetic lambda$showOpenNotificationAccess$11(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 1069
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method static synthetic lambda$showOpenNotificationAccess$12(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 1

    .line 1072
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object p1

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->goToSettingNotificationAccess(Landroid/content/Context;)V

    .line 1073
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private login()V
    .locals 8

    const-wide/16 v0, 0x0

    .line 1141
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x0

    .line 1142
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "key_login_expire_time"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 1143
    const-string v3, "key_user_id"

    const-string v4, ""

    invoke-static {v3, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1144
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    div-long/2addr v0, v6

    div-int/lit8 v2, v2, 0x2

    int-to-long v6, v2

    add-long/2addr v0, v6

    cmp-long v0, v4, v0

    const-string/jumbo v1, "sign"

    const/4 v2, 0x1

    if-lez v0, :cond_0

    .line 1145
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 1146
    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1148
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLoginRenew(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda3;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    .line 1158
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isLoginExpire()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1159
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1160
    const-string/jumbo v1, "showBackBtn"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 1161
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 1162
    :cond_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1163
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 1164
    invoke-static {v0, v2}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLoginRenew(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda5;-><init>()V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    :cond_2
    :goto_0
    return-void
.end method

.method private onKeyDown()Z
    .locals 3

    .line 465
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    invoke-virtual {v0}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    .line 466
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 467
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 469
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v0

    const-string v1, "HomeFragment"

    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 470
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wbViewloadUrl()V

    :goto_0
    return v2

    .line 475
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isTabGameVisible()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->position:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 476
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 477
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_2
    return v2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method

.method private setStatusBar()V
    .locals 3

    .line 485
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    .line 486
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_0

    const/16 v1, 0x500

    .line 488
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x2400

    .line 492
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :goto_0
    return-void
.end method

.method private showFindPhone()V
    .locals 2

    .line 507
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    if-eqz v0, :cond_0

    .line 508
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->dismiss()V

    const/4 v0, 0x0

    .line 509
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    .line 511
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isFinding:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_3

    .line 512
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/MyApp;->getTopActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 515
    :cond_2
    new-instance v0, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    const/4 v1, 0x0

    .line 516
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->setCancelable(Z)V

    .line 517
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 526
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_3
    :goto_0
    return-void
.end method

.method private declared-synchronized showOpenNotificationAccess()V
    .locals 3

    monitor-enter p0

    .line 1062
    :try_start_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1063
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 1065
    :cond_0
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1301ec

    .line 1066
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f1302f0

    .line 1067
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(Ljava/lang/CharSequence;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    const v1, 0x7f130063

    .line 1068
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda17;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f1301e0

    .line 1071
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(Ljava/lang/CharSequence;Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 1075
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    const/4 v1, 0x0

    .line 1076
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->setCancelable(Z)V

    .line 1077
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->isShowing()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_1

    .line 1079
    :try_start_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1081
    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1084
    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 166
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->beforeContent()V

    .line 167
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 168
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 170
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a04e6

    .line 1218
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const v0, 0x7f0a04e5

    .line 1219
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    const v0, 0x7f0a04e8

    .line 1220
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lpl/droidsonroids/gif/GifImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->main_tab_game_iv:Lpl/droidsonroids/gif/GifImageView;

    const v0, 0x7f0a04e9

    .line 1221
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabHealthRbtn:Landroid/view/View;

    const v0, 0x7f0a04e7

    .line 1222
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabDataRbtn:Landroid/view/View;

    const v0, 0x7f0a04eb

    .line 1223
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabSportRbtn:Landroid/view/View;

    const v0, 0x7f0a04ea

    .line 1224
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabMyRbtn:Landroid/view/View;

    .line 1226
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabHealthRbtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1227
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabDataRbtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1228
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabSportRbtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1229
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mMainTabMyRbtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1230
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->main_tab_game_iv:Lpl/droidsonroids/gif/GifImageView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {v0, v1}, Lpl/droidsonroids/gif/GifImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleMainBottomBar(Landroid/app/Activity;)V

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
    .locals 1

    .line 970
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public callSettingSuccess(Lcom/lianhezhuli/hyfit/ble/enums/SettingSuccess;Z)V
    .locals 0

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
    .locals 6

    .line 316
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->init()V

    .line 317
    invoke-static {}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->getInstance()Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper;->registerAppStatusListener(Lcom/lianhezhuli/hyfit/appstatus/AppStatusHelper$AppStatusListener;)V

    .line 318
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinChangeHelper;->registerListener(Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;)V

    .line 319
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setStatusBar()V

    .line 321
    const-string v0, "key_tab_game_thumb"

    const-string v1, "NULL"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 323
    const-string v1, "off"

    invoke-static {v1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 324
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    .line 327
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->getAiderHelper()Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/aider/PushAiderHelper;->isNotifyEnable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 328
    const-string/jumbo v0, "\u901a\u77e5\u6743\u9650\u6ca1\u6709\u6253\u5f00\u6216\u901a\u77e5\u670d\u52a1\u672a\u542f\u52a8"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    .line 329
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showOpenNotificationAccess()V

    goto :goto_0

    .line 331
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    const-wide/32 v3, 0xea60

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 346
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x2

    const-string v3, "com.lianhezhuli.hyfit.no_login"

    const/16 v4, 0x1a

    if-lt v0, v4, :cond_2

    .line 347
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->tokenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_1

    .line 349
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->tokenReceiver:Landroid/content/BroadcastReceiver;

    new-instance v5, Landroid/content/IntentFilter;

    invoke-direct {v5, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 352
    :goto_1
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->notificationManager:Landroid/app/NotificationManager;

    .line 353
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->initFindPhoneNotification()V

    .line 355
    new-instance v0, Landroid/content/IntentFilter;

    const-string v3, "com.lianhezhuli.hyfit.msg_push_complete"

    invoke-direct {v0, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 356
    const-string v3, "com.lianhezhuli.hyfit.setting_sync_success"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 357
    const-string v3, "M2Wear.com.simpleCamera.enterCamera_for_app"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 358
    const-string v3, "com.lianhezhuli.hyfit.createBond"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 359
    const-string v3, "com.lianhezhuli.hyfit.syncContact"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 360
    const-string v3, "com.lianhezhuli.hyfit.findDevice"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 361
    const-string v3, "com.lianhezhuli.hyfit.notification_delete"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 362
    const-string v3, "com.lianhezhuli.hyfit.exitFindDevice"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 363
    const-string v3, "com.lianhezhuli.hyfit.home_view_update"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 364
    const-string v3, "com.lianhezhuli.hyfit.bandle_success"

    invoke-virtual {v0, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 365
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v4, :cond_3

    .line 366
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v3, v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_2

    .line 368
    :cond_3
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v2, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 371
    :goto_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->languageChangedBroadcast:Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;

    if-nez v0, :cond_4

    .line 372
    new-instance v0, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->languageChangedBroadcast:Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;

    .line 373
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;->register()V

    .line 375
    :cond_4
    invoke-static {}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->init()Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/update/UpdateInfoUtils;->addListener(Lcom/lianhezhuli/hyfit/function/userinfo/update/UserListener;)V

    .line 376
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->update()V

    .line 377
    new-instance v0, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->appUpdateUtils:Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    const/4 v0, 0x1

    .line 378
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "isFirst"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 380
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const v1, 0x7f13022c

    .line 381
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isRuLanguageStatus()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 382
    const-string v2, "https://app.howruf.com/web/runset/index?lang="

    goto :goto_3

    .line 383
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "https://dial.lhzl666.com/web/runset/index?lang="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 382
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "&sys_code="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    .line 383
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->getSysCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 381
    :goto_3
    invoke-virtual {p0, v1, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    .line 385
    :cond_6
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v1

    if-eqz v1, :cond_7

    .line 386
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda11;-><init>()V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 395
    :cond_7
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 396
    const-string v2, "app_type"

    const-string v3, "1"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 397
    const-string v2, "app_version"

    invoke-static {p0}, Lcom/ys/module/utils/AppUtils;->getVersion(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    const-string v2, "package_name"

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "sign"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postAddMemberLife(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda12;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda12;-><init>()V

    new-instance v4, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda13;

    invoke-direct {v4}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda13;-><init>()V

    invoke-static {v1, v2, v4}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 412
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getAdvertConfig()V

    .line 414
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->getInstance(Landroid/content/Context;)Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda14;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda14;-><init>()V

    .line 415
    invoke-virtual {v1, p0, v2}, Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager;->gatherConsent(Landroid/app/Activity;Lcom/lianhezhuli/hyfit/advert/GoogleMobileAdsConsentManager$OnConsentGatheringCompleteListener;)V

    .line 432
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 433
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->getIsEu(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v1

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda15;-><init>()V

    new-instance v3, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda16;

    invoke-direct {v3}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda16;-><init>()V

    invoke-static {v1, v2, v3}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 440
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    .line 441
    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;

    invoke-direct {v2, p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;ZLandroidx/activity/OnBackPressedDispatcher;)V

    invoke-virtual {v1, p0, v2}, Landroidx/activity/OnBackPressedDispatcher;->addCallback(Landroidx/lifecycle/LifecycleOwner;Landroidx/activity/OnBackPressedCallback;)V

    return-void
.end method

.method public isDisableStatusBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$callDeviceContro$10$com-lianhezhuli-hyfit-function-home-activity-MainActivity(Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;)V
    .locals 4

    .line 971
    sget-object v0, Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;->DEVICE_OPEN_PHOTO:Lcom/lianhezhuli/hyfit/ble/enums/DeviceContro;

    if-ne p1, v0, :cond_4

    .line 972
    const-string p1, "android.permission.CAMERA"

    invoke-static {p0, p1}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    .line 973
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_2

    .line 974
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    invoke-static {p0, v2}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    and-int/2addr p1, v0

    :cond_2
    if-eqz p1, :cond_3

    .line 977
    const-class p1, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_2

    .line 979
    :cond_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->requestCameraPermission()V

    :cond_4
    :goto_2
    return-void
.end method

.method synthetic lambda$init$2$com-lianhezhuli-hyfit-function-home-activity-MainActivity()V
    .locals 3

    .line 332
    const-class v0, Lcom/lianhezhuli/hyfit/aider/NPNotificationService;

    invoke-static {p0, v0}, Lcom/lianhezhuli/hyfit/aider/NotificationMsgUtil;->isServiceExisted(Landroid/content/Context;Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 333
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1301ec

    .line 334
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v1, 0x7f1302f1

    .line 335
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda7;-><init>()V

    const v2, 0x7f130063

    .line 336
    invoke-virtual {v0, v2, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$$ExternalSyntheticLambda8;-><init>()V

    const v2, 0x7f1304ad

    .line 337
    invoke-virtual {v0, v2, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 340
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object v0

    const/4 v1, 0x0

    .line 341
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->setCancelable(Z)V

    .line 342
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :cond_0
    return-void
.end method

.method synthetic lambda$showFindPhone$9$com-lianhezhuli-hyfit-function-home-activity-MainActivity(Landroid/view/View;)V
    .locals 1

    .line 518
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->dismiss()V

    const/4 p1, 0x0

    .line 519
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isFinding:Z

    .line 520
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->notificationManager:Landroid/app/NotificationManager;

    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->notificationId:I

    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 521
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    const/16 v0, 0x65

    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    return-void
.end method

.method public loadForm()V
    .locals 2

    .line 838
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$7;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$8;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-static {p0, v0, v1}, Lcom/google/android/ump/UserMessagingPlatform;->loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1258
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1259
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "onConfigurationChanged: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "TAG"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1260
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 1261
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->position:I

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    const-string v1, "HomeFragment"

    if-ne p1, v0, :cond_0

    .line 1262
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 1263
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wbViewloadUrl()V

    goto :goto_0

    .line 1264
    :cond_0
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->position:I

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 1265
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    invoke-virtual {p1, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 1266
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wbViewloadUrl()V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 1268
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    goto :goto_1

    .line 1269
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_3

    .line 1270
    const-string p1, "key_tab_game_thumb"

    const-string v1, "NULL"

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 1271
    const-string v1, "off"

    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setTabGameVisible(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method protected onCreateMap(Landroid/os/Bundle;)V
    .locals 2

    .line 189
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onCreateMap(Landroid/os/Bundle;)V

    .line 190
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->transaction:Landroidx/fragment/app/FragmentTransaction;

    if-nez p1, :cond_0

    .line 192
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    .line 193
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    .line 194
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    .line 195
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    .line 196
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    .line 197
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    goto :goto_0

    .line 199
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    if-nez p1, :cond_1

    .line 200
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    .line 202
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    if-nez p1, :cond_2

    .line 203
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    .line 205
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    if-nez p1, :cond_3

    .line 206
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    .line 208
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    if-nez p1, :cond_4

    .line 209
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    .line 211
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    if-nez p1, :cond_5

    .line 212
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    .line 214
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    if-nez p1, :cond_6

    .line 215
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-direct {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    .line 218
    :cond_6
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 219
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->dataFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 220
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 221
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->sportFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/SportFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 222
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 225
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v0, 0x7

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setOffscreenPageLimit(I)V

    .line 226
    new-instance p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p1, p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Landroidx/fragment/app/FragmentManager;I)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->pagerAdapter:Landroidx/fragment/app/FragmentPagerAdapter;

    .line 248
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 249
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(IZ)V

    .line 250
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 877
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 878
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mNoticeDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 880
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 881
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->findPhoneDialog:Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->dismiss()V

    .line 883
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->firstBindDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 884
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->firstBindDialog:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->dismiss()V

    .line 886
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->languageChangedBroadcast:Lcom/lianhezhuli/hyfit/receiver/LanguageChangedBroadcast;

    if-eqz v0, :cond_3

    .line 887
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 889
    :cond_3
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->disconnect()V

    .line 890
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->tokenReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 891
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mStateReceiver:Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 892
    invoke-static {}, Lcom/lhzl/skin/SkinChangeHelper;->getInstance()Lcom/lhzl/skin/SkinChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lhzl/skin/SkinChangeHelper;->unRegisterListener(Lcom/lhzl/skin/SkinChangeHelper$SkinChangeListener;)V

    const/4 v0, 0x1

    .line 895
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_language_auto"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const-wide/16 v0, 0x0

    .line 896
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_limit_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 897
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onDestroy()V

    return-void
.end method

.method public onEvent(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
    .end annotation

    .line 1235
    const-string v0, "BannerGameFragment"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1236
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 1237
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(IZ)V

    .line 1238
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getGameLink()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getGamesId()I

    move-result v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->getContentIds()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->getGpGameSetOpen(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    .line 1239
    :cond_0
    const-string v0, "HomeFragment"

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1240
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    invoke-virtual {p1, v1}, Landroid/widget/RadioGroup;->setVisibility(I)V

    .line 1241
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->homeFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(IZ)V

    goto :goto_0

    .line 1242
    :cond_1
    const-string v0, "event_get_updatev3"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1243
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->appUpdateUtils:Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/AppUpdateUtils;->isSuccess()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1244
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->appV3Run:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 1245
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->mHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->appV3Run:Ljava/lang/Runnable;

    const-wide/16 v1, 0x2710

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public onGetAllPermission()V
    .locals 1

    .line 1027
    const-string/jumbo v0, "\u6709\u6743\u9650\uff0c\u6253\u5f00\u76f8\u673a"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1028
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1029
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-eqz v0, :cond_0

    .line 1030
    const-class v0, Lcom/lianhezhuli/hyfit/function/camera/activity/BaseCameraTakePhotoActivity;

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showActivity(Ljava/lang/Class;)V

    :cond_0
    const/4 v0, 0x0

    .line 1032
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    :cond_1
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_3

    .line 903
    const-string p1, "keyCode: KEYCODE_BACK Main"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 904
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->navigatorRg:Landroid/widget/RadioGroup;

    invoke-virtual {p1}, Landroid/widget/RadioGroup;->getVisibility()I

    move-result p1

    const/16 p2, 0x8

    const/4 v0, 0x1

    if-ne p1, p2, :cond_1

    .line 905
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 906
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    .line 907
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->setBeforeIndex(I)V

    .line 908
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 910
    :cond_0
    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object p1

    const-string p2, "HomeFragment"

    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    .line 911
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->bannerGameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->wbViewloadUrl()V

    :goto_0
    return v0

    .line 916
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->isTabGameVisible()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->position:I

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    .line 917
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 918
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->gameFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameFragment;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    return v0

    .line 923
    :cond_2
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->moveTaskToBack(Z)Z

    return v0

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 176
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 177
    const-string v0, "mission_sport"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 178
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(I)V

    :cond_0
    return-void
.end method

.method public onNotifyFail(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNotifySuccess(Ljava/lang/String;)V
    .locals 2

    .line 936
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "mainActivity onNotifySuccess----"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 937
    const-string v0, "6E400003-B5A3-F393-E0A9-E50E24DCCA9F"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 938
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->setOTA(Z)V

    .line 939
    const-string/jumbo p1, "\u901a\u77e5\u5f00\u542f"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 940
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 941
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const-string v0, "0000180A-0000-1000-8000-00805F9B34FB"

    const-string v1, "00002A27-0000-1000-8000-00805F9B34FB"

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->readData(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 942
    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 943
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->setOTA(Z)V

    .line 944
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->restAll()V

    .line 945
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/ota/OTANotifyWriteUtils;->setOTAReady()V

    goto :goto_0

    .line 946
    :cond_1
    sget-object v0, Lcom/lianhezhuli/hyfit/BleConstants;->OTANotifyUuid5610:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    :goto_0
    return-void
.end method

.method public onPermissionsDenied(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1043
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1}, Lycpermission/runchinaup/core/YCPermissionRequester;->getPermissionInfo()Lycpermission/runchinaup/core/RequestPermissionInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1044
    invoke-virtual {p1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->getAgainPermissionMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 1045
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p2}, Lycpermission/runchinaup/core/YCPermissionRequester;->checkDeniedPermissionsNeverAskAgain(Ljava/lang/Object;Ljava/util/List;)Z

    .line 1047
    :cond_0
    const-string/jumbo p1, "\u6743\u9650\u62d2\u7edd-\u9000\u51fa\u8bbe\u5907\u4e0a\u7684\u76f8\u673a\u6a21\u5f0f"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 1048
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->getInstance()Lcom/lianhezhuli/hyfit/ble/MBleManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/MBleManager;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1049
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchPhoto(Z)[B

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_1
    return-void
.end method

.method public onPermissionsGranted(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 6

    .line 1055
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1056
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-eqz v0, :cond_0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p0

    .line 1057
    invoke-virtual/range {v0 .. v5}, Lycpermission/runchinaup/core/YCPermissionRequester;->onRequestPermissionsResult(Landroid/app/Activity;I[Ljava/lang/String;[ILycpermission/runchinaup/core/callback/PermissionCallback;)V

    :cond_0
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 311
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 866
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->onResume()V

    .line 867
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->login()V

    return-void
.end method

.method public onSkinChange()V
    .locals 3

    .line 1181
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 1182
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1183
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;-><init>()V

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->myFragment:Lcom/lianhezhuli/hyfit/function/home/fragment/MyFragment;

    .line 1184
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->fragments:Ljava/util/List;

    invoke-interface {v2, v0, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1185
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->pagerAdapter:Landroidx/fragment/app/FragmentPagerAdapter;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentPagerAdapter;->notifyDataSetChanged()V

    .line 1186
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->setStatusBar()V

    .line 1187
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->containerVp:Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/lianhezhuli/hyfit/view/NonSwipeableViewPager;->setCurrentItem(IZ)V

    return-void
.end method

.method public onStartConnect()V
    .locals 0

    return-void
.end method

.method public requestCameraPermission()V
    .locals 7

    .line 996
    new-instance v0, Lycpermission/runchinaup/core/RequestPermissionInfo;

    invoke-direct {v0}, Lycpermission/runchinaup/core/RequestPermissionInfo;-><init>()V

    .line 998
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v2, "android.permission.CAMERA"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x1c

    if-gt v1, v5, :cond_0

    const/4 v1, 0x2

    .line 999
    new-array v1, v1, [Ljava/lang/String;

    aput-object v2, v1, v3

    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    aput-object v2, v1, v4

    goto :goto_0

    .line 1001
    :cond_0
    new-array v1, v4, [Ljava/lang/String;

    aput-object v2, v1, v3

    .line 1003
    :goto_0
    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionArr([Ljava/lang/String;)V

    .line 1004
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f130306

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionTitle(Ljava/lang/String;)V

    .line 1005
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const v2, 0x7f130472

    const v3, 0x7f130471

    if-gt v1, v5, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionMessage(Ljava/lang/String;)V

    const/high16 v1, 0x1040000

    .line 1006
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionCancelText(Ljava/lang/String;)V

    const v4, 0x104000a

    .line 1007
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setPermissionSureText(Ljava/lang/String;)V

    .line 1008
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v6, v5, :cond_2

    goto :goto_2

    :cond_2
    move v2, v3

    :goto_2
    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionMessage(Ljava/lang/String;)V

    .line 1009
    invoke-virtual {p0, v4}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionSureText(Ljava/lang/String;)V

    .line 1010
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lycpermission/runchinaup/core/RequestPermissionInfo;->setAgainPermissionCancelText(Ljava/lang/String;)V

    .line 1011
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    return-void
.end method

.method public requestPermission(Lycpermission/runchinaup/core/RequestPermissionInfo;)V
    .locals 1

    if-nez p1, :cond_0

    .line 1016
    const-string/jumbo p1, "\u6743\u9650\u5217\u8868\u4e3a\u7a7a\uff0c\u4e0d\u8bf7\u6c42"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    return-void

    .line 1019
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    if-nez v0, :cond_1

    .line 1020
    new-instance v0, Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-direct {v0, p1}, Lycpermission/runchinaup/core/YCPermissionRequester;-><init>(Lycpermission/runchinaup/core/RequestPermissionInfo;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    .line 1022
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->ycPermissionRequester:Lycpermission/runchinaup/core/YCPermissionRequester;

    invoke-virtual {p1, p0, p0}, Lycpermission/runchinaup/core/YCPermissionRequester;->requestPermission(Landroid/app/Activity;Lycpermission/runchinaup/core/callback/PermissionCallback;)V

    return-void
.end method

.method public setGameIv(ZLjava/lang/String;)V
    .locals 2

    .line 1191
    invoke-static {p0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    const v1, 0x7f1000b4

    if-eqz p1, :cond_0

    goto :goto_0

    .line 1192
    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_0
    invoke-virtual {v0, p2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/Object;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object p1

    sget-object p2, Lcom/bumptech/glide/load/engine/DiskCacheStrategy;->ALL:Lcom/bumptech/glide/load/engine/DiskCacheStrategy;

    .line 1193
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->diskCacheStrategy(Lcom/bumptech/glide/load/engine/DiskCacheStrategy;)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 1194
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->placeholder(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    .line 1195
    invoke-virtual {p1, v1}, Lcom/bumptech/glide/RequestBuilder;->error(I)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object p1

    check-cast p1, Lcom/bumptech/glide/RequestBuilder;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->main_tab_game_iv:Lpl/droidsonroids/gif/GifImageView;

    .line 1196
    invoke-virtual {p1, p2}, Lcom/bumptech/glide/RequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/ViewTarget;

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d004a

    return v0
.end method

.method public setTabGameVisible(Z)V
    .locals 2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->main_tab_game_iv:Lpl/droidsonroids/gif/GifImageView;
    if-eqz v0, :cond_tab_game_null
    const/16 v1, 0x8
    invoke-virtual {v0, v1}, Lpl/droidsonroids/gif/GifImageView;->setVisibility(I)V

    :cond_tab_game_null
    return-void
.end method

.method protected statusChange(Z)V
    .locals 2

    .line 499
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->statusChange(Z)V

    if-eqz p1, :cond_0

    .line 501
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->addLimitTime(J)V

    .line 502
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showFindPhone()V

    :cond_0
    return-void
.end method

.method public update()V
    .locals 4

    .line 1088
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 1089
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 1090
    const-string v1, "key_user_head_path"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 1094
    :cond_0
    new-instance v2, Lcom/lhzl/sportmodule/bean/UserInfoBean;

    invoke-direct {v2}, Lcom/lhzl/sportmodule/bean/UserInfoBean;-><init>()V

    .line 1095
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setUserName(Ljava/lang/String;)V

    .line 1096
    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeadImgPath(Ljava/lang/String;)V

    .line 1097
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setGender(I)V

    .line 1098
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeight(I)V

    .line 1099
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setWeight(I)V

    .line 1100
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lhzl/sportmodule/SportConfigure;->setUserInfo(Lcom/lhzl/sportmodule/bean/UserInfoBean;)V

    return-void
.end method
