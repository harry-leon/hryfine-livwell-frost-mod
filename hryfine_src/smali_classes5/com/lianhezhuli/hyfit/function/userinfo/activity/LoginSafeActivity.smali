.class public Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "LoginSafeActivity.java"


# instance fields
.field private mLoginSafeBindRl:Landroid/view/View;

.field private mLoginSafeChangePwdRl:Landroid/view/View;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a04de

    if-ne v0, v1, :cond_0

    .line 60
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/ChangePwdActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a04dd

    if-ne p1, v0, :cond_1

    .line 62
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->showActivity(Ljava/lang/Class;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected beforeContent()V
    .locals 2

    .line 36
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->beforeContent()V

    .line 37
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    const v0, 0x7f140331

    .line 38
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->setTheme(I)V

    goto :goto_0

    :cond_0
    const v0, 0x7f140330

    .line 40
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->setTheme(I)V

    :goto_0
    return-void
.end method

.method protected bindView()V
    .locals 2

    const v0, 0x7f0a04df

    .line 68
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 69
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a04de

    .line 70
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->mLoginSafeChangePwdRl:Landroid/view/View;

    const v0, 0x7f0a04dd

    .line 71
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->mLoginSafeBindRl:Landroid/view/View;

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->mLoginSafeChangePwdRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->mLoginSafeBindRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 46
    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v0

    sget-object v1, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v0, v1, :cond_0

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 53
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_1

    const v1, 0x7f0600de

    goto :goto_0

    :cond_1
    const v1, 0x7f0600df

    :goto_0
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f130020

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 54
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_2

    const v1, 0x7f1001c3

    goto :goto_1

    :cond_2
    const v1, 0x7f1000e9

    :goto_1
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 55
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    invoke-static {}, Lcom/lhzl/skin/SkinManager;->getInstance()Lcom/lhzl/skin/SkinManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lhzl/skin/SkinManager;->getCurSkinType()Lcom/lhzl/skin/SkinType;

    move-result-object v1

    sget-object v2, Lcom/lhzl/skin/SkinType;->SKIN_LIST_LIGHT:Lcom/lhzl/skin/SkinType;

    if-ne v1, v2, :cond_3

    const v1, 0x7f06007b

    goto :goto_2

    :cond_3
    const v1, 0x7f06007c

    :goto_2
    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    return-void
.end method

.method synthetic lambda$bindView$0$com-lianhezhuli-hyfit-function-userinfo-activity-LoginSafeActivity(Landroid/view/View;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$1$com-lianhezhuli-hyfit-function-userinfo-activity-LoginSafeActivity(Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/LoginSafeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0049

    return v0
.end method
