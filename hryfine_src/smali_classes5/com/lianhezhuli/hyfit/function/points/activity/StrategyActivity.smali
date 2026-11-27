.class public Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "StrategyActivity.java"


# instance fields
.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

.field private titleLl:Landroid/widget/LinearLayout;

.field private webView:Landroid/webkit/WebView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 20
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 1

    const v0, 0x7f0a055b

    .line 69
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->titleLl:Landroid/widget/LinearLayout;

    const v0, 0x7f0a083d

    .line 70
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0819

    .line 71
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/webkit/WebView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->webView:Landroid/webkit/WebView;

    return-void
.end method

.method protected init()V
    .locals 3

    .line 33
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 37
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 38
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f13050c

    const/high16 v2, -0x1000000

    invoke-virtual {v0, v1, v2}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitle(II)V

    .line 39
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f1001c3

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 40
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 42
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 43
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 45
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->webView:Landroid/webkit/WebView;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/points/PointsJS;

    new-instance v2, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;)V

    invoke-direct {v1, v2}, Lcom/lianhezhuli/hyfit/function/points/PointsJS;-><init>(Lcom/lianhezhuli/hyfit/function/points/PointsJS$JsListener;)V

    const-string v2, "points"

    invoke-virtual {v0, v1, v2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->webView:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "https://dial.lhzl666.com/web/strategy/index?bundle_id=3&lang="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-points-activity-StrategyActivity(Ljava/lang/String;)V
    .locals 3

    .line 46
    const-string v0, "com.whs.ylsh"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "points className: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ys/module/log/LogUtils;->i(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 49
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 50
    const-string v1, "com.lianhezhuli.hyfit"

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 52
    :cond_0
    const-string v0, "OnlineDialActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 53
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->isConnect()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->isSync()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 54
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 57
    :cond_1
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/points/activity/StrategyActivity;->showActivity(Ljava/lang/Class;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 61
    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0073

    return v0
.end method
