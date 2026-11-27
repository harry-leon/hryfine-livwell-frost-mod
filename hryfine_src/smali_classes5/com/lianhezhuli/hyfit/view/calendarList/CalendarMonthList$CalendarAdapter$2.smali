.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;
.super Ljava/lang/Object;
.source "CalendarMonthList.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

.field final synthetic val$monthViewHolder:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 200
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;->val$monthViewHolder:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 203
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->access$300(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 204
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->access$300(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$2;->val$monthViewHolder:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$MonthViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter$OnRecyclerviewItemClick;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
