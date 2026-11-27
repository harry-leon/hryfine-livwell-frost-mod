.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private activity:Landroid/app/Activity;

.field private iconType:I

.field private msg:Ljava/lang/String;

# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;->activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;->msg:Ljava/lang/String;

    iput p3, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;->iconType:I

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;->activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;->msg:Ljava/lang/String;

    iget v2, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemPushListener;->iconType:I

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method
