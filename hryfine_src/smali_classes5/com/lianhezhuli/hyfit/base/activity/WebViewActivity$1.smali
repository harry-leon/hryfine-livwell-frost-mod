.class Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity$1;
.super Landroid/webkit/WebViewClient;
.source "WebViewActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;)V
    .locals 0

    .line 68
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity$1;->this$0:Lcom/lianhezhuli/hyfit/base/activity/WebViewActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 71
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
