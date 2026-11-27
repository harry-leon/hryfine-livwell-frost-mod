.class public Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "WebViewActivity.java"


# instance fields
.field mTitle:Ljava/lang/String;

.field private tv_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field url:Ljava/lang/String;

.field private wb_content:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 25
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a083d

    .line 94
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->tv_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a09cc

    .line 95
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 39
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 43
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "title"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 44
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->mTitle:Ljava/lang/String;

    .line 45
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->tv_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const/high16 v2, -0x1000000

    invoke-virtual {v1, v0, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(Ljava/lang/String;I)V

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 48
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->tv_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 49
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->tv_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setCallback(Lcom/lianhezhuli/hyfit/base/title/TitleBar$LeftCallback;)V

    .line 56
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->tv_title:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 58
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 59
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 60
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 61
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 62
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 63
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 65
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 66
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 67
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setClickable(Z)V

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity$1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity$1;-><init>(Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;)V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 75
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    new-instance v1, Landroid/webkit/WebChromeClient;

    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 77
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->url:Ljava/lang/String;

    .line 78
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-base-activity-WebViewActivity(Landroid/view/View;)V
    .locals 0

    .line 50
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->canGoBack()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 51
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->finish()V

    :goto_0
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    .line 84
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 85
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->wb_content:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    const/4 p1, 0x1

    return p1

    .line 89
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d007c

    return v0
.end method
