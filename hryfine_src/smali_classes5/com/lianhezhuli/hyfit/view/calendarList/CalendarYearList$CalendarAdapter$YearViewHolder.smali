.class public Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "CalendarYearList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "YearViewHolder"
.end annotation


# instance fields
.field public itemLl:Landroid/widget/LinearLayout;

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

.field public tv_year:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;Landroid/view/View;)V
    .locals 0

    .line 284
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    .line 285
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a08d1

    .line 286
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->tv_year:Landroid/widget/TextView;

    const p1, 0x7f0a0400

    .line 287
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$YearViewHolder;->itemLl:Landroid/widget/LinearLayout;

    return-void
.end method
