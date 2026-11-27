.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;
.super Lcom/chad/library/adapter/base/BaseQuickAdapter;
.source "GluCloudDataAdapter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/chad/library/adapter/base/BaseQuickAdapter<",
        "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;",
        "Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private localOrCloud:I


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;",
            ">;)V"
        }
    .end annotation

    .line 24
    invoke-direct {p0, p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;-><init>(ILjava/util/List;)V

    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->localOrCloud:I

    return-void
.end method

.method private SecondsTransformHour(I)Ljava/lang/String;
    .locals 4

    .line 58
    div-int/lit16 v0, p1, 0xe10

    .line 59
    rem-int/lit16 p1, p1, 0xe10

    div-int/lit8 v1, p1, 0x3c

    .line 60
    rem-int/lit8 p1, p1, 0x3c

    .line 61
    const-string p1, "0"

    const/16 v2, 0xa

    if-ge v0, v2, :cond_0

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-ge v1, v2, :cond_1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 69
    :cond_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 71
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private measureStatus(I)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 76
    const-string p1, ""

    goto :goto_0

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130488

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 84
    :cond_1
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130487

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f130486

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1304db

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method


# virtual methods
.method protected convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;)V
    .locals 5

    const v0, 0x7f0a01c1

    .line 31
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->getGluValues()F

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a08e8

    .line 32
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1301df

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 34
    iget v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->localOrCloud:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    .line 35
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->getTimeSeconds()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-direct {p0, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->SecondsTransformHour(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 37
    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 38
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->getTimeSeconds()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Date;->setTime(J)V

    .line 39
    sget-object v1, Lcom/ys/module/utils/DateUtils;->HHmmSmp:Ljava/text/SimpleDateFormat;

    invoke-virtual {v1, v0}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const v1, 0x7f0a0868

    .line 41
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    const v1, 0x7f0a0401

    .line 42
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const v1, 0x7f0a0508

    .line 43
    invoke-virtual {p1, v1}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;->getStatus()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->measureStatus(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a050b

    .line 44
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p2, 0x7f0a03ed

    .line 45
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;->getView(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    .line 46
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void
.end method

.method protected bridge synthetic convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Ljava/lang/Object;)V
    .locals 0

    .line 20
    check-cast p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;

    invoke-virtual {p0, p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/GluCloudDataAdapter;->convert(Lcom/chad/library/adapter/base/viewholder/BaseViewHolder;Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/bean/ChildGluItem;)V

    return-void
.end method
