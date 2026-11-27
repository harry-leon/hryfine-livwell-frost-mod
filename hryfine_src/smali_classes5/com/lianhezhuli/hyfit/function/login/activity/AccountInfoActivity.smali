.class public Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "AccountInfoActivity.java"


# instance fields
.field private accountTv:Landroid/widget/TextView;

.field private code_error_ll:Landroid/widget/LinearLayout;

.field private confirmBtn:Landroid/widget/TextView;

.field private login_skip_ll:Landroid/widget/LinearLayout;

.field private mAccountInfoConfirmBtn:Landroid/view/View;

.field private passwordTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 17
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method static synthetic lambda$onClick$0(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 0

    .line 58
    invoke-virtual {p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 54
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0046

    if-ne p1, v0, :cond_0

    .line 55
    new-instance p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    invoke-direct {p1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1301ec

    .line 56
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setTitle(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    const v0, 0x7f130277

    .line 57
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->setMessage(I)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity$$ExternalSyntheticLambda1;-><init>()V

    const v1, 0x7f130063

    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;)V

    const v1, 0x7f1304ad

    .line 59
    invoke-virtual {p1, v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->addAction(ILcom/qmuiteam/qmui/widget/dialog/QMUIDialogAction$ActionListener;)Lcom/qmuiteam/qmui/widget/dialog/QMUIDialogBuilder;

    move-result-object p1

    check-cast p1, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;

    .line 65
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog$MessageDialogBuilder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;

    move-result-object p1

    const/4 v0, 0x0

    .line 66
    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->setCancelable(Z)V

    .line 67
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->show()V

    :cond_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a0046

    .line 73
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->confirmBtn:Landroid/widget/TextView;

    const v1, 0x7f0a0045

    .line 74
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->accountTv:Landroid/widget/TextView;

    const v1, 0x7f0a0047

    .line 75
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->passwordTv:Landroid/widget/TextView;

    const v1, 0x7f0a04e0

    .line 76
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->login_skip_ll:Landroid/widget/LinearLayout;

    const v1, 0x7f0a016f

    .line 77
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->code_error_ll:Landroid/widget/LinearLayout;

    .line 78
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->mAccountInfoConfirmBtn:Landroid/view/View;

    .line 79
    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 6

    .line 33
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->view:Landroid/view/View;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 39
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 40
    const-string v1, "account"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    const-string v2, "password"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 42
    const-string/jumbo v3, "skipType"

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 45
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->accountTv:Landroid/widget/TextView;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->passwordTv:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->code_error_ll:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    const/4 v3, 0x0

    if-ne v0, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 48
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->login_skip_ll:Landroid/widget/LinearLayout;

    if-ne v0, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 50
    new-instance v0, Lcom/ys/module/utils/MyCountTimer;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->confirmBtn:Landroid/widget/TextView;

    const v2, 0x7f0800d9

    const/16 v3, 0x2710

    const v4, 0x7f1304ad

    invoke-direct {v0, v1, v4, v2, v3}, Lcom/ys/module/utils/MyCountTimer;-><init>(Landroid/widget/TextView;III)V

    invoke-virtual {v0}, Lcom/ys/module/utils/MyCountTimer;->start()Landroid/os/CountDownTimer;

    return-void
.end method

.method synthetic lambda$bindView$2$com-lianhezhuli-hyfit-function-login-activity-AccountInfoActivity(Landroid/view/View;)V
    .locals 0

    .line 80
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$onClick$1$com-lianhezhuli-hyfit-function-login-activity-AccountInfoActivity(Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;I)V
    .locals 2

    .line 60
    new-instance p2, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 61
    const-string v0, "isRegister"

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 62
    invoke-virtual {p0, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->startActivity(Landroid/content/Intent;)V

    .line 63
    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUIDialog;->dismiss()V

    .line 64
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;->finish()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d001e

    return v0
.end method
