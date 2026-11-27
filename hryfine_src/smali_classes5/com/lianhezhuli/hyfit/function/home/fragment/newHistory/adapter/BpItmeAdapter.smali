.class public Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;
.super Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;
.source "BpItmeAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter<",
        "Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V
    .locals 0

    .line 23
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    return-void
.end method


# virtual methods
.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 6

    .line 34
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 35
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;->getList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;

    .line 36
    check-cast p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;

    .line 37
    sget-boolean v0, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const/16 v1, 0xa

    if-eqz v0, :cond_0

    .line 38
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;->tvLeftTime:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getDateTimeStr()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 41
    iget-object v1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;->tvLeftTime:Landroid/widget/TextView;

    const/4 v2, 0x0

    aget-object v3, v0, v2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->hourValue(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    aget-object v4, v0, v4

    const/4 v5, 0x2

    aget-object v5, v0, v5

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/16 v2, 0xc

    if-le v0, v2, :cond_1

    const-string v0, "pm"

    goto :goto_0

    :cond_1
    const-string v0, "am"

    :goto_0
    filled-new-array {v3, v4, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s:%s:%s %s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    :goto_1
    iget-object v0, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;->tvHighValue:Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpH()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;->tvLowValue:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/ble/bean/DevBloodBean;->getBpL()I

    move-result p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 29
    new-instance p2, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;

    const v0, 0x7f0d00f9

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter;->createView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/newHistory/adapter/BpItmeAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
