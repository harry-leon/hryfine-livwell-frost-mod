.class Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;
.super Landroid/os/CountDownTimer;
.source "RegisterCodeActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;JJ)V
    .locals 0

    .line 81
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 2

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->access$000(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1303c9

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->access$100(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    return-void
.end method

.method public onTick(J)V
    .locals 4

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->access$000(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    const v2, 0x7f1303c9

    invoke-virtual {v1, v2}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x3e8

    div-long/2addr p1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    const v2, 0x7f130484

    invoke-virtual {p2, v2}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {v1, p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%s(%d)%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
