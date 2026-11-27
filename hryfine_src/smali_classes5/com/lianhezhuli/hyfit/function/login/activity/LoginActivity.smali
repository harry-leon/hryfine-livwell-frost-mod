.class public Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "LoginActivity.java"


# instance fields
.field private account:Ljava/lang/String;

.field private accountEt:Landroid/widget/EditText;

.field private callbackManager:Lcom/facebook/CallbackManager;

.field private containerRl:Landroid/widget/RelativeLayout;

.field private loginBtn:Landroid/widget/Button;

.field private mBackImg:Landroid/view/View;

.field private mLoginAccountDeleteImg:Landroid/view/View;

.field private mLoginBtn:Landroid/view/View;

.field private mLoginForgetPasswordTv:Landroid/view/View;

.field private mLoginRegisterTv:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private password:Ljava/lang/String;

.field private pwdEt:Landroid/widget/EditText;

.field private pwdVisibleCb:Landroid/widget/CheckBox;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 64
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private facebookLogin(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 214
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLoginFacebook(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getRequestMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 183
    const-string v0, "key_login_uuid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 185
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 186
    const-string v2, "id_token"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    const-string/jumbo p2, "unionid"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    const-string/jumbo p1, "uuid"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 189
    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V
    .locals 3

    .line 339
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 340
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private googleLogin(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 194
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLoginGoogle(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda12;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda12;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda13;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private login()V
    .locals 3

    .line 287
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    .line 288
    const-string v1, "account"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->account:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->password:Ljava/lang/String;

    invoke-static {v1}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "password"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    .line 290
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLogin(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 133
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 142
    :sswitch_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 146
    :sswitch_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/ForgetPwdActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->showActivity(Ljava/lang/Class;)V

    goto :goto_0

    .line 135
    :sswitch_2
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->valid()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 136
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 137
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->login()V

    goto :goto_0

    .line 150
    :sswitch_3
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->accountEt:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 153
    :sswitch_4
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->finish()V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a00b8 -> :sswitch_4
        0x7f0a04d3 -> :sswitch_3
        0x7f0a04d5 -> :sswitch_2
        0x7f0a04d7 -> :sswitch_1
        0x7f0a04dc -> :sswitch_0
    .end sparse-switch
.end method

.method private saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2

    .line 230
    const-string v0, "key_login_authcode"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 232
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 233
    const-string v0, "key_user_account"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 234
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 235
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_is_login"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 237
    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private setSportUserInfo()V
    .locals 4

    .line 256
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 257
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 258
    const-string v1, "key_user_head_path"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 262
    :cond_0
    new-instance v2, Lcom/lhzl/sportmodule/bean/UserInfoBean;

    invoke-direct {v2}, Lcom/lhzl/sportmodule/bean/UserInfoBean;-><init>()V

    .line 263
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setUserName(Ljava/lang/String;)V

    .line 264
    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeadImgPath(Ljava/lang/String;)V

    .line 265
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setGender(I)V

    .line 266
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeight(I)V

    .line 267
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setWeight(I)V

    .line 268
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lhzl/sportmodule/SportConfigure;->setUserInfo(Lcom/lhzl/sportmodule/bean/UserInfoBean;)V

    return-void
.end method

.method private uuidLogin()V
    .locals 3

    .line 365
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getUUIDLoginRequest()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 272
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 274
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 275
    const-string v1, "account"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    const-string p1, "password"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 277
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 279
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->showActivity(Ljava/lang/Class;)V

    .line 281
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 282
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->finish()V

    return-void
.end method

.method private valid()Z
    .locals 3

    .line 347
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->accountEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->account:Ljava/lang/String;

    .line 348
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->password:Ljava/lang/String;

    .line 349
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->account:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const v0, 0x7f13020f

    .line 350
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 353
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->password:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13021e

    .line 354
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 357
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->password:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x10

    if-le v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    const v0, 0x7f130227

    .line 358
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a04d6

    .line 385
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->containerRl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a04d4

    .line 386
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->accountEt:Landroid/widget/EditText;

    const v0, 0x7f0a04da

    .line 387
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a04d5

    .line 388
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->loginBtn:Landroid/widget/Button;

    const v1, 0x7f0a04db

    .line 389
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/CheckBox;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdVisibleCb:Landroid/widget/CheckBox;

    .line 390
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginBtn:Landroid/view/View;

    const v0, 0x7f0a04d7

    .line 391
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginForgetPasswordTv:Landroid/view/View;

    const v0, 0x7f0a04dc

    .line 392
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginRegisterTv:Landroid/view/View;

    const v0, 0x7f0a00b8

    .line 393
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mBackImg:Landroid/view/View;

    const v0, 0x7f0a04d3

    .line 394
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginAccountDeleteImg:Landroid/view/View;

    .line 395
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginBtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda15;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 398
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginForgetPasswordTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda16;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginRegisterTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda17;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 404
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mBackImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mLoginAccountDeleteImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 96
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 101
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->containerRl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x14

    invoke-static {p0, v1}, Lcom/qmuiteam/qmui/util/QMUIDisplayHelper;->dp2px(Landroid/content/Context;I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2, v2}, Landroid/widget/RelativeLayout;->setPadding(IIII)V

    .line 103
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda14;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 114
    invoke-static {}, Lcom/facebook/CallbackManager$Factory;->create()Lcom/facebook/CallbackManager;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->callbackManager:Lcom/facebook/CallbackManager;

    .line 116
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 117
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 118
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 119
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 124
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 125
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getTaskMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 127
    :cond_0
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getTaskList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 128
    invoke-static {}, Lcom/lianhezhuli/hyfit/AppConfig;->getInstance()Lcom/lianhezhuli/hyfit/AppConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/AppConfig;->getTaskList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_1
    return-void
.end method

.method synthetic lambda$bindView$13$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Landroid/view/View;)V
    .locals 0

    .line 396
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$14$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Landroid/view/View;)V
    .locals 0

    .line 399
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$15$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Landroid/view/View;)V
    .locals 0

    .line 402
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$16$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Landroid/view/View;)V
    .locals 0

    .line 405
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$17$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Landroid/view/View;)V
    .locals 0

    .line 408
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$facebookLogin$3$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 216
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method

