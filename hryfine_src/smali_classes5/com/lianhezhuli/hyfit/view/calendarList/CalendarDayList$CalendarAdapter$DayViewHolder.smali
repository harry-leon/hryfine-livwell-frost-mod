.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarDayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DayViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

.field public tv_check_in_check_out:Landroid/widget/TextView;

.field public tv_day:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Landroid/view/View;)V
    .locals 0

    .line 377
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    .line 378
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08ae

    .line 379
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_day:Landroid/widget/TextView;

    const p1, 0x7f0a08a9

    .line 380
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->tv_check_in_check_out:Landroid/widget/TextView;

    return-void
.end method
