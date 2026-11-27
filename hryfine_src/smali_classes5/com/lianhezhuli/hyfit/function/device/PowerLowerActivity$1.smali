.class Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;
.super Landroid/os/Handler;
.source "PowerLowerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;Landroid/os/Looper;)V
    .locals 0

    .line 118
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5

    .line 121
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 122
    iget v0, p1, Landroid/os/Message;->what:I

    const/16 v1, 0x3eb

    const/16 v2, 0x3b

    const v3, 0x7f1303e7

    const-string v4, ":"

    if-eq v0, v1, :cond_4

    const/16 v1, 0x3ec

    if-eq v0, v1, :cond_0

    goto/16 :goto_2

    .line 145
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 146
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "time select end == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 147
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartHour()I

    move-result v1

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getStartMinute()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 148
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 149
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-nez v0, :cond_2

    .line 150
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    .line 151
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    const/4 v1, -0x1

    if-ne p1, v1, :cond_1

    const/16 p1, 0x17

    :cond_1
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 152
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    goto :goto_0

    .line 154
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 155
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    goto :goto_0

    .line 158
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndHour(I)V

    .line 159
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setEndMinute(I)V

    .line 161
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    goto/16 :goto_2

    .line 124
    :cond_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "time select start == "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 126
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndHour()I

    move-result v1

    if-ne v0, v1, :cond_7

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->getEndMinute()I

    move-result v1

    if-ne v0, v1, :cond_7

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-virtual {v0, v3}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result v0

    if-ne v0, v2, :cond_6

    .line 129
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-ne p1, v1, :cond_5

    move p1, v2

    :cond_5
    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 131
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    goto :goto_1

    .line 133
    :cond_6
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 134
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    goto :goto_1

    .line 137
    :cond_7
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getHour()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartHour(I)V

    .line 138
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/utils/TimeSelectBean;->getMinutes()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/ble/bean/PowerLowerBean;->setStartMinute(I)V

    .line 140
    :goto_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/PowerLowerActivity;)V

    :goto_2
    return-void
.end method
