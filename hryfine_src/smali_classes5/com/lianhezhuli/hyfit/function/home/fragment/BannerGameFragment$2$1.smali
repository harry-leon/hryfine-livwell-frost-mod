.class Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$1;
.super Ljava/lang/Object;
.source "BannerGameFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;

.field final synthetic val$handler:Landroid/webkit/SslErrorHandler;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;Landroid/webkit/SslErrorHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 253
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$1;->this$1:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;

    iput-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    .line 256
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$1;->val$handler:Landroid/webkit/SslErrorHandler;

    invoke-virtual {p1}, Landroid/webkit/SslErrorHandler;->proceed()V

    return-void
.end method
