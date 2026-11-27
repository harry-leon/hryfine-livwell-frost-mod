.class final Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;
.super Landroid/webkit/WebChromeClient;
.source "BaseWebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SecureWebChromeClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;


# direct methods
.method private constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;)V
    .locals 0

    .line 166
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$1;)V
    .locals 0

    .line 166
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;)V

    return-void
.end method


# virtual methods
.method public onCloseWindow(Landroid/webkit/WebView;)V
    .locals 0

    .line 186
    invoke-virtual {p1}, Landroid/webkit/WebView;->stopLoading()V

    .line 187
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    return-void
.end method

.method public onCreateWindow(Landroid/webkit/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    .line 169
    iget-object p1, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of p1, p1, Landroid/webkit/WebView$WebViewTransport;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    .line 173
    :cond_0
    new-instance p1, Landroid/webkit/WebView;

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-direct {p1, p2}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    .line 174
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    invoke-static {p2, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;->access$400(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Landroid/webkit/WebView;)V

    .line 175
    new-instance p2, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebChromeClient;->this$0:Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0}, Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity$SecureWebViewClient;-><init>(Lcom/lianhezhuli/hyfit/base/activity/BaseWebViewActivity;Z)V

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 177
    iget-object p2, p4, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p2, Landroid/webkit/WebView$WebViewTransport;

    .line 179
    invoke-virtual {p2, p1}, Landroid/webkit/WebView$WebViewTransport;->setWebView(Landroid/webkit/WebView;)V

    .line 180
    invoke-virtual {p4}, Landroid/os/Message;->sendToTarget()V

    return v0
.end method
