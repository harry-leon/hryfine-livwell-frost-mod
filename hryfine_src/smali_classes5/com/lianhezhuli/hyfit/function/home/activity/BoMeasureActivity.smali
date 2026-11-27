.class public Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BoMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;


# instance fields
.field bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

.field private boIconImg:Landroid/widget/ImageView;

.field private boMeasureTv:Landroid/widget/TextView;

.field private isMeasure:Z

.field private measureAnim:Landroid/view/animation/Animation;

.field private startBtn:Landroid/widget/Button;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 37
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->isMeasure:Z

    .line 102
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)Z
    .locals 0

    .line 37
    iget-boolean p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->isMeasure:Z

    return p0
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Z)Z
    .locals 0

    .line 37
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->isMeasure:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Z)V
    .locals 0

    .line 37
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->setButtonBg(Z)V

    return-void
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)Landroid/widget/Button;
    .locals 0

    .line 37
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->startBtn:Landroid/widget/Button;

    return-object p0
.end method

.method private setButtonBg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 147
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boMeasureTv:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 148
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boIconImg:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 149
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->startBtn:Landroid/widget/Button;

    const v0, 0x7f13055d

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->startBtn:Landroid/widget/Button;

    const v0, 0x7f130559

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boIconImg:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 153
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boIconImg:Landroid/widget/ImageView;

    const v0, 0x7f1001e5

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private updateTodayLastData()V
    .locals 0

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 175
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0399

    .line 176
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boIconImg:Landroid/widget/ImageView;

    const v0, 0x7f0a0507

    .line 177
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->startBtn:Landroid/widget/Button;

    const v0, 0x7f0a0393

    .line 178
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boMeasureTv:Landroid/widget/TextView;

    return-void
.end method

.method protected init()V
    .locals 4

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1302fc

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    const v0, 0x7f010014

    .line 63
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    .line 65
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->updateTodayLastData()V

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->startBtn:Landroid/widget/Button;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f06016b

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 80
    const-string v0, "key_blood_oxygen_today"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    new-instance v3, Ljava/util/Date;

    invoke-direct {v3}, Ljava/util/Date;-><init>()V

    invoke-virtual {v2, v3}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 83
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boMeasureTv:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->getBo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public initColor()I
    .locals 1

    const v0, 0x7f06016b

    return v0
.end method

.method synthetic lambda$onMeasureResult$0$com-lianhezhuli-hyfit-function-home-activity-BoMeasureActivity(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 163
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->isMeasure:Z

    .line 164
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->setButtonBg(Z)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boMeasureTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->getBo()I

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

    .line 97
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 98
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;)V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method public onMeasureResult(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->boMeasureTv:Landroid/widget/TextView;

    if-nez v0, :cond_0

    return-void

    .line 162
    :cond_0
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onResume()V
    .locals 1

    .line 90
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 91
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper;->registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/bo/BoDataHelper$BoDataCallback;)V

    .line 92
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BoMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d004b

    return v0
.end method
