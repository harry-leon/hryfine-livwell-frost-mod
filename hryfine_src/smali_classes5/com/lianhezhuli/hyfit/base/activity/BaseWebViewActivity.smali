.class public abstract Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;
.super Landroid/app/Activity;
.source "BaseWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;,
        Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;
    }
.end annotation


# static fields
.field private static final INTERNAL_DOMAIN_WHITELIST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "SecureWebView"


# instance fields
.field private webView:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 39
    new-instance v0, Ljava/util/HashSet;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string/jumbo v3, "szlhzl.cn"

    aput-object v3, v1, v2

    .line 40
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->INTERNAL_DOMAIN_WHITELIST:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    return-void
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/net/Uri;)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->isExternalScheme(Landroid/net/Uri;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Ljava/lang/String;)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->openExternalUrl(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/net/Uri;Z)Z
    .locals 0

    .line 36
    invoke-direct {p0, p1, p2}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->routeUrl(Landroid/net/Uri;Z)Z

    move-result p0

    return p0
.end method

.method static synthetic access$400(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/webkit/WebView;)V
    .locals 0

    .line 36
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->configureWebView(Landroid/webkit/WebView;)V

    return-void
.end method

.method private configureWebView(Landroid/webkit/WebView;)V
    .locals 4

    .line 80
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    const/4 v1, 0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 82
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    const/4 v2, 0x0

    .line 83
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 84
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 88
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 90
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 91
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 92
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 93
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1a

    if-lt v2, v3, :cond_0

    .line 94
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setSafeBrowsingEnabled(Z)V

    .line 97
    :cond_0
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    move-result-object v0

    .line 98
    invoke-virtual {v0, v1}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 99
    invoke-virtual {v0, p1, v1}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    return-void
.end method

.method private isExternalScheme(Landroid/net/Uri;)Z
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 276
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 277
    const-string v0, "http"

    .line 278
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https"

    .line 279
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method private static isHttpOrHttpsUrl(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    .line 295
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 296
    const-string v1, "http"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "https"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method private isInternalDomain(Ljava/lang/String;)Z
    .locals 4

    .line 283
    sget-object v0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->INTERNAL_DOMAIN_WHITELIST:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 284
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method static synthetic lambda$setupWindowInsets$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

    .line 64
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    move-result v0

    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 65
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    .line 70
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    .line 68
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    return-object p1
.end method

.method private static normalize(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    .line 300
    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private openCustomTab(Landroid/net/Uri;)Z
    .locals 3

    const/4 v0, 0x1

    .line 239
    :try_start_0
    new-instance v1, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    invoke-direct {v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>()V

    .line 240
    invoke-virtual {v1, v0}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setShowTitle(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v1

    .line 241
    invoke-virtual {v1, p0, p1}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 243
    :goto_0
    const-string v1, "SecureWebView"

    const-string v2, "Unable to open Custom Tab"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return v0
.end method

.method private openExternalUrl(Ljava/lang/String;)Z
    .locals 7

    const/4 v0, 0x1

    .line 251
    :try_start_0
    const-string v4, "intent:"

    const-string v1, "intent:"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    move-result v1
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "android.intent.category.BROWSABLE"

    const-string v3, "android.intent.action.VIEW"

    if-eqz v1, :cond_0

    .line 252
    :try_start_1
    invoke-static {p1, v0}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 257
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 258
    invoke-virtual {p1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v1, 0x0

    .line 259
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 260
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setSelector(Landroid/content/Intent;)V

    const/4 v2, 0x0

    .line 261
    invoke-virtual {p1, v2}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 262
    move-object v2, v1

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {p1, v1}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 263
    invoke-virtual {p1, v1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    goto :goto_0

    .line 265
    :cond_0
    new-instance v1, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v3, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 266
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-object p1, v1

    .line 268
    :goto_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_1

    :catch_2
    move-exception p1

    .line 270
    :goto_1
    const-string v1, "SecureWebView"

    const-string v2, "Unable to open external URL"

    invoke-static {v1, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return v0
.end method

.method private routeUrl(Landroid/net/Uri;Z)Z
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    return v0

    .line 196
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return v0

    :cond_1
    const/4 v2, 0x0

    if-eqz p2, :cond_2

    .line 203
    const-string v3, "about"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v2

    .line 207
    :cond_2
    const-string v3, "http"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v3, "https"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 208
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->openExternalUrl(Ljava/lang/String;)Z

    move-result p1

    return p1

    .line 211
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    return v0

    .line 216
    :cond_4
    invoke-direct {p0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->isInternalDomain(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-eqz p2, :cond_5

    .line 218
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v0

    :cond_5
    return v2

    .line 224
    :cond_6
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->getUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v3}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 225
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->normalize(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 226
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz p2, :cond_8

    .line 228
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v0

    :cond_8
    return v2

    .line 234
    :cond_9
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->openCustomTab(Landroid/net/Uri;)Z

    move-result p1

    return p1
.end method


# virtual methods
.method public abstract getUrl()Ljava/lang/String;
.end method

.method public abstract getWebView()Landroid/webkit/WebView;
.end method

.method public initData(Landroid/os/Bundle;)V
    .locals 2

    .line 45
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->getWebView()Landroid/webkit/WebView;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 46
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->configureWebView(Landroid/webkit/WebView;)V

    .line 47
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Z)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 48
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    new-instance v0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$1;)V

    invoke-virtual {p1, v0}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 50
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->getUrl()Ljava/lang/String;

    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->isHttpOrHttpsUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_0

    .line 54
    :cond_0
    const-string p1, "SecureWebView"

    const-string v0, "Blocked invalid initial URL"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    :goto_0
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->setupWindowInsets()V

    return-void
.end method

.method public initListener()V
    .locals 0

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 306
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 307
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    goto :goto_0

    .line 309
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    .line 316
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 317
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 318
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 319
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->removeAllViews()V

    .line 320
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 321
    iput-object v1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->webView:Landroid/webkit/WebView;

    .line 323
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    return-void
.end method

.method protected setupWindowInsets()V
    .locals 2

    const v0, 0x1020002

    .line 61
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    .line 62
    new-instance v1, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    return-void
.end method
