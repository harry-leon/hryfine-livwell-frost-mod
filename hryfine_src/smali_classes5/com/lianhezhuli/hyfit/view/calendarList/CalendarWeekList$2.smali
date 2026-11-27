.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;
.super Ljava/lang/Object;
.source "CalendarWeekList.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter$OnRecyclerviewItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    .line 89
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->getLastDayOfWeek(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    .line 90
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->getLastDayOfWeek2(Ljava/util/Date;)Ljava/util/Date;

    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long p1, v2, v0

    if-lez p1, :cond_0

    .line 92
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f130052

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 94
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    iget-object v0, p1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    :goto_0
    return-void
.end method
