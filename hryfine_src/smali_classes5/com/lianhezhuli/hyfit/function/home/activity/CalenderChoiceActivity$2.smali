.class Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$2;
.super Ljava/lang/Object;
.source "CalenderChoiceActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarWeekList$OnDateSelected;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->initVp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;)V
    .locals 0

    .line 207
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 4

    .line 213
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo p3, "yyyy-MM-dd"

    invoke-direct {p2, p3}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 214
    new-instance p3, Ljava/util/Date;

    invoke-direct {p3}, Ljava/util/Date;-><init>()V

    .line 215
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    const/4 v0, 0x0

    const/4 v1, 0x5

    .line 216
    invoke-virtual {p4, v1, v0}, Ljava/util/Calendar;->add(II)V

    const/4 v0, 0x7

    .line 217
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v0, 0x6

    goto :goto_0

    :cond_0
    invoke-virtual {p4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    sub-int/2addr v0, v3

    :goto_0
    neg-int v0, v0

    .line 218
    invoke-virtual {p4, v1, v0}, Ljava/util/Calendar;->add(II)V

    .line 221
    :try_start_0
    invoke-virtual {p4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p3

    .line 222
    invoke-virtual {p2, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p1, 0x0

    .line 226
    :goto_1
    invoke-static {p3, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getDiffDays(Ljava/util/Date;Ljava/util/Date;)I

    .line 227
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 228
    const-string/jumbo p4, "weekIndex"

    invoke-static {p3, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getDiffDays(Ljava/util/Date;Ljava/util/Date;)I

    move-result p1

    invoke-virtual {p2, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 229
    const-string p1, "confirmDate"

    const/4 p3, 0x2

    invoke-virtual {p2, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 230
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    const/4 p3, -0x1

    invoke-virtual {p1, p3, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setResult(ILandroid/content/Intent;)V

    .line 231
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->finish()V

    return-void
.end method
