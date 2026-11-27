.class public Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;
.source "SplashAdActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;


# instance fields
.field private isBg:Z

.field private ivProgress:Landroid/widget/ImageView;

.field private final mHandler:Landroid/os/Handler;

.field private rotateAnimation:Landroid/view/animation/RotateAnimation;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 26
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;-><init>()V

    .line 30
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->isBg:Z

    return-void
.end method

.method private disDlg()V
    .locals 2

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    if-eqz v0, :cond_0

    .line 115
    invoke-virtual {v0}, Landroid/view/animation/RotateAnimation;->cancel()V

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->ivProgress:Landroid/widget/ImageView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method private start()V
    .locals 8

    .line 92
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 95
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    .line 99
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    .line 101
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "bean: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    if-nez v1, :cond_2

    const/4 v5, 0x1

    goto :goto_1

    :cond_2
    move v5, v4

    :goto_1
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 102
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    new-instance v5, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;)V

    .line 104
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->getIntent()Landroid/content/Intent;

    move-result-object v6

    const-string v7, "mock"

    invoke-virtual {v6, v7, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_4

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    .line 105
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowOpenAd()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x1c20

    goto :goto_3

    :cond_4
    :goto_2
    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit16 v0, v0, 0x898

    int-to-long v0, v0

    .line 102
    :goto_3
    invoke-virtual {v3, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 35
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->beforeContent()V

    .line 36
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x400

    invoke-virtual {v0, v1, v1}, Landroid/view/Window;->setFlags(II)V

    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a0471

    .line 110
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->ivProgress:Landroid/widget/ImageView;

    return-void
.end method

.method protected init()V
    .locals 8

    .line 51
    new-instance v7, Landroid/view/animation/RotateAnimation;

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    const/4 v3, 0x1

    const/high16 v4, 0x3f000000    # 0.5f

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    iput-object v7, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    const-wide/16 v0, 0x3e8

    .line 52
    invoke-virtual {v7, v0, v1}, Landroid/view/animation/RotateAnimation;->setDuration(J)V

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatCount(I)V

    .line 54
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/animation/RotateAnimation;->setRepeatMode(I)V

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->ivProgress:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->rotateAnimation:Landroid/view/animation/RotateAnimation;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 57
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->start()V

    .line 58
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "mock"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 61
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->setAdCallback(Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager$AdCallback;)V

    .line 62
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->isAdAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 63
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_1

    .line 64
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowOpenAd()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->isBg:Z

    if-nez v0, :cond_2

    .line 65
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->showAdIfAvailable(Landroid/app/Activity;)V

    goto :goto_0

    .line 67
    :cond_1
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowOpenAd()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 68
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_2

    .line 69
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 70
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 71
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 81
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;)V

    new-instance v2, Ljava/util/Random;

    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    const/16 v3, 0x3e8

    .line 86
    invoke-virtual {v2, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    add-int/lit16 v2, v2, 0x898

    int-to-long v2, v2

    .line 82
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public isDisableStatusBar()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-SplashAdActivity()V
    .locals 2

    .line 83
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    .line 84
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/AppConfig;->getAdvertConfigBean()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean;->getConfig_item()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean;->get_$7()Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;

    move-result-object v1

    .line 83
    invoke-virtual {v0, p0, v1}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->loadAd(Landroid/content/Context;Lcom/lianhezhuli/hyfit/network/bean/AdvertConfigBean$ConfigItemBean$Bean;)V

    .line 85
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->finish()V

    return-void
.end method

.method synthetic lambda$onAdLoaded$2$com-lianhezhuli-hyfit-function-home-SplashAdActivity()V
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->finish()V

    return-void
.end method

.method synthetic lambda$start$1$com-lianhezhuli-hyfit-function-home-SplashAdActivity()V
    .locals 0

    .line 103
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->finish()V

    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 1

    .line 147
    const-string v0, "onAdDismissedFullScreenContent"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 148
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->finish()V

    return-void
.end method

.method public onAdFailedToShowFullScreenContent()V
    .locals 1

    .line 153
    const-string v0, "onAdFailedToShowFullScreenContent"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 154
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->finish()V

    return-void
.end method

.method public onAdLoaded()V
    .locals 4

    .line 127
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 129
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isShowOpenAd()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->getInstance()Lcom/lianhezhuli/hyfit/advert/AdHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/advert/AdHelper;->isOpenAdLimit()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->isBg:Z

    if-nez v0, :cond_0

    .line 130
    invoke-static {}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->getInstance()Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/advert/AppOpenAdManager;->showAdIfAvailable(Landroid/app/Activity;)V

    .line 132
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;)V

    const-wide/16 v2, 0x1c20

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->disDlg()V

    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    .line 141
    const-string v0, "onAdShowedFullScreenContent"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 142
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 120
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->disDlg()V

    .line 121
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->onDestroy()V

    .line 122
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->mHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 166
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->onPause()V

    .line 167
    const-string v0, "background onPause"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 159
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->onResume()V

    .line 160
    const-string v0, "background onResume"

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    .line 173
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseAppActivity;->onWindowFocusChanged(Z)V

    .line 174
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "background hasFocus: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    xor-int/lit8 p1, p1, 0x1

    .line 175
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/SplashAdActivity;->isBg:Z

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d007d

    return v0
.end method
