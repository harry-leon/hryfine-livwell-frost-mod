.class Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CalendarWeekList.java"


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

    .line 71
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 74
    sget v0, Lcom/lianhezhuli/hyfit/view/calendarList/DateBean;->item_type_month:I

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$1;->this$0:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList;->adapter:Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;

    iget-object v1, v1, Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$CalendarAdapter;->data:Ljava/util/ArrayList;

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
