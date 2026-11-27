.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;

# instance fields
.field private desc:Ljava/lang/String;

.field private title:Ljava/lang/String;

# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;->desc:Ljava/lang/String;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->titleEt:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    sget-object v0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->descEt:Landroid/widget/EditText;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$PresetListener;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
