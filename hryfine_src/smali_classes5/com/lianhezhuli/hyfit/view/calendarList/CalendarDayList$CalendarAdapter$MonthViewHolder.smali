.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarDayList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MonthViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

.field public tv_month:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Landroid/view/View;)V
    .locals 0

    .line 387
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    .line 388
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08ba

    .line 389
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$MonthViewHolder;->tv_month:Landroid/widget/TextView;

    return-void
.end method
