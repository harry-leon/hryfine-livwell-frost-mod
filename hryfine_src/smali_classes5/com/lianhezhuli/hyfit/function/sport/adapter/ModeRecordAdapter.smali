.class public Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;
.super Landroid/widget/BaseAdapter;
.source "ModeRecordAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private dataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lhzl/sportmodule/database/bean/SportDataBean;",
            ">;"
        }
    .end annotation
.end field

.field private decimalFormat:Ljava/text/DecimalFormat;

.field private inflater:Landroid/view/LayoutInflater;

.field private isMetric:Z

.field private mContext:Landroid/content/Context;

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 44
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 38
    new-instance v0, Ljava/text/DecimalFormat;

    const-string v1, "0.00"

    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->decimalFormat:Ljava/text/DecimalFormat;

    .line 40
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    .line 41
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->monthMap:Ljava/util/Map;

    .line 45
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->mContext:Landroid/content/Context;

    .line 46
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 p1, 0x1

    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_device_unit"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    return-void
.end method

.method private getPositionForSection(Ljava/lang/String;)I
    .locals 2

    const/4 v0, 0x0

    .line 115
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->getCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 116
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    invoke-virtual {v1}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, -0x1

    return p1
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p1

    if-nez p2, :cond_0

    .line 69
    iget-object v2, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->inflater:Landroid/view/LayoutInflater;

    const v3, 0x7f0d010d

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 70
    new-instance v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;

    invoke-direct {v3, v2}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 71
    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 73
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;

    move-object/from16 v2, p2

    .line 76
    :goto_0
    iget-object v4, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lhzl/sportmodule/database/bean/SportDataBean;

    .line 77
    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x3

    const/4 v7, 0x0

    invoke-virtual {v5, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    .line 78
    invoke-direct {v0, v5}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->getPositionForSection(Ljava/lang/String;)I

    move-result v6

    const-wide v10, 0x3fe3df3b645a1cacL    # 0.621

    const-wide v12, 0x408f400000000000L    # 1000.0

    const-string v14, " "

    if-ne v1, v6, :cond_3

    .line 79
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthHeaderRl:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v7}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 80
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthTitleTv:Landroid/widget/TextView;

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthTimesTv:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v15, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->monthMap:Ljava/util/Map;

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;

    invoke-virtual {v15}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->getTimes()I

    move-result v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v15, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->mContext:Landroid/content/Context;

    const v8, 0x7f1304d7

    invoke-virtual {v15, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthDistanceTv:Landroid/widget/TextView;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->decimalFormat:Ljava/text/DecimalFormat;

    .line 83
    iget-boolean v15, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    if-eqz v15, :cond_1

    iget-object v15, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->monthMap:Ljava/util/Map;

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->getDistance()D

    move-result-wide v15

    div-double/2addr v15, v12

    goto :goto_1

    .line 84
    :cond_1
    iget-object v15, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->monthMap:Ljava/util/Map;

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;

    invoke-virtual {v5}, Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;->getDistance()D

    move-result-wide v15

    div-double/2addr v15, v12

    mul-double/2addr v15, v10

    :goto_1
    move-wide v9, v15

    .line 83
    invoke-virtual {v8, v9, v10}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->mContext:Landroid/content/Context;

    .line 85
    iget-boolean v8, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    if-eqz v8, :cond_2

    const v8, 0x7f130500

    goto :goto_2

    :cond_2
    const v8, 0x7f130461

    :goto_2
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 82
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 87
    :cond_3
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->monthHeaderRl:Landroid/widget/RelativeLayout;

    const/16 v5, 0x8

    invoke-virtual {v1, v5}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 89
    :goto_3
    sget-object v1, Lcom/lianhezhuli/hyfit/utils/StringUtils;->yyyy_MM_ddHHmm:Ljava/text/SimpleDateFormat;

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getStartTime()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 90
    invoke-virtual {v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    aget-object v5, v5, v7

    .line 91
    invoke-virtual {v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aget-object v6, v6, v8

    .line 92
    const-string v9, ":"

    invoke-virtual {v6, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    .line 93
    iget-object v9, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->dateTv:Landroid/widget/TextView;

    sget-boolean v10, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v10, :cond_4

    goto :goto_4

    .line 94
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->mContext:Landroid/content/Context;

    aget-object v10, v6, v7

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aget-object v11, v6, v8

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    aget-object v6, v6, v7

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const/16 v14, 0xc

    if-le v6, v14, :cond_5

    move v7, v8

    :cond_5
    invoke-static {v5, v10, v11, v7}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 93
    :goto_4
    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 94
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->recordDistanceTv:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->decimalFormat:Ljava/text/DecimalFormat;

    iget-boolean v6, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    if-eqz v6, :cond_6

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v6

    div-double/2addr v6, v12

    goto :goto_5

    :cond_6
    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDistance()D

    move-result-wide v6

    div-double/2addr v6, v12

    const-wide v8, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v6, v8

    :goto_5
    invoke-virtual {v5, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->durationTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getDuration()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatDuration(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->paceTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getPace()D

    move-result-wide v5

    double-to-float v5, v5

    invoke-static {v5}, Lcom/lhzl/sportmodule/utils/SportUtils;->formatMinuteSecond(F)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    iget-boolean v1, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    if-eqz v1, :cond_7

    .line 98
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->speedTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getSpeed()D

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f130556

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 100
    :cond_7
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->speedTv:Landroid/widget/TextView;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->decimalFormat:Ljava/text/DecimalFormat;

    invoke-virtual {v4}, Lcom/lhzl/sportmodule/database/bean/SportDataBean;->getSpeed()D

    move-result-wide v7

    const-wide v9, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v7, v9

    invoke-virtual {v6, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->mContext:Landroid/content/Context;

    const v6, 0x7f130557

    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 102
    :goto_6
    iget-object v1, v3, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter$ViewHolder;->unitTv:Landroid/widget/TextView;

    iget-boolean v3, v0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    if-eqz v3, :cond_8

    const v8, 0x7f130500

    goto :goto_7

    :cond_8
    const v8, 0x7f130461

    :goto_7
    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setText(I)V

    return-object v2
.end method

.method public isMetric()Z
    .locals 1

    .line 124
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    return v0
.end method

.method public setMetric(Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->isMetric:Z

    .line 129
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public updateData(Ljava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lhzl/sportmodule/database/bean/SportDataBean;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/lianhezhuli/hyfit/function/sport/bean/SportMonthDataBean;",
            ">;)V"
        }
    .end annotation

    .line 107
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 108
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->dataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 109
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->monthMap:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    .line 110
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->monthMap:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 111
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/sport/adapter/ModeRecordAdapter;->notifyDataSetChanged()V

    return-void
.end method
