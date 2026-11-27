.class public Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;
.super Landroid/widget/BaseAdapter;
.source "PointsRecordAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field private mContext:Landroid/content/Context;

.field private recordList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 30
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->recordList:Ljava/util/List;

    .line 31
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->mContext:Landroid/content/Context;

    .line 32
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->inflater:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method public clearData()V
    .locals 1

    .line 124
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->recordList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 125
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getCount()I
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->recordList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->recordList:Ljava/util/List;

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
    .locals 8

    if-nez p2, :cond_0

    .line 54
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d0116

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 55
    new-instance p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 56
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;

    .line 61
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->recordList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;

    .line 63
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getBuyType()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_5

    if-eq v0, v1, :cond_4

    const/4 v3, 0x3

    if-eq v0, v3, :cond_3

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_1

    .line 94
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    const v3, 0x7f130519

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 95
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    .line 89
    :cond_1
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    const v3, 0x7f130357

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 90
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    const v3, 0x7f130352

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    .line 84
    :cond_2
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    const v3, 0x7f13035a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 85
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    const v3, 0x7f130355

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 79
    :cond_3
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->mContext:Landroid/content/Context;

    const v4, 0x7f130359

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    const v3, 0x7f130354

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 74
    :cond_4
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->mContext:Landroid/content/Context;

    const v4, 0x7f130358

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    const v3, 0x7f130353

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 65
    :cond_5
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->titleTv:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->mContext:Landroid/content/Context;

    const v4, 0x7f130356

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "zh"

    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_7

    .line 67
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getAlias()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getAlias()Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 69
    :cond_7
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->promptTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getAlias()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getAliasEn()Ljava/lang/String;

    move-result-object v3

    :cond_8
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 99
    :goto_1
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    if-eqz v0, :cond_9

    .line 100
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->timeTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getPayTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 102
    :cond_9
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getPayTime()Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 103
    aget-object v3, v0, v2

    const-string v4, ":"

    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    .line 104
    iget-object v4, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->timeTv:Landroid/widget/TextView;

    const/4 v5, 0x0

    aget-object v0, v0, v5

    aget-object v6, v3, v5

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->hourValue(I)Ljava/lang/String;

    move-result-object v6

    aget-object v7, v3, v2

    aget-object v1, v3, v1

    aget-object v3, v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    const/16 v5, 0xc

    if-le v3, v5, :cond_a

    const-string v3, "PM"

    goto :goto_2

    :cond_a
    const-string v3, "AM"

    :goto_2
    filled-new-array {v0, v6, v7, v1, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s %s:%s:%s %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :goto_3
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getPrefix()I

    move-result v0

    if-ne v0, v2, :cond_b

    .line 109
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->pointsTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->mContext:Landroid/content/Context;

    const v2, 0x7f0600b0

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "+"

    goto :goto_4

    .line 112
    :cond_b
    iget-object v0, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->pointsTv:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->mContext:Landroid/content/Context;

    const v2, 0x7f0600d4

    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "-"

    .line 114
    :goto_4
    iget-object p3, p3, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter$ViewHolder;->pointsTv:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;->getMoney()D

    move-result-wide v1

    double-to-int p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/network/bean/PointsRecordBean$DataDTO;",
            ">;)V"
        }
    .end annotation

    .line 119
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->recordList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 120
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/adapter/PointsRecordAdapter;->notifyDataSetChanged()V

    return-void
.end method
