.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;
.super Landroid/widget/BaseAdapter;
.source "HistoryStepAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private dayStepEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;"
        }
    .end annotation
.end field

.field private inflater:Landroid/view/LayoutInflater;

.field private isMetric:Z

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 36
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->dayStepEntityList:Ljava/util/List;

    .line 37
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->mContext:Landroid/content/Context;

    .line 38
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 p1, 0x1

    .line 39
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
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->isMetric:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->dayStepEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->dayStepEntityList:Ljava/util/List;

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
    .locals 9

    if-nez p2, :cond_0

    .line 61
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d0109

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 62
    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;Landroid/view/View;)V

    .line 63
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;

    .line 68
    :goto_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;

    .line 69
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->stepCountTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getSteps()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->mContext:Landroid/content/Context;

    const v3, 0x7f1306ba

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const-string v1, "%s-%s"

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-eqz v0, :cond_1

    .line 71
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 72
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "59:59"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 73
    iget-object v3, p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->timeTv:Landroid/widget/TextView;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_3

    .line 75
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getTime()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    .line 76
    const-string v3, ":"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    .line 77
    invoke-virtual {v0, v2, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 78
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->hourValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-object v3, v4, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "PM"

    const-string v4, "AM"

    const/16 v5, 0xc

    if-le v0, v5, :cond_2

    move-object v6, v3

    goto :goto_1

    :cond_2
    move-object v6, v4

    :goto_1
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 79
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->hourValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ":59:59 "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    if-le v0, v5, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v4

    :goto_2
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 80
    iget-object v3, p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->timeTv:Landroid/widget/TextView;

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :goto_3
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getDistance()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    const/4 v2, 0x0

    cmpl-float v3, v0, v2

    .line 84
    const-string v4, "0"

    if-eqz v3, :cond_5

    .line 85
    iget-boolean v3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->isMetric:Z

    const-string v5, "0.00"

    if-eqz v3, :cond_4

    invoke-static {v5}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v3

    float-to-double v5, v0

    invoke-virtual {v3, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    .line 86
    :cond_4
    invoke-static {v5}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v3

    float-to-double v5, v0

    const-wide v7, 0x3fe3df3b645a1cacL    # 0.621

    mul-double/2addr v5, v7

    invoke-virtual {v3, v5, v6}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_5
    move-object v0, v4

    .line 89
    :goto_4
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;->getCalorie()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v1

    cmpl-float v1, p1, v2

    if-eqz v1, :cond_6

    .line 92
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.2f"

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 95
    :cond_6
    iget-object p1, p3, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter$ViewHolder;->distanceCalorieTv:Landroid/widget/TextView;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    .line 96
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->isMetric:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f1306b2

    goto :goto_5

    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f130461

    :goto_5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->mContext:Landroid/content/Context;

    const v1, 0x7f1306b6

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 95
    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/step/DayMinuteStepEntity;",
            ">;)V"
        }
    .end annotation

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->dayStepEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->dayStepEntityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 103
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/HistoryStepAdapter;->notifyDataSetChanged()V

    return-void
.end method
