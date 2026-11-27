.class public Lcom/lianhezhuli/hyfit/view/ScanCodeView;
.super Lcom/ailiwean/core/view/style1/NBZxingView;
.source "ScanCodeView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;
    }
.end annotation


# instance fields
.field private scanResultListener:Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/view/ScanCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, p1, p2, v0}, Lcom/lianhezhuli/hyfit/view/ScanCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 33
    invoke-direct {p0, p1, p2, p3}, Lcom/ailiwean/core/view/style1/NBZxingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    sget-object p1, Lcom/ailiwean/core/zxing/ScanTypeConfig;->TWO_DIMENSION:Lcom/ailiwean/core/zxing/ScanTypeConfig;

    sput-object p1, Lcom/ailiwean/core/Config;->scanTypeConfig:Lcom/ailiwean/core/zxing/ScanTypeConfig;

    return-void
.end method


# virtual methods
.method public parseImgFile(Ljava/lang/String;)V
    .locals 0

    .line 38
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->parseFile(Ljava/lang/String;)V

    return-void
.end method

.method public resultBack(Lcom/ailiwean/core/Result;)V
    .locals 1

    .line 43
    invoke-super {p0, p1}, Lcom/ailiwean/core/view/style1/NBZxingView;->resultBack(Lcom/ailiwean/core/Result;)V

    .line 44
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->scanResultListener:Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;

    if-eqz v0, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/ailiwean/core/Result;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;->onResultBack(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method protected resultBackFile(Lcom/ailiwean/core/zxing/core/Result;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/ailiwean/core/view/style1/NBZxingView;->resultBackFile(Lcom/ailiwean/core/zxing/core/Result;)V

    .line 52
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->scanResultListener:Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 54
    invoke-virtual {p1}, Lcom/ailiwean/core/zxing/core/Result;->getText()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;->onResultBack(Ljava/lang/String;)V

    goto :goto_0

    .line 56
    :cond_0
    const-string p1, "resultBackFile============================resultBackFile"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setScanResultListener(Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;)V
    .locals 0

    .line 62
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/view/ScanCodeView;->scanResultListener:Lcom/lianhezhuli/hyfit/view/ScanCodeView$ScanResultListener;

    return-void
.end method
