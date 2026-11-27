.class public Lcom/lianhezhuli/hyfit/view/BottomDialog;
.super Landroid/app/Dialog;
.source "BottomDialog.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;,
        Lcom/lianhezhuli/hyfit/view/BottomDialog$Builder;
    }
.end annotation


# instance fields
.field private activity:Landroid/app/Activity;

.field private cancelClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

.field private confirmClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

.field private contentView:Landroid/view/View;

.field private frameLayout:Landroid/widget/FrameLayout;

.field private title:Ljava/lang/String;

.field private titleTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const v0, 0x7f14017f

    .line 38
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    .line 34
    const-string v0, ""

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->title:Ljava/lang/String;

    .line 39
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->activity:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 72
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0212

    if-ne p1, v0, :cond_1

    .line 74
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    if-eqz p1, :cond_0

    .line 75
    invoke-interface {p1, p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;->onClick(Landroid/app/Dialog;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->dismiss()V

    goto :goto_0

    :cond_1
    const v0, 0x7f0a0213

    if-ne p1, v0, :cond_3

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    if-eqz p1, :cond_2

    .line 80
    invoke-interface {p1, p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;->onClick(Landroid/app/Dialog;)V

    .line 82
    :cond_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->dismiss()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 44
    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    .line 46
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    const/4 v0, -0x2

    .line 48
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/16 v0, 0x51

    .line 49
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 50
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->activity:Landroid/app/Activity;

    invoke-static {v0}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenWidth(Landroid/content/Context;)I

    move-result v0

    .line 51
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->activity:Landroid/app/Activity;

    invoke-static {v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->getScreenHeight(Landroid/content/Context;)I

    move-result v1

    .line 52
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 53
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f0d00af

    .line 55
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->setContentView(I)V

    const p1, 0x7f0a0215

    .line 57
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->frameLayout:Landroid/widget/FrameLayout;

    const p1, 0x7f0a0216

    .line 58
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->titleTv:Landroid/widget/TextView;

    const p1, 0x7f0a0212

    .line 60
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a0213

    .line 61
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 63
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->titleTv:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->contentView:Landroid/view/View;

    if-eqz p1, :cond_0

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->frameLayout:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_0
    const/4 p1, 0x1

    .line 67
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/BottomDialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public setCancelClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)V
    .locals 0

    .line 95
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->cancelClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    return-void
.end method

.method public setConfirmClickListener(Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;)V
    .locals 0

    .line 99
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->confirmClickListener:Lcom/lianhezhuli/hyfit/view/BottomDialog$OnButtonClickListener;

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 0

    .line 91
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->contentView:Landroid/view/View;

    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/BottomDialog;->title:Ljava/lang/String;

    return-void
.end method
