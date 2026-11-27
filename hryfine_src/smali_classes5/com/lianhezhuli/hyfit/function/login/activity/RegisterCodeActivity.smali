.class public Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "RegisterCodeActivity.java"


# instance fields
.field private account:Ljava/lang/String;

.field private again_code_tv:Landroid/widget/TextView;

.field private clientId:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private codeTimes:I

.field private codeType:I

.field private code_sp_et:Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

.field private confirmPwd:Ljava/lang/String;

.field private countDownTimer:Landroid/os/CountDownTimer;

.field private mAgainCodeTv:Landroid/view/View;

.field private mRegisterConfirmBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private message_tv:Landroid/widget/TextView;

.field private pwd:Ljava/lang/String;

.field private titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    const/4 v0, 0x0

    .line 56
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeType:I

    const/4 v0, 0x1

    .line 57
    iput v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeTimes:I

    return-void
.end method

.method static synthetic access$000(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)Landroid/widget/TextView;
    .locals 0

    .line 44
    iget-object p0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    return-object p0
.end method

.method static synthetic access$100(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V
    .locals 0

    .line 44
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->enableGetCode()V

    return-void
.end method

.method static synthetic access$202(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 44
    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code:Ljava/lang/String;

    return-object p1
.end method

.method private accountBind()V
    .locals 3

    .line 301
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 302
    const-string v1, "client_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->clientId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    const-string v1, "code"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    const-string v1, "email"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    .line 305
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postEmailBind(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private enableGetCode()V
    .locals 2

    .line 388
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    const v1, 0x7f0600b1

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 389
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    return-void
.end method

.method private getCode()V
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    iget v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeType:I

    const/4 v2, 0x3

    if-ge v1, v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    :goto_0
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getVerifyCodeRequest(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V
    .locals 3

    .line 264
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 265
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 4

    .line 121
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0082

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0665

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->valid()Z

    move-result p1

    if-eqz p1, :cond_7

    .line 142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 143
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeType:I

    if-eq p1, v2, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_1

    goto :goto_0

    .line 151
    :cond_1
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->resetPassword()V

    goto :goto_0

    .line 148
    :cond_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->accountBind()V

    goto :goto_0

    .line 145
    :cond_3
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->register()V

    goto :goto_0

    .line 123
    :cond_4
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeType:I

    const/4 v0, 0x0

    const v3, 0x7f0600a1

    if-ne p1, v2, :cond_6

    .line 124
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeTimes:I

    if-ge p1, v1, :cond_5

    .line 125
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 126
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 127
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 128
    iget p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeTimes:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeTimes:I

    .line 129
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getCode()V

    goto :goto_0

    .line 131
    :cond_5
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->uuidLogin()V

    goto :goto_0

    .line 134
    :cond_6
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 135
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 136
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 137
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getCode()V

    :cond_7
    :goto_0
    return-void
.end method

.method private register()V
    .locals 3

    .line 330
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 331
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkpass"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    const-string v1, "client_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->clientId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    const-string v1, "code"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    const-string v1, "email"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->pwd:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 336
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postRegisterEmail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private resetPassword()V
    .locals 3

    .line 275
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 276
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "checkpass"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    const-string v1, "client_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->clientId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    const-string v1, "code"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    const-string v1, "email"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->pwd:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 281
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postForgetPwd(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2

    .line 199
    const-string v0, "key_login_authcode"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 200
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 201
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 202
    const-string v0, "key_user_account"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 203
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 204
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_is_login"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 207
    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private setMessageTv()V
    .locals 5

    const v0, 0x7f13007a

    .line 111
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->formatStr(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 112
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v1

    .line 113
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 114
    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    const v3, 0x7f0600cd

    invoke-static {p0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-direct {v0, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    const/16 v4, 0x21

    invoke-virtual {v2, v0, v1, v3, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 116
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->message_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->message_tv:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private setSportUserInfo()V
    .locals 4

    .line 230
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 231
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 232
    const-string v1, "key_user_head_path"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance v2, Lcom/lhzl/sportmodule/bean/UserInfoBean;

    invoke-direct {v2}, Lcom/lhzl/sportmodule/bean/UserInfoBean;-><init>()V

    .line 237
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setUserName(Ljava/lang/String;)V

    .line 238
    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeadImgPath(Ljava/lang/String;)V

    .line 239
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setGender(I)V

    .line 240
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeight(I)V

    .line 241
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setWeight(I)V

    .line 242
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lhzl/sportmodule/SportConfigure;->setUserInfo(Lcom/lhzl/sportmodule/bean/UserInfoBean;)V

    return-void
.end method

.method private uuidLogin()V
    .locals 3

    .line 180
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getUUIDLoginRequest()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 246
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 248
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 249
    const-string v1, "account"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 250
    const-string p1, "password"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 251
    const-string/jumbo p1, "skipType"

    const/4 p2, 0x2

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 252
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->startActivity(Landroid/content/Intent;)V

    .line 253
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->finish()V

    .line 254
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->finish()V

    .line 255
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->finish()V

    goto :goto_0

    .line 257
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->showActivity(Ljava/lang/Class;)V

    .line 259
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 260
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->finish()V

    return-void
.end method

.method private valid()Z
    .locals 3

    .line 372
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->clientId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f1303d4

    .line 373
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    .line 376
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f130210

    .line 377
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 380
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_2

    const v0, 0x7f1303d5

    .line 381
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a083d

    .line 394
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v0, 0x7f0a0175

    .line 395
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code_sp_et:Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

    const v0, 0x7f0a0082

    .line 396
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    const v1, 0x7f0a0514

    .line 397
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->message_tv:Landroid/widget/TextView;

    .line 398
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mAgainCodeTv:Landroid/view/View;

    const v0, 0x7f0a0665

    .line 399
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mRegisterConfirmBtn:Landroid/view/View;

    .line 400
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mAgainCodeTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 403
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mRegisterConfirmBtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 9

    .line 68
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f10027f

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setLeftImage(I)V

    .line 69
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->titleBar:Lcom/lianhezhuli/hyfit/base/title/TitleBar;

    const v1, 0x7f0604bf

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/base/title/TitleBar;->setTitleBg(I)V

    .line 70
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "email"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->account:Ljava/lang/String;

    .line 71
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "password"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->pwd:Ljava/lang/String;

    .line 72
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "checkpass"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->confirmPwd:Ljava/lang/String;

    .line 73
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "clientId"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->clientId:Ljava/lang/String;

    .line 74
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "codeType"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->codeType:I

    .line 75
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 76
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 77
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 78
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 79
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    const v1, 0x7f0600a1

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->again_code_tv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 81
    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;

    const-wide/32 v5, 0xea60

    const-wide/16 v7, 0x3e8

    move-object v3, v0

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;JJ)V

    .line 92
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$1;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->countDownTimer:Landroid/os/CountDownTimer;

    .line 93
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->code_sp_et:Lcom/lianhezhuli/hyfit/view/code/SplitEditText;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity$2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;)V

    invoke-virtual {v0, v1}, Lcom/lianhezhuli/hyfit/view/code/SplitEditText;->setOnTextInputListener(Lcom/lianhezhuli/hyfit/view/code/SplitEditText$OnTextInputListener;)V

    .line 107
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->setMessageTv()V

    return-void
.end method

.method synthetic lambda$accountBind$8$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 309
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f13049a

    .line 310
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 311
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->finish()V

    .line 312
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->finish()V

    return-void
.end method

.method synthetic lambda$accountBind$9$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 316
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 317
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 318
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 320
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$bindView$12$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 401
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Landroid/view/View;)V
    .locals 0

    .line 404
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getCode$0$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 163
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->countDownTimer:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    .line 164
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;->getClient_id()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->clientId:Ljava/lang/String;

    const p1, 0x7f13007b

    .line 165
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$getCode$1$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 168
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->enableGetCode()V

    .line 169
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 170
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 171
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 173
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 174
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->finish()V

    :goto_0
    return-void
.end method

.method synthetic lambda$register$10$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const v0, 0x7f1303d6

    .line 340
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 341
    const-string v0, "key_login_authcode"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 343
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 344
    const-string v0, "key_user_account"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 345
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 346
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_is_login"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 349
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 350
    const-string v1, "isRegister"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 351
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->startActivity(Landroid/content/Intent;)V

    .line 352
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 353
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->finish()V

    .line 354
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->finish()V

    .line 355
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->finish()V

    return-void
.end method

.method synthetic lambda$register$11$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 357
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 358
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 359
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 360
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 362
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 364
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 365
    const-string v0, "error"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x36ee80

    cmp-long p1, v4, v2

    if-lez p1, :cond_1

    .line 366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method synthetic lambda$resetPassword$6$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 285
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    const p1, 0x7f1303dd

    .line 286
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 287
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;->finish()V

    .line 288
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->finish()V

    return-void
.end method

.method synthetic lambda$resetPassword$7$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 290
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 291
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 292
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 293
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 295
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$saveUuidLoginInfo$4$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const v0, 0x7f13023c

    .line 208
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 209
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    .line 211
    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    const/16 v1, 0xaa

    .line 212
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    const/16 v1, 0x41

    .line 213
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 214
    const-string v1, "key_user_info"

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 215
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 216
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v1

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result p2

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lhzl/sportmodule/SportConfigure;->setMetric(Z)V

    .line 217
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->setSportUserInfo()V

    .line 219
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$saveUuidLoginInfo$5$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 222
    :try_start_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 224
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method synthetic lambda$uuidLogin$2$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 182
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method

.method synthetic lambda$uuidLogin$3$com-lianhezhuli-hyfit-function-login-activity-RegisterCodeActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 185
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 186
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 187
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 189
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 191
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 192
    const-string v0, "error"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const-wide/32 v2, 0x36ee80

    cmp-long p1, v4, v2

    if-lez p1, :cond_1

    .line 193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0065

    return v0
.end method
