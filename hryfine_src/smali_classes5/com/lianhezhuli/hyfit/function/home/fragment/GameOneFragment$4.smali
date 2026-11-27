.class Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$4;
.super Landroid/webkit/WebChromeClient;
.source "GameOneFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;)V
    .locals 0

    .line 270
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment$4;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameOneFragment;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 273
    invoke-super {p0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTitle(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
