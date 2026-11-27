.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "HomeBottomTabAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Ljava/lang/Integer;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

.field private fnum:Ljava/text/DecimalFormat;

.field private glucoseEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

.field private heartRateBean:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

.field private isMetric:Z

.field private lastBoBean:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

.field private lastBpBean:Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

.field private lastTemperatureBean:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

.field private ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

.field private runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

.field private situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

.field private sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

.field private sportDataBean:Lcom/lhzl/sportmodule/database/bean/SportDataBean;

.field private type:Lcom/lhzl/skin/SkinType;


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/lhzl/skin/SkinType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/lhzl/skin/SkinType;",
            ")V"
        }
    .end annotation

    .line 60
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    .line 42
    new-instance p1, Ljava/text/DecimalFormat;

    const-string p2, "0.00"

    invoke-direct {p1, p2}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->fnum:Ljava/text/DecimalFormat;

    const/4 p1, 0x1

    .line 57
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    .line 61
    iput-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->type:Lcom/lhzl/skin/SkinType;

    .line 62
    const-string p2, "key_device_unit"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    return-void
.end method

.method private queryData()V
    .locals 2

    .line 579
    const-string v0, "key_last_heart_rate"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->heartRateBean:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    .line 580
    const-string v0, "key_last_sleep_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    .line 581
    const-string/jumbo v0, "share_name_last_sport_data"

    const-class v1, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    invoke-static {v0, v1}, Lcom/lhzl/sportmodule/utils/SportSpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sportDataBean:Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    .line 582
    const-string v0, "key_last_blood_pressure"

    const-class v1, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBpBean:Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    .line 583
    const-string v0, "key_blood_oxygen_today"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBoBean:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    .line 584
    const-string v0, "key_last_temperature_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastTemperatureBean:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    .line 585
    const-string v0, "key_last_run_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 586
    const-string v0, "key_last_rope_skipping_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 587
    const-string v0, "key_last_situp_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 588
    const-string v0, "key_last_cycling_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 589
    const-string v0, "key_last_glu_data"

    const-class v1, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->glucoseEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    return-void
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Integer;)V
    .locals 76

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v2, 0x7f0a03fd

    .line 67
    invoke-virtual {v1, v2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    const v3, 0x7f0a03fa

    .line 68
    invoke-virtual {v1, v3}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v4, 0x7f0a03f9

    .line 69
    invoke-virtual {v1, v4}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a03fc

    .line 70
    invoke-virtual {v1, v5}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a03ff

    .line 71
    invoke-virtual {v1, v6}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a03f8

    .line 72
    invoke-virtual {v1, v7}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageView;

    const/4 v8, 0x0

    .line 73
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setVisibility(I)V

    const/16 v9, 0x8

    .line 74
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 136
    iget-object v10, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->type:Lcom/lhzl/skin/SkinType;

    sget-object v11, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v10, v11, :cond_0

    .line 150
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v10, 0x7f0600bf

    invoke-static {v1, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 151
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v10

    const v11, 0x7f0600c3

    invoke-static {v10, v11}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v10

    .line 152
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v11

    const v15, 0x7f0600c4

    invoke-static {v11, v15}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v11

    .line 153
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    const v12, 0x7f0600bc

    invoke-static {v15, v12}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v12

    .line 154
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    const v13, 0x7f0600c5

    invoke-static {v15, v13}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v13

    .line 155
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    const v14, 0x7f0600bb

    invoke-static {v15, v14}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v14

    .line 156
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    const v9, 0x7f0600c0

    invoke-static {v15, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v9

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    const v8, 0x7f0600c2

    invoke-static {v15, v8}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v8

    .line 158
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    move/from16 p1, v1

    const v1, 0x7f0600c1

    invoke-static {v15, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 159
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    move/from16 v19, v1

    const v1, 0x7f0600bd

    invoke-static {v15, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 160
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    move/from16 v20, v1

    const v1, 0x7f060042

    invoke-static {v15, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 161
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v15

    move/from16 v21, v1

    const v1, 0x7f0600be

    invoke-static {v15, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v15, 0x7f1001ae

    const v22, 0x7f1001b6

    const v23, 0x7f1001b8

    const v24, 0x7f1001a7

    const v25, 0x7f1001ba

    const v26, 0x7f1001a5

    const v27, 0x7f1001b0

    const v28, 0x7f1001b4

    const v29, 0x7f1001b2

    const v30, 0x7f1001a9

    const v31, 0x7f080310

    const v32, 0x7f080314

    const v33, 0x7f080315

    const v34, 0x7f08030b

    const v35, 0x7f080316

    const v36, 0x7f08030a

    const v37, 0x7f080311

    const v38, 0x7f080313

    const v39, 0x7f080312

    const v40, 0x7f08030c

    const v41, 0x7f08030e

    const v42, 0x7f08030f

    move/from16 v16, p1

    move/from16 v74, v1

    move/from16 v71, v8

    move/from16 v17, v10

    move/from16 v18, v11

    move/from16 v43, v14

    move/from16 v44, v15

    move/from16 v72, v19

    move/from16 v73, v20

    move/from16 v62, v22

    move/from16 v64, v23

    move/from16 v66, v24

    move/from16 v68, v25

    move/from16 v69, v26

    move/from16 v53, v27

    move/from16 v55, v28

    move/from16 v57, v29

    move/from16 v59, v30

    move/from16 v75, v31

    move/from16 v45, v32

    move/from16 v46, v33

    move/from16 v47, v34

    move/from16 v48, v35

    move/from16 v49, v36

    move/from16 v50, v37

    move/from16 v51, v38

    move/from16 v52, v39

    move/from16 v23, v40

    move/from16 v25, v42

    const/16 p1, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const v14, 0x7f1001ab

    const/4 v15, 0x0

    const/16 v22, 0x0

    const v24, 0x7f1001ad

    const/16 v54, 0x0

    const/16 v56, 0x0

    const/16 v58, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v63, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v70, 0x0

    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v12, v21

    move/from16 v13, v41

    move/from16 v21, v9

    const/4 v9, 0x0

    goto/16 :goto_0

    .line 176
    :cond_0
    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->type:Lcom/lhzl/skin/SkinType;

    sget-object v9, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v8, v9, :cond_1

    const v8, 0x7f0a03fb

    .line 177
    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    move-object v14, v8

    check-cast v14, Landroid/widget/ImageView;

    const v8, 0x7f0a03fe

    .line 178
    invoke-virtual {v1, v8}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x0

    .line 179
    invoke-virtual {v14, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    const v10, 0x7f0a04b9

    .line 218
    invoke-virtual {v1, v10}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    .line 219
    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v11, 0x7f0a0899

    .line 220
    invoke-virtual {v1, v11}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 221
    invoke-virtual {v1, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 222
    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    .line 223
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v11

    const/16 v12, 0xaa

    invoke-static {v11, v12}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v11

    iput v11, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 224
    invoke-virtual {v4}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    .line 225
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v12

    const/16 v13, 0x10

    invoke-static {v12, v13}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v12

    iput v12, v11, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 226
    invoke-virtual {v5}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    .line 227
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v15, 0xf

    invoke-static {v13, v15}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v13

    iput v13, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    const/4 v13, -0x1

    const v15, 0x7f1001af

    const v18, 0x7f1001b7

    const v19, 0x7f1001b9

    const v20, 0x7f1001a8

    const v21, 0x7f1001bb

    const v22, 0x7f1001a6

    const v23, 0x7f1001b1

    const v24, 0x7f1001b5

    const v25, 0x7f1001b3

    const v26, 0x7f1001aa

    const v27, 0x7f100039

    const v28, 0x7f10003d

    const v29, 0x7f10003e

    const v30, 0x7f100037

    const v31, 0x7f10003f

    const v32, 0x7f100036

    const v33, 0x7f10003a

    const v34, 0x7f10003c

    const v35, 0x7f10003b

    const v36, 0x7f100038

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v43, v17

    move/from16 v71, v43

    move/from16 v72, v71

    move/from16 v73, v72

    move/from16 v44, v15

    move/from16 v62, v18

    move/from16 v64, v19

    move/from16 v66, v20

    move/from16 v68, v21

    move/from16 v69, v22

    move/from16 v53, v23

    move/from16 v55, v24

    move/from16 v57, v25

    move/from16 v59, v26

    move/from16 p1, v27

    move/from16 v61, v28

    move/from16 v63, v29

    move/from16 v65, v30

    move/from16 v67, v31

    move/from16 v70, v32

    move/from16 v54, v33

    move/from16 v56, v34

    move/from16 v58, v35

    move/from16 v60, v36

    const/16 v23, 0x0

    const v24, 0x7f1001ad

    const/16 v25, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    move-object/from16 v22, v8

    move-object v8, v11

    move-object v15, v12

    move/from16 v12, v73

    move/from16 v18, v12

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    const/4 v13, 0x0

    move-object v11, v9

    move-object v9, v10

    move-object v10, v1

    move-object v1, v14

    const v14, 0x7f1001ab

    goto :goto_0

    :cond_1
    const/16 p1, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    const/16 v62, 0x0

    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v72, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    .line 230
    :goto_0
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v26

    const/high16 v27, 0x447a0000    # 1000.0f

    const-string v28, "0.00"

    move-object/from16 v29, v15

    const-string/jumbo v15, "\u2014"

    move-object/from16 p2, v15

    const-string v15, ": "

    move-object/from16 v30, v15

    const-string v15, ": --"

    move-object/from16 v31, v15

    const-string v15, ":"

    move-object/from16 v34, v15

    const-string v15, "-"

    move-object/from16 v36, v15

    const-string v15, "--"

    packed-switch v26, :pswitch_data_0

    goto/16 :goto_3

    :pswitch_0
    if-eqz v13, :cond_2

    .line 544
    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    .line 546
    :cond_2
    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 547
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    const-string v3, "en"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const v2, 0x7f130440

    .line 548
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    :cond_3
    const v2, 0x7f1303ca

    .line 550
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(I)V

    .line 552
    :goto_1
    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 553
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->type:Lcom/lhzl/skin/SkinType;

    sget-object v3, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v2, v3, :cond_4

    .line 554
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f13058a

    invoke-virtual {v2, v3}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/16 v12, 0x8

    .line 556
    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setVisibility(I)V

    if-eqz v1, :cond_5

    .line 558
    invoke-virtual {v1, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    const/4 v1, 0x0

    .line 560
    invoke-virtual {v7, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto/16 :goto_3

    :pswitch_1
    const/16 v12, 0x8

    .line 517
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->type:Lcom/lhzl/skin/SkinType;

    sget-object v7, Lcom/lhzl/skin/SkinType;->SKIN_LIST_DARK:Lcom/lhzl/skin/SkinType;

    if-ne v1, v7, :cond_6

    .line 518
    invoke-virtual {v9, v12}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 519
    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 520
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x5a

    invoke-static {v1, v7}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v11, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 521
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x1a

    invoke-static {v1, v7}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    iput v1, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 522
    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v7, 0x23

    invoke-static {v1, v7}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    move-object/from16 v12, v29

    iput v1, v12, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    :cond_6
    if-eqz v25, :cond_7

    move/from16 v1, v25

    .line 526
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_7
    move/from16 v1, v24

    .line 528
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    .line 532
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f1301dc

    .line 533
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v1, v74

    .line 534
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 535
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->glucoseEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    if-eqz v1, :cond_8

    .line 536
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->glucoseEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/glu/GlucoseEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v36

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 538
    :cond_8
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_2
    move-object/from16 v7, v36

    if-eqz v23, :cond_9

    move/from16 v8, v23

    .line 487
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_9
    if-eqz v1, :cond_a

    const v2, 0x7f1002b2

    .line 490
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_a
    move/from16 v1, v59

    .line 492
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v60

    if-eqz v1, :cond_b

    .line 494
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_b
    const v1, 0x7f1304b3

    .line 497
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v73

    .line 498
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 499
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    if-eqz v1, :cond_c

    .line 500
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v28 .. v28}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData2()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v27

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130500

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v22, :cond_39

    .line 503
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v8, v30

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 504
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v9, v34

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v10, p2

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 505
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->cyclingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v11, v22

    .line 503
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :cond_c
    move-object/from16 v11, v22

    .line 508
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 509
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130500

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 511
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v12, v31

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_3
    move-object/from16 v10, p2

    move-object/from16 v11, v22

    move-object/from16 v8, v30

    move-object/from16 v12, v31

    move-object/from16 v9, v34

    move-object/from16 v7, v36

    move/from16 v13, v52

    if-eqz v13, :cond_d

    .line 456
    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_d
    if-eqz v1, :cond_e

    const v2, 0x7f1002b5

    .line 459
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_e
    move/from16 v1, v57

    .line 461
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v58

    if-eqz v1, :cond_f

    .line 463
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_f
    const v1, 0x7f13053f

    .line 466
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v72

    .line 467
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 468
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    if-eqz v1, :cond_10

    .line 469
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static/range {v28 .. v28}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v2

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData2()I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v27

    float-to-double v3, v3

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130500

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 472
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 473
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 474
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->runEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 472
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 477
    :cond_10
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130500

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_4
    move-object/from16 v10, p2

    move-object/from16 v11, v22

    move-object/from16 v8, v30

    move-object/from16 v12, v31

    move-object/from16 v9, v34

    move-object/from16 v7, v36

    move/from16 v13, v51

    if-eqz v13, :cond_11

    .line 425
    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_11
    if-eqz v1, :cond_12

    const v2, 0x7f1002b6

    .line 428
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_12
    move/from16 v1, v55

    .line 430
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v56

    if-eqz v1, :cond_13

    .line 432
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_13
    const v1, 0x7f13054e

    .line 435
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v71

    .line 436
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 437
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    if-eqz v1, :cond_14

    .line 438
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 439
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData1()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1306bc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 441
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 442
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 443
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->situpEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 441
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 446
    :cond_14
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1306bc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 449
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_5
    move-object/from16 v10, p2

    move-object/from16 v11, v22

    move-object/from16 v8, v30

    move-object/from16 v12, v31

    move-object/from16 v9, v34

    move-object/from16 v7, v36

    move/from16 v13, v50

    if-eqz v13, :cond_15

    .line 394
    invoke-virtual {v2, v13}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_15
    if-eqz v1, :cond_16

    const v2, 0x7f1002b4

    .line 397
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_16
    move/from16 v1, v53

    .line 399
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v54

    if-eqz v1, :cond_17

    .line 401
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_17
    const v1, 0x7f13053d

    .line 404
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v21

    .line 405
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 406
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    if-eqz v1, :cond_18

    .line 407
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 408
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData1()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1306bc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 410
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 411
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 412
    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit16 v2, v2, 0xe10

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->ropeSkippingEntity:Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getEndTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 410
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 415
    :cond_18
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f1306bc

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v11, :cond_39

    .line 418
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130468

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_6
    move-object/from16 v11, v22

    move-object/from16 v7, v36

    move/from16 v8, v49

    if-eqz v8, :cond_19

    .line 368
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_19
    if-eqz v1, :cond_1a

    const v2, 0x7f1002b0

    .line 371
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1a
    if-eqz v11, :cond_1b

    const v1, 0x7f1301f9

    .line 374
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_1b
    move/from16 v1, v69

    .line 376
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v70

    if-eqz v1, :cond_1c

    .line 378
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_1c
    const v1, 0x7f1302fc

    .line 381
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v43

    .line 382
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 383
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBoBean:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    if-eqz v1, :cond_1d

    .line 384
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBoBean:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 385
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBoBean:Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/bo/DayBoEntity;->getBo()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "%"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 387
    :cond_1d
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 388
    const-string v1, "--%"

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_7
    move-object/from16 v11, v22

    move-object/from16 v7, v36

    move/from16 v8, v48

    if-eqz v8, :cond_1e

    .line 342
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_1e
    if-eqz v1, :cond_1f

    const v2, 0x7f1002b9

    .line 345
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1f
    if-eqz v11, :cond_20

    const v1, 0x7f130205

    .line 348
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_20
    move/from16 v1, v68

    .line 350
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v67

    if-eqz v1, :cond_21

    .line 352
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_21
    const v1, 0x7f130563

    .line 355
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v20

    .line 356
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 357
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastTemperatureBean:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    if-eqz v1, :cond_22

    .line 358
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastTemperatureBean:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 359
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastTemperatureBean:Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/temp/DayTempEntity;->getCount()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 361
    :cond_22
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 362
    const-string v1, "--\u2103"

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_8
    move-object/from16 v11, v22

    move-object/from16 v7, v36

    move/from16 v8, v47

    if-eqz v8, :cond_23

    .line 316
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_23
    if-eqz v1, :cond_24

    const v2, 0x7f1002b1

    .line 319
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_24
    if-eqz v11, :cond_25

    const v1, 0x7f1301fa

    .line 322
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_25
    move/from16 v1, v66

    .line 324
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v65

    if-eqz v1, :cond_26

    .line 326
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_26
    const v1, 0x7f1301f8

    .line 329
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v19

    .line 330
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 331
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBpBean:Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    const v2, 0x7f1306b8

    if-eqz v1, :cond_27

    .line 332
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBpBean:Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 333
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBpBean:Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "/"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->lastBpBean:Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 335
    :cond_27
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "--/--"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_9
    move-object/from16 v11, v22

    move-object/from16 v7, v36

    move/from16 v8, v46

    if-eqz v8, :cond_28

    .line 286
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_28
    if-eqz v1, :cond_29

    const v2, 0x7f1002b8

    .line 289
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_29
    if-eqz v11, :cond_2a

    const v1, 0x7f130203

    .line 292
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_2a
    move/from16 v1, v64

    .line 294
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v63

    if-eqz v1, :cond_2b

    .line 296
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_2b
    const v1, 0x7f130207

    .line 299
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v18

    .line 300
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sportDataBean:Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    if-eqz v1, :cond_2d

    .line 302
    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sportDataBean:Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    invoke-virtual {v2}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 303
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    if-eqz v1, :cond_2c

    .line 304
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->fnum:Ljava/text/DecimalFormat;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sportDataBean:Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    invoke-virtual {v3}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v3

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130500

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 306
    :cond_2c
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->fnum:Ljava/text/DecimalFormat;

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sportDataBean:Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    invoke-virtual {v3}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v3

    const-wide v7, 0x408f400000000000L    # 1000.0

    div-double/2addr v3, v7

    const-wide v7, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v3, v7

    invoke-virtual {v2, v3, v4}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f130461

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 309
    :cond_2d
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    if-eqz v3, :cond_2e

    const v3, 0x7f1306b2

    goto :goto_2

    :cond_2e
    const v3, 0x7f130461

    :goto_2
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_a
    move-object/from16 v11, v22

    move-object/from16 v7, v36

    move/from16 v8, v45

    if-eqz v8, :cond_2f

    .line 260
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_2f
    if-eqz v1, :cond_30

    const v2, 0x7f1002b7

    .line 263
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_30
    if-eqz v11, :cond_31

    const v1, 0x7f130202

    .line 266
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_31
    move/from16 v1, v62

    .line 268
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    move/from16 v1, v61

    if-eqz v1, :cond_32

    .line 270
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_32
    const v1, 0x7f130201

    .line 273
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v17

    .line 274
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 275
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getSleepTime()I

    move-result v1

    if-eqz v1, :cond_33

    .line 276
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getDateStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 277
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getSleepTime()I

    move-result v2

    div-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->sleepLastBean:Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;

    invoke-virtual {v2}, Lcom/lianhezhuli/hyfit/databaseMoudle/sleep/DaySleepEntity;->getSleepTime()I

    move-result v2

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "m"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 279
    :cond_33
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 280
    const-string v1, "0h0m"

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    :pswitch_b
    move-object/from16 v11, v22

    move-object/from16 v7, v36

    move/from16 v8, v75

    if-eqz v8, :cond_34

    .line 233
    invoke-virtual {v2, v8}, Landroid/widget/RelativeLayout;->setBackgroundResource(I)V

    :cond_34
    if-eqz v1, :cond_35

    const/4 v2, 0x0

    .line 236
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    const v2, 0x7f1002b3

    .line 237
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_35
    if-eqz v11, :cond_36

    const v1, 0x7f1301ff

    .line 240
    invoke-virtual {v11, v1}, Landroid/widget/TextView;->setText(I)V

    :cond_36
    move/from16 v1, v44

    .line 242
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p1, :cond_37

    move/from16 v1, p1

    .line 244
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :cond_37
    const v1, 0x7f1301fe

    .line 247
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    move/from16 v13, v16

    .line 248
    invoke-virtual {v6, v13}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    iget-object v1, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->heartRateBean:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    const v2, 0x7f1306b4

    if-eqz v1, :cond_38

    .line 250
    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getDateStr()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->heartRateBean:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getDateStr()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 251
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->heartRateBean:Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/databaseMoudle/hr/DayHrEntity;->getCount()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 253
    :cond_38
    invoke-virtual {v5, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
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

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 40
    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Integer;)V

    return-void
.end method

.method public getType()Lcom/lhzl/skin/SkinType;
    .locals 1

    .line 569
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->type:Lcom/lhzl/skin/SkinType;

    return-object v0
.end method

.method public isMetric()Z
    .locals 1

    .line 593
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    return v0
.end method

.method public refreshData()V
    .locals 3

    const/4 v0, 0x1

    .line 573
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    .line 574
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->queryData()V

    .line 575
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public setMetric(Z)V
    .locals 0

    .line 597
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->isMetric:Z

    .line 598
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HomeBottomTabAdapter;->notifyDataSetChanged()V

    return-void
.end method
