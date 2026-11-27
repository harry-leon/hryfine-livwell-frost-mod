.class public Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;
.super Landroid/widget/BaseAdapter;
.source "SportModeHistoryAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;
    }
.end annotation


# instance fields
.field private inflater:Landroid/view/LayoutInflater;

.field private isMetric:Z

.field private mContext:Landroid/content/Context;

.field private sportModeEntityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 34
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->sportModeEntityList:Ljava/util/List;

    .line 35
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->mContext:Landroid/content/Context;

    .line 36
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->inflater:Landroid/view/LayoutInflater;

    const/4 p1, 0x1

    .line 37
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
    iput-boolean p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->isMetric:Z

    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->sportModeEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->sportModeEntityList:Ljava/util/List;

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
    .locals 6

    if-nez p2, :cond_0

    .line 59
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->inflater:Landroid/view/LayoutInflater;

    const p3, 0x7f0d011b

    const/4 v0, 0x0

    invoke-virtual {p2, p3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p2

    .line 60
    new-instance p3, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;

    invoke-direct {p3, p2}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    .line 61
    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;

    .line 66
    :goto_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->sportModeEntityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;

    .line 67
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getMode()I

    move-result v0

    const v1, 0x7f130500

    const/high16 v2, 0x447a0000    # 1000.0f

    const-string v3, "0.00"

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    if-eq v0, v4, :cond_3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_2

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    goto/16 :goto_1

    .line 88
    :cond_1
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const v4, 0x7f100253

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 89
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x7f1304b3

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 90
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData2()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    float-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$300(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_1

    .line 82
    :cond_2
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f100257

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 83
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f13054e

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 84
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 76
    :cond_3
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const v1, 0x7f100255

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f13053d

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 78
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 69
    :cond_4
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object v0

    const v4, 0x7f100256

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 70
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v4, 0x7f13053f

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(I)V

    .line 71
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/utils/Utils;->getDecimalFormat(Ljava/lang/String;)Ljava/text/DecimalFormat;

    move-result-object v3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getModeData2()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v2

    float-to-double v4, v4

    invoke-virtual {v3, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$300(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 97
    :goto_1
    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;->access$400(Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result v1

    div-int/lit16 v1, v1, 0xe10

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;->getStartTime()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    rem-int/lit8 p1, p1, 0x3c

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
            "Lcom/lianhezhuli/hyfit/databaseMoudle/sportmode/SportModeEntity;",
            ">;)V"
        }
    .end annotation

    .line 102
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->sportModeEntityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->sportModeEntityList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 104
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/device/adapter/SportModeHistoryAdapter;->notifyDataSetChanged()V

    return-void
.end method
