.class public Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;
.super Landroid/app/Dialog;
.source "MsgBottomDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;,
        Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$Builder;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private cancelBtnStr:Ljava/lang/String;

.field private cancelClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

.field private confirmBtnStr:Ljava/lang/String;

.field private confirmClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

.field private des:Ljava/lang/String;

.field private lineSpacing:I

.field private msg:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x7f14017f

    .line 38
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 30
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->title:Ljava/lang/String;

    .line 31
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->msg:Ljava/lang/String;

    .line 32
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->des:Ljava/lang/String;

    .line 33
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->cancelBtnStr:Ljava/lang/String;

    .line 34
    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->confirmBtnStr:Ljava/lang/String;

    const/4 v0, -0x1

    .line 35
    iput v0, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->lineSpacing:I

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 82
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a00e2

    if-ne p1, v0, :cond_1

    .line 84
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    if-eqz p1, :cond_0

    .line 85
    invoke-interface {p1, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;->onClick(Landroid/app/Dialog;)V

    .line 87
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->dismiss()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a00e3

    if-ne p1, v0, :cond_3

    .line 89
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    if-eqz p1, :cond_2

    .line 90
    invoke-interface {p1, p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;->onClick(Landroid/app/Dialog;)V

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->dismiss()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 44
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v1, -0x2

    .line 48
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v1, 0x51

    .line 49
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 50
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v1

    .line 51
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->activity:Landroid/app/Activity;

    invoke-static {v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenHeight(Landroid/content/Context;)I

    move-result v2

    .line 52
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f0d0124

    .line 55
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setContentView(I)V

    const p1, 0x7f0a00e6

    .line 57
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->title:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a00e5

    .line 59
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const v1, 0x7f0a00e4

    .line 60
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    .line 62
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->msg:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->des:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->lineSpacing:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    .line 65
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->lineSpacing:I

    invoke-static {v2, v3}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3fc00000    # 1.5f

    invoke-virtual {p1, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 66
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->getContext()Landroid/content/Context;

    move-result-object p1

    iget v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->lineSpacing:I

    invoke-static {p1, v2}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1, p1, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_0
    const p1, 0x7f0a00e2

    .line 69
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Button;

    const v1, 0x7f0a00e3

    .line 70
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 72
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->cancelBtnStr:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 73
    iget-object v2, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->confirmBtnStr:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 74
    invoke-virtual {p1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    invoke-virtual {v1, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public setCancelBtnStr(Ljava/lang/String;)V
    .locals 1

    .line 125
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->cancelBtnStr:Ljava/lang/String;

    .line 126
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->activity:Landroid/app/Activity;

    const v0, 0x7f1304a4

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->cancelBtnStr:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setCancelClickListener(Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)V
    .locals 0

    .line 97
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    return-void
.end method

.method public setConfirmBtnStr(Ljava/lang/String;)V
    .locals 1

    .line 132
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->confirmBtnStr:Ljava/lang/String;

    .line 133
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 134
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->activity:Landroid/app/Activity;

    const v0, 0x7f1304ad

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->confirmBtnStr:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public setConfirmClickListener(Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/MsgBottomDialog$OnButtonClickListener;

    return-void
.end method

.method public setDes(Ljava/lang/String;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->des:Ljava/lang/String;

    return-void
.end method

.method public setLineSpacing(I)V
    .locals 0

    .line 121
    iput p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->lineSpacing:I

    return-void
.end method

.method public setMsg(Ljava/lang/String;)V
    .locals 0

    .line 113
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->msg:Ljava/lang/String;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 109
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/MsgBottomDialog;->title:Ljava/lang/String;

    return-void
.end method
