.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$2;
.super Ljava/lang/Object;
.source "CalendarDayList.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter$OnRecyclerviewItemClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;)V
    .locals 0

    .line 83
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;I)V
    .locals 4

    .line 86
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    .line 87
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->date:Ljava/util/Date;

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    .line 88
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f130052

    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p1, p2, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    goto :goto_0

    .line 90
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$2;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    move-result-object v0

    iget-object v0, v0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->access$100(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;)V

    :goto_0
    return-void
.end method
