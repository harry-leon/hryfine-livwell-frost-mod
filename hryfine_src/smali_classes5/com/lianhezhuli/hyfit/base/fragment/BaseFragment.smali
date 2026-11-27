.class public abstract Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;
.super Landroidx/fragment/app/Fragment;
.source "BaseFragment.java"


# instance fields
.field protected mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

.field protected mView:Landroid/view/View;

.field protected view_status_bar:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method protected abstract bindView()V
.end method

.method protected abstract init()V
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 0

    .line 37
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    .line 38
    check-cast p1, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 43
    iget-object p3, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mView:Landroid/view/View;

    if-eqz p3, :cond_0

    .line 44
    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_1

    .line 46
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mView:Landroid/view/View;

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->setLayoutId()I

    move-result p3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mView:Landroid/view/View;

    const p2, 0x7f0a0912

    .line 50
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->view_status_bar:Landroid/view/View;

    .line 51
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    .line 52
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-static {p2}, Lcom/ys/module/utils/StatusBarUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result p2

    iput p2, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->view_status_bar:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 54
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->bindView()V

    .line 55
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->init()V

    .line 56
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->setStatusBar()V

    .line 58
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mView:Landroid/view/View;

    return-object p1
.end method

.method public onDestroy()V
    .locals 0

    .line 101
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    return-void
.end method

.method protected abstract setLayoutId()I
.end method

.method protected setStatusBar()V
    .locals 0

    return-void
.end method

.method public showActivity(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->showActivity(Ljava/lang/Class;)V

    return-void
.end method

.method public showActivity(Ljava/lang/Class;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->showActivity(Ljava/lang/Class;I)V

    return-void
.end method

.method public showActivity(Ljava/lang/Class;Ljava/io/Serializable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/io/Serializable;",
            ")V"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-virtual {v0, p1, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->showActivity(Ljava/lang/Class;Ljava/io/Serializable;)V

    return-void
.end method

.method public showActivityForResult(Ljava/lang/Class;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation

    .line 87
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public showActivitySetResult(Ljava/lang/Class;ILjava/io/Serializable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I",
            "Ljava/io/Serializable;",
            ")V"
        }
    .end annotation

    .line 92
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->mActivity:Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    invoke-direct {v0, v1, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    if-eqz p3, :cond_0

    .line 94
    const-string/jumbo p1, "value"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 96
    :cond_0
    invoke-virtual {p0, v0, p2}, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method protected statusBarGone()V
    .locals 2

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/fragment/BaseFragment;->view_status_bar:Landroid/view/View;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
