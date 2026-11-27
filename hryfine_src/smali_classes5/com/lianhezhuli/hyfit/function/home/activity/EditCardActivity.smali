.class public Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "EditCardActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;


# instance fields
.field private adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

.field private recyclerView:Landroidx/recyclerview/widget/RecyclerView;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field vibrator:Landroid/os/Vibrator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 35
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 45
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 46
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 47
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 49
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 238
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a024c

    .line 239
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method protected init()V
    .locals 16

    move-object/from16 v0, p0

    .line 60
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_0

    const/high16 v2, -0x1000000

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    :goto_0
    const v3, 0x7f1304c6

    invoke-virtual {v1, v3, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 61
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_1

    const v2, 0x7f06007b

    goto :goto_1

    :cond_1
    const v2, 0x7f06007c

    :goto_1
    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 62
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v2

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_2

    const v2, 0x7f10027f

    goto :goto_2

    :cond_2
    const v2, 0x7f1000d3

    :goto_2
    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 64
    const-string/jumbo v1, "vibrator"

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Vibrator;

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->vibrator:Landroid/os/Vibrator;

    .line 66
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-direct {v1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    .line 67
    new-instance v2, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;)V

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->setOnItemClickListener(Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter$OnItemClickListener;)V

    .line 68
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 69
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 71
    new-instance v1, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;

    invoke-direct {v1, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/MyItemTouchHelper;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/listener/OnItemTouchListener;)V

    .line 72
    new-instance v2, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 74
    new-instance v1, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v2, 0x7f1301fe

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f100171

    invoke-direct {v1, v3, v2}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 75
    new-instance v2, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v3, 0x7f130201

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f100175

    invoke-direct {v2, v4, v3}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 76
    new-instance v3, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v4, 0x7f130207

    invoke-virtual {v0, v4}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f100176

    invoke-direct {v3, v5, v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 77
    new-instance v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v5, 0x7f1301f8

    invoke-virtual {v0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v6, 0x7f10016f

    invoke-direct {v4, v6, v5}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 78
    new-instance v5, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v6, 0x7f130563

    invoke-virtual {v0, v6}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f100177

    invoke-direct {v5, v7, v6}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 79
    new-instance v6, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v7, 0x7f1302fc

    invoke-virtual {v0, v7}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f10016e

    invoke-direct {v6, v8, v7}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 80
    new-instance v7, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v8, 0x7f13053d

    invoke-virtual {v0, v8}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f100172

    invoke-direct {v7, v9, v8}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 81
    new-instance v8, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v9, 0x7f13054e

    invoke-virtual {v0, v9}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f100174

    invoke-direct {v8, v10, v9}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 82
    new-instance v9, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v10, 0x7f130441

    invoke-virtual {v0, v10}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v11, 0x7f100173

    invoke-direct {v9, v11, v10}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 83
    new-instance v10, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v11, 0x7f130429

    invoke-virtual {v0, v11}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v12, 0x7f100170

    invoke-direct {v10, v12, v11}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 84
    new-instance v11, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    const v12, 0x7f1303ca

    invoke-virtual {v0, v12}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f1001ab

    invoke-direct {v11, v13, v12}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;-><init>(ILjava/lang/String;)V

    .line 86
    new-instance v12, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity$1;

    invoke-direct {v12, v0}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;)V

    .line 87
    invoke-virtual {v12}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    .line 86
    const-string v13, "key_card_order"

    invoke-static {v13, v12}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    .line 88
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    if-eqz v12, :cond_f

    .line 89
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v15

    const/4 v14, 0x4

    if-lt v15, v14, :cond_f

    const/4 v15, 0x0

    .line 90
    :goto_3
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ge v15, v14, :cond_19

    .line 91
    sget-boolean v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz v14, :cond_3

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_3

    .line 92
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 93
    :cond_3
    sget-boolean v14, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v14, :cond_4

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    const/4 v0, 0x1

    if-ne v14, v0, :cond_4

    .line 94
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 95
    :cond_4
    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x2

    if-ne v0, v14, :cond_5

    .line 96
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 97
    :cond_5
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v0, :cond_6

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x3

    if-ne v0, v14, :cond_6

    .line 98
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 99
    :cond_6
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v0, :cond_7

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x4

    if-ne v0, v14, :cond_8

    .line 100
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    const/4 v14, 0x4

    .line 101
    :cond_8
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    if-eqz v0, :cond_9

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x5

    if-ne v0, v14, :cond_9

    .line 102
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 103
    :cond_9
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v14, 0x80

    and-int/2addr v0, v14

    if-ne v0, v14, :cond_a

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x6

    if-ne v0, v14, :cond_a

    .line 104
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 105
    :cond_a
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v14, 0x40

    and-int/2addr v0, v14

    if-ne v0, v14, :cond_b

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v14, 0x7

    if-ne v0, v14, :cond_b

    .line 106
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 107
    :cond_b
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v14, 0x20

    and-int/2addr v0, v14

    if-ne v0, v14, :cond_c

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v14, 0x8

    if-ne v0, v14, :cond_c

    .line 108
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 109
    :cond_c
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v14, 0x10

    and-int/2addr v0, v14

    if-ne v0, v14, :cond_d

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v14, 0x9

    if-ne v0, v14, :cond_d

    .line 110
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 111
    :cond_d
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    if-eqz v0, :cond_e

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v14, 0xb

    if-ne v0, v14, :cond_e

    .line 112
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_3

    .line 116
    :cond_f
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz v0, :cond_10

    .line 117
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    :cond_10
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowSleep:Z

    if-eqz v0, :cond_11

    .line 120
    invoke-interface {v13, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_11
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 123
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v0, :cond_12

    .line 124
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 126
    :cond_12
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v0, :cond_13

    .line 127
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 129
    :cond_13
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    if-eqz v0, :cond_14

    .line 130
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    :cond_14
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v3, 0x80

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_15

    .line 133
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 135
    :cond_15
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v3, 0x40

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_16

    .line 136
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 138
    :cond_16
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v3, 0x20

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_17

    .line 139
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    :cond_17
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v3, 0x10

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_18

    .line 142
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 144
    :cond_18
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    if-eqz v0, :cond_19

    .line 145
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    :cond_19
    const-string v0, "key_show_hour_step_data"

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1a

    .line 150
    invoke-interface {v13, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 152
    :cond_1a
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowHeartRate:Z

    if-eqz v0, :cond_1b

    invoke-interface {v13, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 153
    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 155
    :cond_1b
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowBloodPressure:Z

    if-eqz v0, :cond_1c

    invoke-interface {v13, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    .line 156
    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 158
    :cond_1c
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isShowTemperature:Z

    if-eqz v0, :cond_1d

    invoke-interface {v13, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    .line 159
    invoke-interface {v13, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 161
    :cond_1d
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isSupportBloodOxygen:Z

    if-eqz v0, :cond_1e

    invoke-interface {v13, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    .line 162
    invoke-interface {v13, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 164
    :cond_1e
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v1, 0x80

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_1f

    invoke-interface {v13, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    .line 165
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 167
    :cond_1f
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v1, 0x40

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_20

    invoke-interface {v13, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    .line 168
    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 170
    :cond_20
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v1, 0x20

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_21

    invoke-interface {v13, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    .line 171
    invoke-interface {v13, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 173
    :cond_21
    sget v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->supportSportMode:I

    const/16 v1, 0x10

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_22

    invoke-interface {v13, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    .line 174
    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_22
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isWorkout:Z

    if-eqz v0, :cond_23

    invoke-interface {v13, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    .line 177
    invoke-interface {v13, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v0, p0

    .line 179
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v1, v13}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->updateData(Ljava/util/List;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-home-activity-EditCardActivity(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    .line 67
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->vibrator:Landroid/os/Vibrator;

    const-wide/16 p2, 0x32

    invoke-virtual {p1, p2, p3}, Landroid/os/Vibrator;->vibrate(J)V

    return-void
.end method

.method public onMove(II)Z
    .locals 3

    if-ge p1, p2, :cond_0

    move v0, p1

    :goto_0
    if-ge v0, p2, :cond_1

    .line 220
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_1
    if-le v0, p2, :cond_1

    .line 224
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    add-int/lit8 v2, v0, -0x1

    invoke-static {v1, v0, v2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    .line 227
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->notifyItemMoved(II)V

    const/4 p1, 0x1

    return p1
.end method

.method protected onPause()V
    .locals 6

    .line 184
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onPause()V

    .line 185
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->notifyDataSetChanged()V

    .line 186
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 187
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->adapter:Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/activity/adapter/EditCardRecyclerAdapter;->getDataList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    .line 188
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_b

    .line 189
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1301fe

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 190
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 191
    :cond_0
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130201

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    .line 192
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 193
    :cond_1
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130207

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    const/4 v4, 0x2

    .line 194
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 195
    :cond_2
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1301f8

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v4, 0x3

    .line 196
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 197
    :cond_3
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130563

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    const/4 v4, 0x4

    .line 198
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 199
    :cond_4
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1302fc

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x5

    .line 200
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 201
    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13053d

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    const/4 v4, 0x6

    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    .line 203
    :cond_6
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f13054e

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const/4 v4, 0x7

    .line 204
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 205
    :cond_7
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130441

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    const/16 v4, 0x8

    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 207
    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130429

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    const/16 v4, 0x9

    .line 208
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 209
    :cond_9
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lianhezhuli/hyfit/bean/EditCardBean;

    invoke-virtual {v4}, Lcom/lianhezhuli/hyfit/bean/EditCardBean;->getItem()Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f1303ca

    invoke-virtual {p0, v5}, Lcom/lianhezhuli/hyfit/function/home/activity/EditCardActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v4, 0xb

    .line 210
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    .line 213
    :cond_b
    const-string v1, "key_card_order"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    return-void
.end method

.method public onSwiped(I)V
    .locals 0

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0032

    return v0
.end method
