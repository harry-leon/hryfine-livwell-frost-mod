.class Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$1;
.super Landroid/text/style/ClickableSpan;
.source "NewLoginActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->setUserPrivacyStyle()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V
    .locals 0

    .line 85
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 95
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    const v0, 0x7f1306c7

    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/PhoneDeviceUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "zh"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_cn.html"

    goto :goto_0

    :cond_0
    const-string v1, "https://privacy.lhzl666.com/static/hryfine/privacypolicy_en.html"

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->showActivityForWebView(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 88
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 89
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    const v1, 0x7f060042

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    const/4 v0, 0x1

    .line 90
    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setUnderlineText(Z)V

    return-void
.end method
