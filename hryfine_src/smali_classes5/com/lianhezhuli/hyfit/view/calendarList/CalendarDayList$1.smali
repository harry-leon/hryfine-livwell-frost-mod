.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CalendarDayList.java"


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

    .line 70
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 73
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;->access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;

    move-result-object v1

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->getItemType()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x7

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
