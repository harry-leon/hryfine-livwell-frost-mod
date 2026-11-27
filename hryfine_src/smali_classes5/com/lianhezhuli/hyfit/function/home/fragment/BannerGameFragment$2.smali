.class Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;
.super Landroid/webkit/WebViewClient;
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

    .line 171
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 274
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 275
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 276
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 277
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$702(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Z)Z

    .line 278
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageFinished: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ---- "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 279
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 280
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 281
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 283
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->advert_js:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 287
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$900(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 2

    .line 174
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 175
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 176
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p2, v0, v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$402(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;J)J

    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onPageStarted: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 179
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    .line 181
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I

    move-result p2

    if-ge p1, p2, :cond_0

    .line 182
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "keyCode: KEYCODE_BACK Main success "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$500(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 3

    .line 292
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 293
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 295
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onReceivedError: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 297
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ERR_BLOCKED_BY_ORB"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 302
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const-wide/16 v0, 0x2710

    const/16 p2, 0x64

    if-nez p1, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "ERR_CONNECTION_TIMED_OUT"

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 303
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 304
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 308
    :cond_1
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "ERR_CONNECTION_CLOSED"

    invoke-virtual {p1, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    .line 309
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$1000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object p1

    if-nez p1, :cond_2

    return-void

    .line 312
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$1100(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/lhzl/sportmodule/utils/SportUtils;->isNetWorkConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 313
    const-string p1, "isNetWorkConnected: false"

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 314
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$802(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Z)Z

    .line 316
    :cond_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 317
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_4
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 2

    .line 325
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 326
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 328
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    .line 329
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "onReceivedHttpError code: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    const/16 p2, 0x1f4

    if-eq p2, p1, :cond_0

    const/16 p2, 0x1f8

    if-eq p2, p1, :cond_0

    const/16 p2, 0x1f6

    if-ne p2, p1, :cond_1

    .line 331
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$802(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;Z)Z

    .line 332
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "h5LoadSuccess: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p3, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$800(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Z

    move-result p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    :cond_1
    const/16 p2, 0x194

    if-ne p2, p1, :cond_2

    .line 335
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$200(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I

    move-result p1

    const/4 p2, 0x1

    if-ge p1, p2, :cond_2

    .line 336
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 337
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 338
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$208(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)I

    :cond_2
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    const-string p1, " Do you want to continue anyway?"

    .line 223
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceivedSslError: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/net/http/SslError;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 224
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    .line 226
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 228
    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result p3

    if-eqz p3, :cond_4

    const/4 v1, 0x1

    if-eq p3, v1, :cond_3

    const/4 v1, 0x2

    if-eq p3, v1, :cond_2

    const/4 v1, 0x3

    if-eq p3, v1, :cond_1

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    .line 246
    const-string p3, "A generic error occurred"

    goto :goto_0

    .line 242
    :cond_0
    const-string p3, "The date of the certificate is invalid"

    goto :goto_0

    .line 230
    :cond_1
    const-string p3, "The certificate authority is not trusted."

    goto :goto_0

    .line 236
    :cond_2
    const-string p3, "The certificate Hostname mismatch."

    goto :goto_0

    .line 233
    :cond_3
    const-string p3, "The certificate has expired."

    goto :goto_0

    .line 239
    :cond_4
    const-string p3, "The certificate is not yet valid."

    .line 249
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 250
    const-string p3, "SSL Certificate Error"

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 251
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 253
    const-string p1, "continue"

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$1;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 259
    const-string p1, "cancel"

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$2;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 265
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 266
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 268
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 2

    .line 190
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "shouldOverrideUrlLoading: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 217
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/BannerGameFragment;)V

    const/4 p1, 0x0

    return p1
.end method
