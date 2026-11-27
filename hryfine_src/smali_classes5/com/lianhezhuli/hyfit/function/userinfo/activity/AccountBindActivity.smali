.class public Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "AccountBindActivity.java"


# instance fields
.field private accountBindGoogleRl:Landroid/widget/RelativeLayout;

.field private bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

.field private emailStatusTv:Landroid/widget/TextView;

.field private emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

.field private googleStatusTv:Landroid/widget/TextView;

.field private mAccountBindEmailRl:Landroid/view/View;

.field private mAccountBindGoogleRl:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private getBindUnion()V
    .locals 3

    .line 72
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 73
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getBindUnion(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a003b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a003f

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 103
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/ThirdPartyBindActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 112
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    const-string v0, "isBind"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x3e9

    .line 114
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->startActivityForResult(Landroid/content/Intent;I)V

    :cond_3
    :goto_0
    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 133
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0040

    .line 134
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->googleStatusTv:Landroid/widget/TextView;

    const v0, 0x7f0a003c

    .line 135
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emailStatusTv:Landroid/widget/TextView;

    const v0, 0x7f0a003d

    .line 136
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const v0, 0x7f0a003f

    .line 137
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->accountBindGoogleRl:Landroid/widget/RelativeLayout;

    .line 138
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mAccountBindGoogleRl:Landroid/view/View;

    const v0, 0x7f0a003b

    .line 139
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mAccountBindEmailRl:Landroid/view/View;

    .line 140
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mAccountBindGoogleRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mAccountBindEmailRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 47
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0600de

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    const v2, 0x7f13047c

    invoke-virtual {v0, v2, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 53
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 54
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f06007b

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 56
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    const/4 v2, 0x0

    .line 59
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 60
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->accountBindGoogleRl:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isRuLanguageStatus()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    :cond_0
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$bindView$3$com-lianhezhuli-hyfit-function-userinfo-activity-AccountBindActivity(Landroid/view/View;)V
    .locals 0

    .line 141
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$4$com-lianhezhuli-hyfit-function-userinfo-activity-AccountBindActivity(Landroid/view/View;)V
    .locals 0

    .line 144
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getBindUnion$0$com-lianhezhuli-hyfit-function-userinfo-activity-AccountBindActivity(Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 77
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->hide()V

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 81
    :cond_0
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->bindInfoBean:Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;

    .line 82
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->googleStatusTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;->getGoogle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const v2, 0x7f13057f

    const v3, 0x7f13049d

    if-eqz v1, :cond_1

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emailStatusTv:Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/BindInfoBean;->getEmail()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v3}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method synthetic lambda$getBindUnion$1$com-lianhezhuli-hyfit-function-userinfo-activity-AccountBindActivity(Landroid/view/View;)V
    .locals 1

    .line 93
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(Z)V

    return-void
.end method

.method synthetic lambda$getBindUnion$2$com-lianhezhuli-hyfit-function-userinfo-activity-AccountBindActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 86
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 87
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 89
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 90
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->emptyView:Lcom/qmuiteam/qmui/widget/QMUIEmptyView;

    const p1, 0x7f130234

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f1304ab

    .line 91
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;)V

    const/4 v1, 0x0

    const/4 v3, 0x0

    .line 90
    invoke-virtual/range {v0 .. v5}, Lcom/qmuiteam/qmui/widget/QMUIEmptyView;->show(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 125
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e9

    if-ne p1, p2, :cond_0

    .line 127
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getBindUnion()V

    :cond_0
    return-void
.end method

.method protected onResume()V
    .locals 0

    .line 67
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 68
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/userinfo/activity/AccountBindActivity;->getBindUnion()V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d001d

    return v0
.end method
