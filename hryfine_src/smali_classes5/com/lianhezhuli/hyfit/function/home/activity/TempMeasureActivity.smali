.class public Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "TempMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper$TempDataCallback;


# instance fields
.field private animImg:Landroid/widget/ImageView;

.field bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

.field private isMeasure:Z

.field private measureAnim:Landroid/view/animation/Animation;

.field private measureResultTv:Landroid/widget/TextView;

.field private startBtn:Landroid/widget/Button;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 44
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->isMeasure:Z

    .line 104
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$3;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->isMeasure:Z

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->isMeasure:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;Z)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->setButtonBg(Z)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)Landroid/widget/Button;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->startBtn:Landroid/widget/Button;

    return-object p0
.end method

.method private setButtonBg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 146
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureResultTv:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->animImg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 148
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->startBtn:Landroid/widget/Button;

    const v0, 0x7f13055d

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 150
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->startBtn:Landroid/widget/Button;

    const v0, 0x7f130559

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->animImg:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->animImg:Landroid/widget/ImageView;

    const v0, 0x7f1001e6

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private updateTodayLastData()V
    .locals 4

    .line 158
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 159
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->findLast(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 161
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureResultTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getCount()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 163
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureResultTv:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 181
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a083f

    .line 182
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->animImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0841

    .line 183
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->startBtn:Landroid/widget/Button;

    const v0, 0x7f0a0840

    .line 184
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureResultTv:Landroid/widget/TextView;

    return-void
.end method

.method protected init()V
    .locals 2

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f130563

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10009f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    const v0, 0x7f010014

    .line 71
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    .line 73
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->updateTodayLastData()V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->startBtn:Landroid/widget/Button;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f06016f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public initColor()I
    .locals 1

    const v0, 0x7f06016f

    return v0
.end method

.method synthetic lambda$onMeasureResult$0$com-lianhezhuli-hyfit-function-home-activity-TempMeasureActivity(Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 173
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->isMeasure:Z

    .line 174
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->setButtonBg(Z)V

    .line 175
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureResultTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getCount()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 99
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 100
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;->unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper$TempDataCallback;)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method public onMeasureResult(Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;)V
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->measureResultTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 172
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 92
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 93
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper;->registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempDataHelper$TempDataCallback;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/TempMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d004e

    return v0
.end method
