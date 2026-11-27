.class Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;
.super Landroid/os/Handler;
.source "AlarmclocktimeSetingActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;Landroid/os/Looper;)V
    .locals 0

    .line 215
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 218
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 219
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3eb

    if-ne v0, v1, :cond_0

    .line 220
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 221
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setHour(I)V

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;->setMinute(I)V

    .line 223
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getAm()I

    move-result p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$302(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;I)I

    .line 224
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;->access$400(Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;)V

    :cond_0
    return-void
.end method
