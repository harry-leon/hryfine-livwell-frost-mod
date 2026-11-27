.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CalendarMonthList.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;)V
    .locals 0

    .line 66
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 69
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->item_type_month:I

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;->access$000(Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList;)Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;

    move-result-object v1

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$CalendarAdapter;->data:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean2;->getItemType()I

    move-result p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x4

    return p1
.end method
