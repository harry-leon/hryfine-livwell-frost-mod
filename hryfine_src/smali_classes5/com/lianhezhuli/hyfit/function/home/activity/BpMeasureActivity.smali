.class public Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "BpMeasureActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper$BpDataCallback;


# instance fields
.field bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

.field private final bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

.field private isMeasure:Z

.field private ivBpIcon:Landroid/widget/ImageView;

.field private measureAnim:Landroid/view/animation/Animation;

.field private tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private toggle_bp:Landroid/widget/Button;

.field private tvBpHighMeasure:Landroid/widget/TextView;

.field private tvBpLowMeasure:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 46
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isMeasure:Z

    .line 97
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    return-void
.end method

.method static synthetic access$002(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;Z)Z
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isMeasure:Z

    return p1
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;)Landroid/widget/Button;
    .locals 0

    .line 38
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->toggle_bp:Landroid/widget/Button;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;Z)V
    .locals 0

    .line 38
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->setButtonBg(Z)V

    return-void
.end method

.method private setButtonBg(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpHighMeasure:Landroid/widget/TextView;

    const-string v0, "--"

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 143
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpLowMeasure:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->ivBpIcon:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->startAnimation(Landroid/view/animation/Animation;)V

    .line 145
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->toggle_bp:Landroid/widget/Button;

    const v0, 0x7f13055d

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 147
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->toggle_bp:Landroid/widget/Button;

    const v0, 0x7f130559

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setText(I)V

    .line 148
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->ivBpIcon:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/widget/ImageView;->clearAnimation()V

    .line 149
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->ivBpIcon:Landroid/widget/ImageView;

    const v0, 0x7f1001e4

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_0
    return-void
.end method

.method private updateTodayLastData()V
    .locals 4

    .line 171
    sget-object v0, Lcom/ys/module/utils/DateUtils;->YYYY_MM_DD_DATA:Ljava/text/SimpleDateFormat;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 172
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->findLast(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 174
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpHighMeasure:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 175
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpLowMeasure:Landroid/widget/TextView;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 177
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpHighMeasure:Landroid/widget/TextView;

    const-string v1, "--"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 178
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpLowMeasure:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 184
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0398

    .line 185
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->ivBpIcon:Landroid/widget/ImageView;

    const v0, 0x7f0a0879

    .line 186
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->toggle_bp:Landroid/widget/Button;

    const v0, 0x7f0a038a

    .line 187
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpHighMeasure:Landroid/widget/TextView;

    const v0, 0x7f0a038b

    .line 188
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpLowMeasure:Landroid/widget/TextView;

    return-void
.end method

.method protected init()V
    .locals 2

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1301f8

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(I)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10009f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightImage(I)V

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setRightCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;)V

    const v0, 0x7f010014

    .line 68
    invoke-static {p0, v0}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->measureAnim:Landroid/view/animation/Animation;

    .line 70
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->updateTodayLastData()V

    .line 71
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->toggle_bp:Landroid/widget/Button;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tb_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f06004e

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->view:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void
.end method

.method public initColor()I
    .locals 1

    const v0, 0x7f06004e

    return v0
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-activity-BpMeasureActivity(Landroid/view/View;)V
    .locals 0

    .line 66
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-home-activity-BpMeasureActivity(Landroid/view/View;)V
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isConnect()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 73
    iget-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isMeasure:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isMeasure:Z

    .line 74
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->setButtonBg(Z)V

    .line 75
    invoke-static {}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->getInstance()Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;

    move-result-object p1

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isMeasure:Z

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/SettingIssuedUtils;->switchBloodPressure(Z)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/ble/utils/NotifyWriteUtils;->write([B)V

    :cond_0
    return-void
.end method

.method synthetic lambda$onMeasureResult$2$com-lianhezhuli-hyfit-function-home-activity-BpMeasureActivity(Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 162
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->isMeasure:Z

    .line 163
    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->setButtonBg(Z)V

    .line 164
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpHighMeasure:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpLowMeasure:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 92
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    .line 93
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;->unRegisterCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper$BpDataCallback;)V

    .line 94
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->removeCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method public onMeasureResult(Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;)V
    .locals 3

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpHighMeasure:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->tvBpLowMeasure:Landroid/widget/TextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 158
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v1, "7"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/AppConfig;->isTaskReceive(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 159
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/AppConfig;->setTask(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    :cond_1
    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;)V

    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 85
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 86
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper;->registerCallback(Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpDataHelper$BpDataCallback;)V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/BpMeasureActivity;->bleInfoCallback:Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->addCallBack(Lcom/lianhezhuli/hyfit/ble/callback/BleInfoCallback;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d004c

    return v0
.end method
