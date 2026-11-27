.class public Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;
.source "AppInstructionsActivity.java"


# instance fields
.field appInstructionsWebview:Landroid/webkit/WebView;

.field private tv_title:Landroid/widget/TextView;

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;-><init>()V

    return-void
.end method

.method private showEmpty()V
    .locals 2

    .line 57
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method

.method private showUrl()V
    .locals 2

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->url:Ljava/lang/String;

    return-object v0
.end method

.method public getWebView()Landroid/webkit/WebView;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    return-object v0
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 38
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 40
    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->url:Ljava/lang/String;

    if-eqz v0, :cond_0

    .line 43
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->showUrl()V

    goto :goto_0

    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->showEmpty()V

    .line 47
    :goto_0
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 91
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 20
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0d01d3

    .line 21
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->setContentView(I)V

    const v0, 0x7f0a09cd

    .line 22
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    const v0, 0x7f0a08ce

    .line 23
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->tv_title:Landroid/widget/TextView;

    const v1, 0x7f1306c6

    .line 24
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a00fd

    .line 25
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->initData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 78
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 79
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/AppInstructionsActivity;->appInstructionsWebview:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 83
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
