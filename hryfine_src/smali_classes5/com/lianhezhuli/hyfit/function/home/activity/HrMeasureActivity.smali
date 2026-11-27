.class public Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "HrMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;


# instance fields
.field bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

.field private hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

.field private isMeasure:Z

.field private ivHeartIcon:Landroid/widget/ImageView;

.field private measureAnim:Landroid/view/animation/Animation;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private toggle_hr:Landroid/widget/Button;

.field private tvHrMeasure:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 45
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isMeasure:Z

    .line 105
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isMeasure:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;)Landroid/widget/Button;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->toggle_hr:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->setButtonBg(Z)V

    return-void
.end method

.method private setButtonBg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 150
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tvHrMeasure:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 151
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->ivHeartIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->toggle_hr:Landroid/widget/Button;

    const v0, 0x7f13055d

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 154
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->toggle_hr:Landroid/widget/Button;

    const v0, 0x7f130559

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 155
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->ivHeartIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 156
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->ivHeartIcon:Landroid/widget/ImageView;

    const v0, 0x7f100300

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private updateTodayLastData()V
    .locals 3

    .line 177
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 178
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->findLast(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tvHrMeasure:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tvHrMeasure:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 188
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0399

    .line 189
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->ivHeartIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a087a

    .line 190
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->toggle_hr:Landroid/widget/Button;

    const v0, 0x7f0a0393

    .line 191
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tvHrMeasure:Landroid/widget/TextView;

    return-void
.end method

.method protected init()V
    .locals 2

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1301fe

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10009f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    const v0, 0x7f010014

    .line 72
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    .line 74
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->updateTodayLastData()V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->toggle_hr:Landroid/widget/Button;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f06016c

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 86
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public initColor()I
    .locals 1

    const v0, 0x7f06016c

    return v0
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-activity-HrMeasureActivity(Landroid/view/View;)V
    .locals 1

    .line 76
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isConnect()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 79
    :cond_0
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isMeasure:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isMeasure:Z

    .line 80
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->setButtonBg(Z)V

    .line 81
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isMeasure:Z

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchHeart(Z)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    return-void
.end method

.method synthetic lambda$onMeasureResult$1$com-lianhezhuli-hyfit-function-home-activity-HrMeasureActivity(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 169
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->isMeasure:Z

    .line 170
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->setButtonBg(Z)V

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tvHrMeasure:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ""

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 100
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 101
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;)V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method public onMeasureResult(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;)V
    .locals 3

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->tvHrMeasure:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 165
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v1, "7"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 166
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 168
    :cond_1
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 92
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 93
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper;->registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrDataHelper$HrDataCallback;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/HrMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d004d

    return v0
.end method
