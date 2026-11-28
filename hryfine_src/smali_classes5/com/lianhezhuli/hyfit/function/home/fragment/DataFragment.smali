.class public Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;
.super Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.source "DataFragment.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;
.implements Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;


# instance fields
.field private activeDateTv:Landroid/widget/TextView;

.field private bpContainerLl:Landroid/widget/LinearLayout;

.field private final bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

.field private dayAverStepTv:Landroid/widget/TextView;

.field private distanceUnitTv:Landroid/widget/TextView;

.field private doneTimesTv:Landroid/widget/TextView;

.field private group:Landroid/widget/RadioGroup;

.field private final handler:Landroid/os/Handler;

.field private hdvBpView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

.field private hdvHrView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

.field private hdvSleepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

.field private hdvStepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

.field private hrContainerLl:Landroid/widget/LinearLayout;

.field private final hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

.field private lastSelect:I

.field private mDataBpTv:Landroid/view/View;

.field private mDataHeartRateTv:Landroid/view/View;

.field private mDataSleepTv:Landroid/view/View;

.field private mDataSportStepTv:Landroid/view/View;

.field private mDataTempTv:Landroid/view/View;

.field private sleepContainerLl:Landroid/widget/LinearLayout;

.field private final sleepService:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

.field private final stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

.field private tempContainerLl:Landroid/widget/LinearLayout;

.field private tempDataView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

.field private final tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

.field private totalDistanceTv:Landroid/widget/TextView;

.field private totalStepTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 52
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;-><init>()V

    .line 75
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    .line 76
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepService:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    .line 77
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    .line 78
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    .line 79
    invoke-static {}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getInstance()Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    .line 80
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->handler:Landroid/os/Handler;

    const/4 v0, 0x1

    .line 82
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    return-void
.end method

