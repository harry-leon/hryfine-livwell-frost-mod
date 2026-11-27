.class final Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;
.super Landroid/webkit/WebViewClient;
.source "BaseWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SecureWebViewClient"
.end annotation


# instance fields
.field private final popup:Z

.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Z)V
    .locals 0

    .line 112
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 113
    iput-boolean p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->popup:Z

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 141
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 136
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 147
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    .line 152
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 157
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 0

    .line 162
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 1

    .line 118
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result p1

    if-nez p1, :cond_1

    .line 119
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p1

    .line 120
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->access$100(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/net/Uri;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 121
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->access$200(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1

    .line 125
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->popup:Z

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/net/Uri;Z)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 1

    .line 131
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;->popup:Z

    invoke-static {p1, p2, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->access$300(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/net/Uri;Z)Z

    move-result p1

    return p1
.end method
