.class Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$3;
.super Ljava/lang/Object;
.source "CalenderChoiceActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/view/calendarList/CalendarMonthList$OnDateSelected;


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

    .line 234
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public selected(Ljava/lang/String;I)V
    .locals 5

    .line 240
    new-instance p2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v0, "yyyy-MM"

    invoke-direct {p2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x4

    .line 242
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v3, 0x5

    .line 243
    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 245
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v4}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 246
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p2, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    if-ne v2, v0, :cond_0

    sub-int/2addr p2, p1

    goto :goto_0

    :cond_0
    rsub-int/lit8 p1, p1, 0xc

    sub-int/2addr v0, v2

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0xc

    add-int/2addr p1, v0

    add-int/2addr p2, p1

    .line 254
    :goto_0
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 255
    const-string v0, "monthIndex"

    neg-int p2, p2

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 256
    const-string p2, "confirmDate"

    const/4 v0, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 257
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    const/4 v0, -0x1

    invoke-virtual {p2, v0, p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->setResult(ILandroid/content/Intent;)V

    .line 258
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/CalenderChoiceActivity;->finish()V

    return-void
.end method
