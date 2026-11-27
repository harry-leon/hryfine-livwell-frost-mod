.class Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;
.super Landroid/os/Handler;
.source "HeartRateTestActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;Landroid/os/Looper;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 206
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 207
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3b

    const v2, 0x7f1303e7

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 249
    :pswitch_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 250
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$200(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setCycle(I)V

    .line 251
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    goto/16 :goto_2

    .line 229
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 230
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartHour()I

    move-result v3

    if-ne v0, v3, :cond_2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getStartMinute()I

    move-result v3

    if-ne v0, v3, :cond_2

    .line 231
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 232
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-nez v0, :cond_1

    .line 233
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 234
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    const/4 v2, -0x1

    if-ne p1, v2, :cond_0

    const/16 p1, 0x17

    :cond_0
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndHour(I)V

    .line 235
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndMinute(I)V

    goto :goto_0

    .line 237
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndHour(I)V

    .line 238
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndMinute(I)V

    goto :goto_0

    .line 241
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndHour(I)V

    .line 242
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setEndMinute(I)V

    .line 244
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

    goto/16 :goto_2

    .line 209
    :pswitch_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 210
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndHour()I

    move-result v3

    if-ne v0, v3, :cond_5

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v3

    invoke-virtual {v3}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->getEndMinute()I

    move-result v3

    if-ne v0, v3, :cond_5

    .line 211
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-virtual {v0, v2}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 212
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 213
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 214
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ne p1, v1, :cond_3

    move p1, v2

    :cond_3
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartHour(I)V

    .line 215
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartMinute(I)V

    goto :goto_1

    .line 217
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartHour(I)V

    .line 218
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartMinute(I)V

    goto :goto_1

    .line 221
    :cond_5
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartHour(I)V

    .line 222
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/HeartAutoTestBean;->setStartMinute(I)V

    .line 224
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity$4;->this$0:Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/HeartRateTestActivity;)V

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
