.class Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "AlarmClockRemindAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

.field private tv_delete:Landroid/widget/TextView;

.field private tv_set_alarm_clock_time1:Landroid/widget/TextView;

.field private tv_set_alarm_clock_time2:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;Landroid/view/View;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->this$0:Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    .line 64
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08bf

    .line 65
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->tv_set_alarm_clock_time1:Landroid/widget/TextView;

    const p1, 0x7f0a08c0

    .line 66
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->tv_set_alarm_clock_time2:Landroid/widget/TextView;

    const p1, 0x7f0a08af

    .line 67
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->tv_delete:Landroid/widget/TextView;

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->tv_set_alarm_clock_time1:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->tv_set_alarm_clock_time2:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 58
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter$ViewHolder;->tv_delete:Landroid/widget/TextView;

    return-object p0
.end method