.method synthetic lambda$facebookLogin$4$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 220
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 221
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 222
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 224
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$googleLogin$1$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 196
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method

.method synthetic lambda$googleLogin$2$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 199
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 200
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 201
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 202
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 204
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 206
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 207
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

    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 106
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 109
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 111
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->pwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$login$10$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 324
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 325
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 326
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 327
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 329
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 331
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 332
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

    .line 333
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method synthetic lambda$login$7$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const v0, 0x7f13023c

    .line 302
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 303
    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 305
    const-string v0, "key_user_info"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 306
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_device_unit"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 307
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lhzl/sportmodule/SportConfigure;->setMetric(Z)V

    .line 308
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->setSportUserInfo()V

    .line 310
    :cond_1
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->showActivity(Ljava/lang/Class;)V

    .line 311
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 312
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->finish()V

    return-void
.end method

.method synthetic lambda$login$8$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 315
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 316
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 317
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 319
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method synthetic lambda$login$9$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 294
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 295
    const-string v0, "key_login_authcode"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 296
    const-string v0, "key_user_account"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->account:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 297
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 298
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getExpires_in()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "key_login_expire_time"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 299
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const-string v0, "key_is_login"

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 301
    new-instance p1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;)V

    invoke-direct {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method synthetic lambda$saveUuidLoginInfo$5$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const v0, 0x7f13023c

    .line 238
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 239
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    .line 241
    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    const/16 v1, 0xaa

    .line 242
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    const/16 v1, 0x41

    .line 243
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 244
    const-string v1, "key_user_info"

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 245
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 246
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

    .line 247
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->setSportUserInfo()V

    .line 249
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$saveUuidLoginInfo$6$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 251
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$uuidLogin$11$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 367
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method

.method synthetic lambda$uuidLogin$12$com-lianhezhuli-hyfit-function-login-activity-LoginActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 369
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 370
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 371
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 372
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 374
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 376
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 377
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

    .line 378
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 160
    const-string v0, "  "

    const-string v1, "   "

    .line 0
    const-string v2, "google account: "

    .line 160
    iget-object v3, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->callbackManager:Lcom/facebook/CallbackManager;

    invoke-interface {v3, p1, p2, p3}, Lcom/facebook/CallbackManager;->onActivityResult(IILandroid/content/Intent;)Z

    .line 161
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 162
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "requestCode: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "  resultCode\uff1a "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    const p1, 0x7f13023a

    .line 165
    :try_start_0
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 167
    const-class p3, Ljava/lang/Exception;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p2, :cond_0

    .line 169
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getEmail()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getPhotoUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getDisplayName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/ys/module/log/LogUtils;->e(Ljava/lang/String;)V

    .line 170
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getRequestMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->googleLogin(Ljava/util/Map;)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 173
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 176
    :catch_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 177
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onCreateMap(Landroid/os/Bundle;)V
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onCreateMap(Landroid/os/Bundle;)V

    const/4 p1, 0x1

    .line 91
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;->setDisableStatusBar(Z)V

    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0048

    return v0
.end method
