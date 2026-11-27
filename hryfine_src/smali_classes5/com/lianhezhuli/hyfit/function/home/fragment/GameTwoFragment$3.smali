.class Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;
.super Landroid/webkit/WebViewClient;
.source "GameTwoFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V
    .locals 0

    .line 135
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 226
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 227
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x65

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 228
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$502(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Z)Z

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageFinished: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ---- "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$300(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 230
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$000(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    .line 231
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 232
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$100(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    .line 234
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->advert_js:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 238
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$700(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 138
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 139
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$302(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;J)J

    .line 140
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageStarted: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 243
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 245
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

    .line 247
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

    .line 252
    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "ERR_CONNECTION_TIMED_OUT"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 253
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 254
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$400(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$602(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Z)Z

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 262
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 265
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    .line 266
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

    .line 268
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$602(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;Z)Z

    .line 269
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "h5LoadSuccess: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->access$600(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    const-string p1, " Do you want to continue anyway?"

    .line 176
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

    .line 178
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-virtual {v1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 180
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

    .line 198
    const-string p3, "A generic error occurred"

    goto :goto_0

    .line 194
    :cond_0
    const-string p3, "The date of the certificate is invalid"

    goto :goto_0

    .line 182
    :cond_1
    const-string p3, "The certificate authority is not trusted."

    goto :goto_0

    .line 188
    :cond_2
    const-string p3, "The certificate Hostname mismatch."

    goto :goto_0

    .line 185
    :cond_3
    const-string p3, "The certificate has expired."

    goto :goto_0

    .line 191
    :cond_4
    const-string p3, "The certificate is not yet valid."

    .line 201
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 202
    const-string p3, "SSL Certificate Error"

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 203
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 205
    const-string p1, "continue"

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3$1;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 211
    const-string p1, "cancel"

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3$2;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 217
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 218
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 220
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 4

    .line 147
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "market"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    .line 149
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 151
    invoke-virtual {p1}, Landroid/webkit/WebView;->getContext()Landroid/content/Context;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    .line 152
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return v2

    .line 156
    :catch_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "http://play.google.com/store/apps/"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p2}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v1

    .line 160
    :cond_0
    const-string v0, "intent://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 162
    :try_start_1
    invoke-static {p2, v2}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object p1

    .line 163
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment$3;->this$0:Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;

    invoke-virtual {p2, p1}, Lcom/lianhezhuli/hyfit/function/home/fragment/GameTwoFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    return v2

    :catch_1
    return v1

    .line 170
    :cond_1
    invoke-virtual {p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v2
.end method
