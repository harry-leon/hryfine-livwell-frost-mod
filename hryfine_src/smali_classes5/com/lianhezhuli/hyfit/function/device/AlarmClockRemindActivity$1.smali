.class Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;
.super Ljava/lang/Object;
.source "AlarmClockRemindActivity.java"

# interfaces
.implements Lcom/lianhezhuli/hyfit/base/title/TitleBar$RightCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->init()V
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

    .line 72
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public rightClick(Landroid/view/View;)V
    .locals 2

    .line 75
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$000(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/device/adapter/AlarmClockRemindAdapter;->getList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x5

    if-ge p1, v0, :cond_0

    .line 76
    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    const-class v1, Lcom/lianhezhuli/hyfit/function/device/AlarmclocktimeSetingActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->access$100(Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;)Z

    move-result v0

    const-string v1, "medicine"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    const v0, 0x7f130269

    invoke-static {p1, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    :goto_0
    return-void
.end method
