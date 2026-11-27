.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private activity:Landroid/app/Activity;

.field private index:I

# direct methods
.method public constructor <init>(Landroid/app/Activity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;->activity:Landroid/app/Activity;

    iput p2, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;->index:I

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;->activity:Landroid/app/Activity;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemDeleteListener;->index:I

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->deleteTask(Landroid/app/Activity;I)V

    return-void
.end method
