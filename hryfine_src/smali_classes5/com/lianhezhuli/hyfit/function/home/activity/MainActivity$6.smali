.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;
.super Landroid/content/BroadcastReceiver;
.source "MainActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V
    .locals 0

    .line 618
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method synthetic lambda$onReceive$0$com-lianhezhuli-hyfit-function-home-activity-MainActivity$6()V
    .locals 8

    .line 670
    new-instance v7, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    sget-object v4, Lcom/lianhezhuli/hyfit/Constans;->CONTACT_FILE_PATH:Ljava/lang/String;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v2, 0x7f1301eb

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x1

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;-><init>(Landroid/content/Context;BBLjava/lang/String;Ljava/lang/String;Z)V

    .line 671
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V

    invoke-virtual {v7, v0}, Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils;->setCallback(Lcom/lianhezhuli/hyfit/ble/ota/OTAUtils$Callback;)V

    return-void
.end method

.method synthetic lambda$onReceive$1$com-lianhezhuli-hyfit-function-home-activity-MainActivity$6(Landroid/app/Dialog;)V
    .locals 3

    .line 741
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v0, 0x7f13022c

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isRuLanguageStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 742
    const-string v1, "https://app.howruf.com/web/runset/index?lang="

    goto :goto_0

    .line 743
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://dial.lhzl666.com/web/runset/index?lang="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 742
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&sys_code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 743
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->getSysCode()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 741
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 9

    .line 621
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 625
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "android.os.action.POWER_SAVE_MODE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v4, 0xa

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "com.lianhezhuli.hyfit.bandle_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v4, 0x9

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v4, 0x8

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "com.lianhezhuli.hyfit.exitFindDevice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v4, 0x7

    goto :goto_0

    :sswitch_4
    const-string v0, "com.lianhezhuli.hyfit.createBond"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v4, 0x6

    goto :goto_0

    :sswitch_5
    const-string v0, "com.lianhezhuli.hyfit.setting_sync_success"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v4, 0x5

    goto :goto_0

    :sswitch_6
    const-string v0, "com.lianhezhuli.hyfit.notification_delete"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_0

    :cond_7
    const/4 v4, 0x4

    goto :goto_0

    :sswitch_7
    const-string v0, "com.lianhezhuli.hyfit.syncContact"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_0

    :cond_8
    move v4, v1

    goto :goto_0

    :sswitch_8
    const-string v0, "com.lianhezhuli.hyfit.findDevice"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_9
    const-string v0, "com.lianhezhuli.hyfit.home_view_update"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_0

    :cond_a
    move v4, v2

    goto :goto_0

    :sswitch_a
    const-string v0, "M2Wear.com.simpleCamera.enterCamera_for_app"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto :goto_0

    :cond_b
    move v4, v3

    :goto_0
    const/16 p1, 0x65

    const-wide/16 v5, 0x1388

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_1

    .line 631
    :pswitch_0
    const-string p1, "ACTION_POWER_SAVE_MODE_CHANGED ----- ACTION_POWER_SAVE_MODE_CHANGED"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 732
    :pswitch_1
    const-string p1, "isFirstBind"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 733
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    if-nez p1, :cond_c

    .line 734
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    new-instance p2, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p2, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;-><init>(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v2, 0x7f130491

    .line 735
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setTitle(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v2, 0x7f13013a

    .line 736
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setMsg(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v2, 0x7f130137

    .line 737
    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setDes(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p2

    .line 738
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setLineSpacing(I)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v1, 0x7f130063

    .line 739
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnCancelClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const v1, 0x7f13058a

    .line 740
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V

    invoke-virtual {p2, v0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->setOnConfirmClickListener(Ljava/lang/String;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;

    move-result-object p2

    .line 744
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;->build()Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p2

    .line 734
    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2502(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    .line 746
    :cond_c
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->isShowing()Z

    move-result p1

    if-nez p1, :cond_d

    .line 747
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->show()V

    .line 750
    :cond_d
    sget-boolean p1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportWatchFacePush:Z

    if-eqz p1, :cond_e

    .line 751
    new-instance p1, Lcom/google/android/ump/ConsentRequestParameters$Builder;

    invoke-direct {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;-><init>()V

    .line 753
    invoke-virtual {p1, v3}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->setTagForUnderAgeOfConsent(Z)Lcom/google/android/ump/ConsentRequestParameters$Builder;

    move-result-object p1

    .line 754
    invoke-virtual {p1}, Lcom/google/android/ump/ConsentRequestParameters$Builder;->build()Lcom/google/android/ump/ConsentRequestParameters;

    move-result-object p1

    .line 756
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/google/android/ump/UserMessagingPlatform;->getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;

    move-result-object v0

    invoke-static {p2, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Lcom/google/android/ump/ConsentInformation;)Lcom/google/android/ump/ConsentInformation;

    .line 757
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2600(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/google/android/ump/ConsentInformation;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$3;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V

    invoke-interface {p2, v0, p1, v1, v2}, Lcom/google/android/ump/ConsentInformation;->requestConsentInfoUpdate(Landroid/app/Activity;Lcom/google/android/ump/ConsentRequestParameters;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;)V

    .line 820
    :cond_e
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 821
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->showSuccessAnt()V

    goto/16 :goto_1

    .line 627
    :pswitch_2
    const-string p1, "ACTION_DEVICE_IDLE_MODE_CHANGED ----- ACTION_DEVICE_IDLE_MODE_CHANGED"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 722
    :pswitch_3
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2, v3}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Z)Z

    .line 723
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p2

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_f

    .line 724
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->dismiss()V

    .line 727
    :cond_f
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/app/NotificationManager;

    move-result-object p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1900(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/app/NotificationManager;->cancel(I)V

    .line 728
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 662
    :pswitch_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const-string v0, "remoteDeviceMac"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;[B)[B

    .line 663
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1, v3}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$702(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;I)I

    .line 664
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/lang/Runnable;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 665
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1400(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Ljava/lang/Runnable;

    move-result-object p2

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 645
    :pswitch_5
    sget-boolean p1, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isNeedSync:Z

    if-eqz p1, :cond_13

    .line 646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)J

    move-result-wide v7

    sub-long/2addr v0, v7

    cmp-long p1, v0, v5

    if-lez p1, :cond_13

    .line 647
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1102(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;J)J

    .line 648
    const-string p1, "commandKey"

    invoke-virtual {p2, p1, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    move-result p1

    .line 649
    const-string/jumbo v0, "success"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getByteExtra(Ljava/lang/String;B)B

    move-result p2

    .line 650
    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/ble/HealthUtils;->sportAckSuccess(BI)V

    goto/16 :goto_1

    .line 713
    :pswitch_6
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2, v3}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Z)Z

    .line 714
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p2

    if-eqz p2, :cond_10

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_10

    .line 715
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p2

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->dismiss()V

    .line 718
    :cond_10
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2300(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto/16 :goto_1

    .line 669
    :pswitch_7
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1500(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/os/Handler;

    move-result-object p1

    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;)V

    invoke-virtual {p1, p2, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_1

    .line 691
    :pswitch_8
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1602(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;Z)Z

    .line 692
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 693
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1700(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/FindDeviceDialog;->dismiss()V

    .line 696
    :cond_11
    invoke-static {}, Lcom/lianhezhuli/hyfit/MyApp;->getApplication()Lcom/lianhezhuli/hyfit/MyApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/MyApp;->getTopActivity()Landroid/app/Activity;

    move-result-object p1

    if-nez p1, :cond_12

    return-void

    .line 700
    :cond_12
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->getLostPlayUtil()Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/utils/SoundPlayUtil;->play()V

    .line 703
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1800(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    .line 704
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2100(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/app/NotificationManager;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1900(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)I

    move-result p2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 707
    sget-boolean p1, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isNeedSync:Z

    if-eqz p1, :cond_13

    .line 708
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$2200(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)V

    goto :goto_1

    .line 635
    :pswitch_9
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    move-result-object p1

    if-eqz p1, :cond_13

    .line 636
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->access$1000(Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;)Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/HomeFragment;->setBottomGrid()V

    goto :goto_1

    .line 656
    :pswitch_a
    sget-boolean p1, Lcom/lianhezhuli/hyfit/base/activity/BaseReconnectBlueActivity;->isNeedSync:Z

    if-eqz p1, :cond_13

    .line 657
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$6;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->requestCameraPermission()V

    :cond_13
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6e007197 -> :sswitch_a
        -0x5d0d0291 -> :sswitch_9
        -0x3d3a4465 -> :sswitch_8
        -0x21fcd7a7 -> :sswitch_7
        -0x1a8acd2d -> :sswitch_6
        -0x9e6c8e6 -> :sswitch_5
        0x28851c0b -> :sswitch_4
        0x29080d59 -> :sswitch_3
        0x33e5d967 -> :sswitch_2
        0x366fa75e -> :sswitch_1
        0x6a0dd473 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
