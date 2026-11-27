.class public Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;
.super Ljava/lang/Object;
.source "TaskManagerDialog.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;

# instance fields
.field private mActivity:Landroid/app/Activity;

# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    return-void
.end method

# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    packed-switch p2, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    const-string v1, "Nh\u1eafc nh\u1edf: H\u00e3y u\u1ed1ng 1 ly n\u01b0\u1edbc \u0111\u1ec3 gi\u1eef \u1ea9m cho c\u01a1 th\u1ec3!"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    const-string v1, "Nh\u1eafc nh\u1edf: \u0110\u1ee9ng d\u1eady \u0111i l\u1ea1i v\u00e0 th\u01b0 gi\u00e3n 5 ph\u00fat!"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    const-string v1, "C\u00f4ng vi\u1ec7c: B\u1eaft \u0111\u1ea7u ca l\u00e0m vi\u1ec7c, t\u1eadp trung cao \u0111\u1ed9!"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    const-string v1, "S\u1ee9c kh\u1ecfe: \u0110\u00e3 \u0111\u1ebfn gi\u1edd u\u1ed1ng thu\u1ed1c / vitamin \u0111\u00fang gi\u1edd!"

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->pushMsg(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog;->showCustomInput(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_5
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    const-class v2, Lcom/lianhezhuli/hyfit/function/device/AlarmClockRemindActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "medicine"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/device/TaskManagerDialog$ItemClickListener;->mActivity:Landroid/app/Activity;

    invoke-virtual {v1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
