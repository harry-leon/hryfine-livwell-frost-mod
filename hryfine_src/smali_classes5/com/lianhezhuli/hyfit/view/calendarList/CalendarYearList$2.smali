.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$2;
.super Ljava/lang/Object;
.source "CalendarYearList.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter$OnRecyclerviewItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;)V
    .locals 0

    .line 80
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 1

    .line 84
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    new-instance v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;-><init>()V

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->access$102(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;->access$200(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;)V

    return-void
.end method
