.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$OfflineAlarmListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private activity:Landroid/app/Activity;

# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$OfflineAlarmListener;->activity:Landroid/app/Activity;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$OfflineAlarmListener;->activity:Landroid/app/Activity;

    const-class v2, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "medicine"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$OfflineAlarmListener;->activity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
