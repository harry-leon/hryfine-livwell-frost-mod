.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;

# instance fields
.field private mActivity:Landroid/app/Activity;

.field private mInput:Landroid/widget/EditText;

# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;->mActivity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;->mInput:Landroid/widget/EditText;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;->mInput:Landroid/widget/EditText;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$CustomClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
