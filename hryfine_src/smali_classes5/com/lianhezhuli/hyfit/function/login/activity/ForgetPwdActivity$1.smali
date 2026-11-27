.class Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;
.super Ljava/lang/Object;
.source "ForgetPwdActivity.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->init()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;


# direct methods
.method constructor <init>(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 95
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "@yandex.ru"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 96
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->access$002(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;Z)Z

    .line 97
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->access$100(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    goto :goto_0

    .line 99
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->access$002(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;Z)Z

    .line 100
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->access$100(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)Landroid/widget/EditText;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/EditText;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    .line 101
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity$1;->this$0:Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-static {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->access$100(Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;)Landroid/widget/EditText;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method
