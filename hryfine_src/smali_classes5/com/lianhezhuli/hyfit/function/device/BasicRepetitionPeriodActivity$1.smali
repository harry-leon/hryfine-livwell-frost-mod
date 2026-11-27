.class Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;
.super Ljava/lang/Object;
.source "BasicRepetitionPeriodActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 3

    .line 60
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$002(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 61
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 62
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 63
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$300(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_1
    move v1, v0

    :goto_1
    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 64
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x8

    goto :goto_2

    :cond_2
    move v1, v0

    :goto_2
    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 65
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$500(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x10

    goto :goto_3

    :cond_3
    move v1, v0

    :goto_3
    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 66
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$600(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v1, 0x20

    goto :goto_4

    :cond_4
    move v1, v0

    :goto_4
    invoke-static {p1, v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 67
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$700(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v0, 0x40

    :cond_5
    invoke-static {p1, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$012(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;I)I

    .line 68
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;)I

    move-result v1

    const-string v2, "report"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x7d0

    invoke-virtual {p1, v1, v0}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->setResult(ILandroid/content/Intent;)V

    .line 69
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/BasicRepetitionPeriodActivity;->finish()V

    return-void
.end method
