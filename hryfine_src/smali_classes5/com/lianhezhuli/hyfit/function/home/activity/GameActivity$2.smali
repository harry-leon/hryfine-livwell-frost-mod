.class Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;
.super Landroid/webkit/WebViewClient;
.source "GameActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 208
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 209
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 210
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$502(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Z)Z

    .line 211
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onPageFinished: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$100(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Z

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " ---- "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$300(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)J

    move-result-wide v2

    sub-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->d(Ljava/lang/String;)V

    .line 212
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$000(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    .line 213
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 214
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$200(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    .line 215
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$702(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;I)I

    .line 217
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    iget-object p1, p1, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->advert_js:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 221
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$800(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)V

    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 120
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 121
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-static {p1, p2, p3}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$302(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;J)J

    .line 122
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

    .line 226
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    .line 227
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 229
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onReceivedError: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 231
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

    .line 236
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

    .line 237
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Landroid/os/Handler;

    move-result-object p1

    const/16 p2, 0x64

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 238
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$600(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Landroid/os/Handler;

    move-result-object p1

    const-wide/16 v0, 0x2710

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$102(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Z)Z

    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 246
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 247
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$400(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 249
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result p1

    .line 250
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

    .line 252
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;->access$102(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;Z)Z

    :cond_1
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 2

    const-string p1, " Do you want to continue anyway?"

    .line 158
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

    .line 160
    :try_start_0
    new-instance v0, Landroid/app/AlertDialog$Builder;

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;->this$0:Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity;

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 162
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

    .line 180
    const-string p3, "A generic error occurred"

    goto :goto_0

    .line 176
    :cond_0
    const-string p3, "The date of the certificate is invalid"

    goto :goto_0

    .line 164
    :cond_1
    const-string p3, "The certificate authority is not trusted."

    goto :goto_0

    .line 170
    :cond_2
    const-string p3, "The certificate Hostname mismatch."

    goto :goto_0

    .line 167
    :cond_3
    const-string p3, "The certificate has expired."

    goto :goto_0

    .line 173
    :cond_4
    const-string p3, "The certificate is not yet valid."

    .line 183
    :goto_0
    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 184
    const-string p3, "SSL Certificate Error"

    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 185
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 187
    const-string p1, "continue"

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2$1;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2$1;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 193
    const-string p1, "cancel"

    new-instance p3, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2$2;

    invoke-direct {p3, p0, p2}, Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2$2;-><init>(Lcom/lianhezhuli/hyfit/function/home/activity/GameActivity$2;Landroid/webkit/SslErrorHandler;)V

    invoke-virtual {v0, p1, p3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 199
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    .line 200
    invoke-virtual {p1}, Landroid/app/AlertDialog;->show()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 202
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
