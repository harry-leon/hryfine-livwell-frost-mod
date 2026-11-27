.class Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;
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

    .line 598
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 601
    const-string p1, "key_user_account"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 602
    const-string p1, "key_login_uuid"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 603
    const-string p1, "key_login_authcode"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 604
    const-string p1, "key_last_login_time"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 605
    const-string p1, "key_login_expire_time"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 606
    const-string p1, "key_user_id"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 607
    const-string p1, "key_user_info"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 608
    const-string p1, "key_user_head_path"

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->clearShareData(Ljava/lang/String;)V

    .line 609
    new-instance p1, Landroid/content/Intent;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    const-class v0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-direct {p1, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 610
    const-string/jumbo p2, "showBackBtn"

    const/4 v0, 0x1

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 611
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->startActivity(Landroid/content/Intent;)V

    .line 612
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->finishOther(Ljava/lang/Class;)V

    .line 613
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/RewardAdManager;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/lianhezhuli/hyfit/advert/RewardAdManager;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 614
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity$5;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;->finish()V

    return-void
.end method
