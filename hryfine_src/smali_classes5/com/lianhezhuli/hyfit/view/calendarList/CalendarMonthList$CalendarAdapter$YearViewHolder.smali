.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarMonthList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "YearViewHolder"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

.field public tv_year:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;Landroid/view/View;)V
    .locals 0

    .line 250
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

    .line 251
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08d1

    .line 252
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    return-void
.end method
