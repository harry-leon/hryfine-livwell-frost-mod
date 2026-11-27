.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter$DayViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarWeekList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DayViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

.field public tv_check_in_check_out:Landroid/widget/TextView;

.field public tv_day:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;Landroid/view/View;)V
    .locals 0

    .line 391
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter$DayViewHolder;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    .line 392
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08ae

    .line 393
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    const p1, 0x7f0a08a9

    .line 394
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter$DayViewHolder;->tv_check_in_check_out:Landroid/widget/TextView;

    return-void
.end method
