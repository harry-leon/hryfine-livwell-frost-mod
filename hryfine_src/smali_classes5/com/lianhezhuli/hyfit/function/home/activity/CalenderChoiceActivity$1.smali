.class Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$1;
.super Ljava/lang/Object;
.source "CalenderChoiceActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarDayList$OnDateSelected;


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

    .line 186
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 191
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string/jumbo p2, "yyyy-MM-dd"

    invoke-direct {p1, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 192
    new-instance p2, Ljava/util/Date;

    invoke-direct {p2}, Ljava/util/Date;-><init>()V

    .line 195
    :try_start_0
    invoke-virtual {p1, p3}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 197
    invoke-virtual {p1}, Ljava/text/ParseException;->printStackTrace()V

    const/4 p1, 0x0

    .line 199
    :goto_0
    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getDiffDays(Ljava/util/Date;Ljava/util/Date;)I

    .line 200
    new-instance p3, Landroid/content/Intent;

    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 201
    const-string p4, "dayIndex"

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->getDiffDays(Ljava/util/Date;Ljava/util/Date;)I

    move-result p1

    invoke-virtual {p3, p4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 202
    const-string p1, "confirmDate"

    const/4 p2, 0x1

    invoke-virtual {p3, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 203
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    const/4 p2, -0x1

    invoke-virtual {p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setResult(ILandroid/content/Intent;)V

    .line 204
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->finish()V

    return-void
.end method
