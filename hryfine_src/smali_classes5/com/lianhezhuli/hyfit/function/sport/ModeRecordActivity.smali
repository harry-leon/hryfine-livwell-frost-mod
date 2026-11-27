.class public Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "ModeRecordActivity.java"


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;

.field private decimalFormat:Ljava/text/DecimalFormat;

.field private isMetric:Z

.field private listView:Landroid/widget/ListView;

.field private monthMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 44
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    .line 46
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->monthMap:Ljava/util/Map;

    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 56
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 57
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 58
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 60
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 146
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a051f

    .line 147
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->listView:Landroid/widget/ListView;

    return-void
.end method

.method protected init()V
    .locals 15

    .line 66
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 67
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 69
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "sportMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 73
    const-string v1, "key_device_unit"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    iput-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    const/4 v1, 0x2

    const v4, 0x7f0600de

    const v5, 0x7f0600df

    if-nez v0, :cond_3

    .line 75
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v7, v8, :cond_2

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_1

    :cond_2
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_1
    const v5, 0x7f13058d

    invoke-virtual {v6, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    goto :goto_5

    :cond_3
    if-ne v0, v3, :cond_5

    .line 77
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v7, v8, :cond_4

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_2

    :cond_4
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_2
    const v5, 0x7f130540

    invoke-virtual {v6, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    goto :goto_5

    :cond_5
    if-ne v0, v1, :cond_7

    .line 79
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v7, v8, :cond_6

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_3

    :cond_6
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_3
    const v5, 0x7f1304b4

    invoke-virtual {v6, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    goto :goto_5

    .line 81
    :cond_7
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v7

    invoke-virtual {v7}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v7

    sget-object v8, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v7, v8, :cond_8

    invoke-static {p0, v4}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    goto :goto_4

    :cond_8
    invoke-static {p0, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    :goto_4
    const v5, 0x7f1304f8

    invoke-virtual {v6, v5, v4}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 83
    :goto_5
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v5

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v5, v6, :cond_9

    const v5, 0x7f1001c3

    goto :goto_6

    :cond_9
    const v5, 0x7f1000e9

    :goto_6
    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 84
    iget-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v5

    sget-object v6, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v5, v6, :cond_a

    const v5, 0x7f06007b

    goto :goto_7

    :cond_a
    const v5, 0x7f06007c

    :goto_7
    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 86
    new-instance v4, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;

    invoke-direct {v4, p0}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;

    .line 87
    iget-boolean v5, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    invoke-virtual {v4, v5}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->setMetric(Z)V

    .line 88
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00eb

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v4

    .line 89
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->listView:Landroid/widget/ListView;

    invoke-virtual {v5, v4}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    .line 90
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->listView:Landroid/widget/ListView;

    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 91
    iget-object v5, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->listView:Landroid/widget/ListView;

    new-instance v6, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v6, p0}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;)V

    invoke-virtual {v5, v6}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 100
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v5

    invoke-virtual {v5}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportDataManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;

    move-result-object v5

    invoke-virtual {v5, v0}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportDataManager;->queryAllByMode(I)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f0a035a

    .line 102
    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a0359

    .line 103
    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0877

    .line 104
    invoke-virtual {v4, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 105
    iget-boolean v8, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    if-eqz v8, :cond_b

    const v8, 0x7f130575

    goto :goto_8

    :cond_b
    const v8, 0x7f130576

    :goto_8
    invoke-virtual {v4, v8}, Landroid/widget/TextView;->setText(I)V

    .line 106
    new-array v4, v1, [Landroid/widget/TextView;

    aput-object v6, v4, v2

    aput-object v7, v4, v3

    invoke-static {v4}, Lcom/lianhezhuli/hyfit/utils/TypefaceUtils;->setNumTypeface([Landroid/widget/TextView;)V

    .line 109
    invoke-static {}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getInstance()Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/manager/SportDataManagerFactory;->getSportStatisticsManager()Lcom/lhzl/sportmodule/database/manager/benmanager/SportStatisticsManager;

    move-result-object v4

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/manager/benmanager/SportStatisticsManager;->queryAll()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 110
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_13

    const-wide v8, 0x3fe3df3b645a1cacL    # 0.621

    const-wide v10, 0x408f400000000000L    # 1000.0

    if-nez v0, :cond_d

    .line 112
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    if-eqz v1, :cond_c

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getWalkingDistance()D

    move-result-wide v8

    div-double/2addr v8, v10

    goto :goto_9

    :cond_c
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getWalkingDistance()D

    move-result-wide v12

    div-double/2addr v12, v10

    mul-double/2addr v8, v12

    :goto_9
    invoke-virtual {v0, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_d

    :cond_d
    if-ne v0, v3, :cond_f

    .line 114
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    if-eqz v1, :cond_e

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getRunDistance()D

    move-result-wide v8

    div-double/2addr v8, v10

    goto :goto_a

    :cond_e
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getRunDistance()D

    move-result-wide v12

    div-double/2addr v12, v10

    mul-double/2addr v8, v12

    :goto_a
    invoke-virtual {v0, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    :cond_f
    if-ne v0, v1, :cond_11

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    if-eqz v1, :cond_10

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getCyclingDistance()D

    move-result-wide v8

    div-double/2addr v8, v10

    goto :goto_b

    :cond_10
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getCyclingDistance()D

    move-result-wide v12

    div-double/2addr v12, v10

    mul-double/2addr v8, v12

    :goto_b
    invoke-virtual {v0, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_d

    .line 118
    :cond_11
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->decimalFormat:Ljava/text/DecimalFormat;

    iget-boolean v1, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->isMetric:Z

    if-eqz v1, :cond_12

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getIndoorDistance()D

    move-result-wide v8

    div-double/2addr v8, v10

    goto :goto_c

    :cond_12
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportStatisticsBean;->getIndoorDistance()D

    move-result-wide v12

    div-double/2addr v12, v10

    mul-double/2addr v8, v12

    :goto_c
    invoke-virtual {v0, v8, v9}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_13
    :goto_d
    if-eqz v5, :cond_17

    .line 122
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_17

    .line 123
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 125
    new-instance v0, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;-><init>()V

    .line 126
    const-string v1, ""

    move v4, v2

    :goto_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_16

    .line 127
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    .line 128
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_14

    .line 129
    invoke-virtual {v6}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, -0x3

    invoke-virtual {v1, v2, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    goto :goto_f

    .line 131
    :cond_14
    invoke-virtual {v6}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_15

    .line 132
    invoke-virtual {v6}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x3

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 133
    new-instance v1, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;-><init>()V

    move-object v14, v1

    move-object v1, v0

    move-object v0, v14

    .line 136
    :cond_15
    :goto_f
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->getTimes()I

    move-result v7

    add-int/2addr v7, v3

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->setTimes(I)V

    .line 137
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->getDistance()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v9

    add-double/2addr v7, v9

    invoke-virtual {v0, v7, v8}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->setDistance(D)V

    .line 138
    iget-object v6, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->monthMap:Ljava/util/Map;

    invoke-interface {v6, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    .line 140
    :cond_16
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->monthMap:Ljava/util/Map;

    invoke-virtual {v0, v5, v1}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->updateData(Ljava/util/List;Ljava/util/Map;)V

    :cond_17
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-sport-ModeRecordActivity(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    .line 0
    if-eqz p3, :cond_0

    .line 93
    new-instance p1, Landroid/content/Intent;

    const-class p2, Lcom/lhzl/sportmodule/SportSummaryActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 94
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->adapter:Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, p3}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    invoke-virtual {p2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getId()Ljava/lang/Long;

    move-result-object p2

    const-string p3, "selectRecordId"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 95
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/sport/ModeRecordActivity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0050

    return v0
.end method