.method private onViewClicked(Landroid/view/View;)V
    .locals 4

    .line 260
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    const-string v1, "dayIndex"

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 290
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfTempActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 291
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :sswitch_1
    const/4 p1, 0x1

    .line 262
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v2, "key_show_hour_step_data"

    invoke-static {v2, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    .line 266
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfStepActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 267
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 268
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 272
    :sswitch_2
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfSleepActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 273
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 274
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 278
    :sswitch_3
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfHrActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 279
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 280
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 284
    :sswitch_4
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-class v3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/HistoryOfBpActivity;

    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 285
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 286
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a01b0 -> :sswitch_4
        0x7f0a01b3 -> :sswitch_3
        0x7f0a01b6 -> :sswitch_2
        0x7f0a01b7 -> :sswitch_1
        0x7f0a01b9 -> :sswitch_0
    .end sparse-switch
.end method

.method private updateWeekData(I)V
    .locals 9

    .line 161
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->getWeekMonthAndYearData(I)Ljava/util/List;

    move-result-object v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "db step =="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 163
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvStepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->setData(Ljava/util/List;I)V

    .line 165
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepService:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/SleepServiceImpl;->getWeekMonthAndYearData(I)Ljava/util/List;

    move-result-object v0

    .line 166
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "db sleep == "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 167
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvSleepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    const/4 v3, 0x2

    invoke-virtual {v1, v0, v3}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->setData(Ljava/util/List;I)V

    .line 169
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz v0, :cond_0

    .line 170
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hrService:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/HrServiceImpl;->getPointData(I)Ljava/util/List;

    move-result-object v0

    .line 171
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "db hr == "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 172
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvHrView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;->setData(Ljava/util/List;)V

    .line 175
    :cond_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v0, :cond_1

    .line 176
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->bpService:Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bp/BpServiceImpl;->getWeekMonthAndYearData(I)Ljava/util/List;

    move-result-object v0

    .line 177
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "db bp == "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/JsonUtils;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 178
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvBpView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;->setBpData(Ljava/util/List;)V

    .line 181
    :cond_1
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v0, :cond_2

    .line 182
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempService:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/TempServiceImpl;->getPointData(I)Ljava/util/List;

    move-result-object v0

    .line 183
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempDataView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

    invoke-virtual {v1, v0}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;->setTempData(Ljava/util/List;)V

    .line 186
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-ne p1, v2, :cond_3

    .line 190
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->activeDateTv:Landroid/widget/TextView;

    const v1, 0x7f1300c7

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p1, 0x7

    goto :goto_0

    :cond_3
    if-ne p1, v3, :cond_4

    .line 193
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->activeDateTv:Landroid/widget/TextView;

    const v1, 0x7f1300c8

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x1e

    goto :goto_0

    .line 196
    :cond_4
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->activeDateTv:Landroid/widget/TextView;

    const v1, 0x7f1300c9

    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p1, 0x16d

    :goto_0
    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, p1, :cond_6

    .line 199
    sget-object v4, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_dd:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    neg-int v6, v3

    invoke-static {v5, v6}, Lcom/ys/module/utils/DateUtils;->getTheDayAfterDate(Ljava/util/Date;I)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 200
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->stepService:Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;

    invoke-virtual {v5, v4}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/StepServiceImpl;->totalDataByMinuteData(Ljava/lang/String;)Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 202
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 209
    :cond_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v3, v1

    move v4, v3

    move v5, v4

    :cond_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;

    .line 210
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v4, v7

    .line 211
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getDistance()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v5, v7

    .line 212
    invoke-virtual {v6}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayStepEntity;->getSteps()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "key_step_aim"

    const-string v8, "5000"

    .line 213
    invoke-static {v7, v8}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    if-lt v6, v7, :cond_7

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 217
    :cond_8
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->doneTimesTv:Landroid/widget/TextView;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->totalStepTv:Landroid/widget/TextView;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->dayAverStepTv:Landroid/widget/TextView;

    div-int/2addr v4, p1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    int-to-float p1, v5

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 222
    const-string v0, "key_device_unit"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_9

    goto :goto_3

    :cond_9
    move v2, v1

    :goto_3
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-nez v0, :cond_a

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->totalDistanceTv:Landroid/widget/TextView;

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 226
    :cond_a
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->totalDistanceTv:Landroid/widget/TextView;

    const-string v1, "0.00"

    if-eqz v2, :cond_b

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v1

    float-to-double v3, p1

    invoke-virtual {v1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 227
    :cond_b
    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v1

    float-to-double v3, p1

    const-wide v5, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v3, v5

    invoke-virtual {v1, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 226
    :goto_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 229
    :goto_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->distanceUnitTv:Landroid/widget/TextView;

    if-eqz v2, :cond_c

    const v0, 0x7f13045f

    goto :goto_6

    :cond_c
    const v0, 0x7f130461

    :goto_6
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0346

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RadioGroup;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->group:Landroid/widget/RadioGroup;

    .line 307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0357

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvStepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    .line 308
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0356

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvSleepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    .line 309
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0355

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvHrView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

    .line 310
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0354

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvBpView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryBpDataView;

    .line 311
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01ae

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->activeDateTv:Landroid/widget/TextView;

    .line 312
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01bb

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->totalStepTv:Landroid/widget/TextView;

    .line 313
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01ba

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->totalDistanceTv:Landroid/widget/TextView;

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->dayAverStepTv:Landroid/widget/TextView;

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->doneTimesTv:Landroid/widget/TextView;

    .line 316
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0358

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempDataView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryTempDataView;

    .line 317
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempContainerLl:Landroid/widget/LinearLayout;

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a0364

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->distanceUnitTv:Landroid/widget/TextView;

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hrContainerLl:Landroid/widget/LinearLayout;

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01af

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->bpContainerLl:Landroid/widget/LinearLayout;

    .line 321
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    .line 322
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataSportStepTv:Landroid/view/View;

    .line 323
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b6

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataSleepTv:Landroid/view/View;

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataHeartRateTv:Landroid/view/View;

    .line 325
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b0

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataBpTv:Landroid/view/View;

    .line 326
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    const v1, 0x7f0a01b9

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataTempTv:Landroid/view/View;

    .line 327
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataSportStepTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataSleepTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 333
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataHeartRateTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 336
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataBpTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mDataTempTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->mView:Landroid/view/View;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/ModernUiHelper;->styleDataView(Landroid/view/View;)V

    return-void
.end method

.method protected init()V
    .locals 2

    .line 96
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->group:Landroid/widget/RadioGroup;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/RadioGroup;->setOnCheckedChangeListener(Landroid/widget/RadioGroup$OnCheckedChangeListener;)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvStepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->setCanTouch(Z)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvSleepView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryDataView;->setCanTouch(Z)V

    .line 118
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hdvHrView:Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/viewModule/history/HistoryHrBarView;->setCanTouch(Z)V

    .line 120
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;)V

    .line 121
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->registerListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-home-fragment-DataFragment(Landroid/view/View;)V
    .locals 0

    .line 328
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$5$com-lianhezhuli-hyfit-function-home-fragment-DataFragment(Landroid/view/View;)V
    .locals 0

    .line 331
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$6$com-lianhezhuli-hyfit-function-home-fragment-DataFragment(Landroid/view/View;)V
    .locals 0

    .line 334
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-home-fragment-DataFragment(Landroid/view/View;)V
    .locals 0

    .line 337
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-home-fragment-DataFragment(Landroid/view/View;)V
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->onViewClicked(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-fragment-DataFragment(Landroid/widget/RadioGroup;I)V
    .locals 0

    .line 0
    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/4 p1, 0x3

    .line 108
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    goto :goto_0

    :pswitch_1
    const/4 p1, 0x1

    .line 100
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    goto :goto_0

    :pswitch_2
    const/4 p1, 0x2

    .line 104
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    .line 114
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->update()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f0a01c2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method synthetic lambda$onDataSyncSuccess$3$com-lianhezhuli-hyfit-function-home-fragment-DataFragment()V
    .locals 1

    .line 246
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 247
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->updateWeekData(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$setShow$1$com-lianhezhuli-hyfit-function-home-fragment-DataFragment()V
    .locals 1

    .line 138
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 139
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->updateWeekData(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$update$2$com-lianhezhuli-hyfit-function-home-fragment-DataFragment()V
    .locals 4

    .line 146
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hrContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 147
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->bpContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 149
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 150
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_show_hour_step_data"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 155
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->updateWeekData(I)V

    :cond_5
    return-void
.end method

.method public onDataSyncSuccess(I)V
    .locals 3

    .line 234
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hrContainerLl:Landroid/widget/LinearLayout;

    if-nez p1, :cond_0

    return-void

    .line 237
    :cond_0
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 238
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->bpContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 239
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 240
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    move v1, v2

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 p1, 0x1

    .line 241
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_show_hour_step_data"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    .line 243
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 245
    :cond_5
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 254
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper;->unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/DataSyncHelper$DataSyncListener;)V

    .line 255
    invoke-static {}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->getInstance()Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper;->unRegisterListener(Lcom/lianhezhuli/hyfit/observerModule/UnitChangeHelper$UnitChangeListener;)V

    .line 256
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->onDestroy()V

    return-void
.end method

.method public onUnitChange()V
    .locals 1

    .line 301
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->lastSelect:I

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->updateWeekData(I)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d00e1

    return v0
.end method

.method public setShow()V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->hrContainerLl:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    return-void

    .line 128
    :cond_0
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->bpContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->tempContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    move v2, v3

    :goto_3
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v0, 0x1

    .line 132
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_show_hour_step_data"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_5

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->sleepContainerLl:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 137
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public update()V
    .locals 4

    .line 145
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/DataFragment;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
