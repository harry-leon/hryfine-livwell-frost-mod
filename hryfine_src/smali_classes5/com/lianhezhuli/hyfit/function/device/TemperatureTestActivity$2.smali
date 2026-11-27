.class Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;
.super Landroid/os/Handler;
.source "TemperatureTestActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;Landroid/os/Looper;)V
    .locals 0

    .line 124
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 127
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 128
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3b

    const v2, 0x7f1303e7

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 170
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 171
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setCycle(I)V

    .line 172
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    goto/16 :goto_2

    .line 150
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 151
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartHour()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getStartMinute()I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 152
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 153
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-nez v0, :cond_1

    .line 154
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/16 p1, 0x17

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndHour(I)V

    .line 156
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndMinute(I)V

    goto :goto_0

    .line 158
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndHour(I)V

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndMinute(I)V

    goto :goto_0

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndHour(I)V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setEndMinute(I)V

    .line 165
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    goto/16 :goto_2

    .line 130
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 131
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndHour()I

    move-result v3

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->getEndMinute()I

    move-result v3

    if-ne v0, v3, :cond_5

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 133
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 134
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 135
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    move p1, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartHour(I)V

    .line 136
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartMinute(I)V

    goto :goto_1

    .line 138
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartHour(I)V

    .line 139
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartMinute(I)V

    goto :goto_1

    .line 142
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartHour(I)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/TemperatureAutoTestBean;->setStartMinute(I)V

    .line 145
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/TemperatureTestActivity;)V

    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3eb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
