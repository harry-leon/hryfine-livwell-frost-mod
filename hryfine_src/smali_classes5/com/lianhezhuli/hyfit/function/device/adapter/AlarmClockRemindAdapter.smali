.class public Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;
.super Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;
.source "AlarmClockRemindAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;,
        Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter<",
        "Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;",
        ">;"
    }
.end annotation


# instance fields
.field callback:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V
    .locals 0

    .line 28
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;)V

    return-void
.end method


# virtual methods
.method public getCallback()Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->callback:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;

    return-object v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 7

    .line 38
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 39
    check-cast p1, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->mList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    .line 41
    sget-boolean v1, Lcom/lianhezhuli/hyfit/ble/infoutils/BleDataUtils;->isHour24:Z

    const/16 v2, 0xc

    if-eqz v1, :cond_1

    .line 42
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    .line 43
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v3

    const/16 v4, 0x18

    if-ne v3, v4, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%02d:%02d"

    invoke-static {v3, v2}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 45
    :cond_1
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->mContext:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v4

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getMinute()I

    move-result v5

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getHour()I

    move-result v6

    if-lt v6, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    :goto_1
    invoke-static {v3, v4, v5, v2}, Lcom/lianhezhuli/hyfit/ble/utils/DateShowUtils;->show12Time(Landroid/content/Context;III)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    :goto_2
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->mContext:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->getReport()I

    move-result v0

    invoke-static {v2, v0}, Lcom/lianhezhuli/hyfit/ble/utils/ReportUtils;->getReport(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;

    invoke-direct {v0, p0, p2}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$1;-><init>(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 33
    new-instance p2, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;

    const v0, 0x7f0d00f5

    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->createView(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;-><init>(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public setCallback(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->callback:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$DeleteCallback;

    return-void
.end method
