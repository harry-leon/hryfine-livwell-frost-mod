.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$TimeBtnListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;

# instance fields
.field private activity:Landroid/app/Activity;

# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$TimeBtnListener;->activity:Landroid/app/Activity;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    new-instance v0, Landroid/app/TimePickerDialog;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$TimeBtnListener;->activity:Landroid/app/Activity;

    sget v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selHour:I

    sget v4, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMinute:I

    const/4 v5, 0x1

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    invoke-virtual {v0}, Landroid/app/TimePickerDialog;->show()V

    return-void
.end method

.method public onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 0

    sput p2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selHour:I

    sput p3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMinute:I

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->updateTimeText()V

    return-void
.end method
