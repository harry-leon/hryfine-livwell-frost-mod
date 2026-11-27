.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;
.super Ljava/lang/Object;
.source "CalendarDayList.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

.field final synthetic val$dayViewHolder:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 292
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;->val$dayViewHolder:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 295
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->access$200(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 296
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->access$200(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$1;->val$dayViewHolder:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$DayViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, p1, v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;->onItemClick(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
