.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$IconCycleListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;

# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    sget v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selIconIndex:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x5

    sput v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->selIconIndex:I

    invoke-static {}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->updateIconBtnText()V

    return-void
.end method
