.class Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$3;
.super Landroid/webkit/WebChromeClient;
.source "BannerGameFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->initWebView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V
    .locals 0

    .line 342
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 345
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 346
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    return-void
.end method
