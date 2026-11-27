.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$DateBtnListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/app/DatePickerDialog$OnDateSetListener;

# instance fields
.field private activity:Landroid/app/Activity;

# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$DateBtnListener;->activity:Landroid/app/Activity;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    new-instance v0, Landroid/app/DatePickerDialog;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$DateBtnListener;->activity:Landroid/app/Activity;

    sget v3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selYear:I

    sget v4, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMonth:I

    sget v5, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selDay:I

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    invoke-virtual {v0}, Landroid/app/DatePickerDialog;->show()V

    return-void
.end method

.method public onDateSet(Landroid/widget/DatePicker;III)V
    .locals 0

    sput p2, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selYear:I

    sput p3, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selMonth:I

    sput p4, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selDay:I

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->updateDateText()V

    return-void
.end method
