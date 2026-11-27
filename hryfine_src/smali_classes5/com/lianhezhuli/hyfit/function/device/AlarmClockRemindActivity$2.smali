.class Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;
.super Ljava/lang/Object;
.source "AlarmClockRemindActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/adapter/BaseRecylerAdapter$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->initRecycler()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)V
    .locals 0

    .line 123
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 2

    .line 126
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    const-class v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 127
    const-string/jumbo v0, "value"

    check-cast p2, Lcom/lianhezhuli/hyfit/ble/bean/AlarmClockBean;

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 128
    const-string p2, "position"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 129
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Z

    move-result p2

    const-string p3, "medicine"

    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 130
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
