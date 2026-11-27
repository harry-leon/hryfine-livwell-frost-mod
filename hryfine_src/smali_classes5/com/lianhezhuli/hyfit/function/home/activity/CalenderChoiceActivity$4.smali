.class Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$4;
.super Ljava/lang/Object;
.source "CalenderChoiceActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarYearList$OnDateSelected;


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

    .line 261
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;I)V
    .locals 3

    .line 267
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM"

    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 269
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 271
    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-eq p1, p2, :cond_0

    sub-int v0, p2, p1

    .line 278
    :cond_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 279
    const-string/jumbo p2, "yearIndex"

    neg-int v0, v0

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 280
    const-string p2, "confirmDate"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 281
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setResult(ILandroid/content/Intent;)V

    .line 282
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->finish()V

    return-void
.end method
