.class public Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "NewLoginActivity.java"


# instance fields
.field private googleLoginRl:Landroid/widget/RelativeLayout;

.field private final handler:Landroid/os/Handler;

.field private mEmailLoginRl:Landroid/view/View;

.field private mGoogleLoginRl:Landroid/view/View;

.field private mLoginSkipLl:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private privacy_user_cb:Landroid/widget/CheckBox;

.field private skipLl:Landroid/widget/LinearLayout;

.field private userPrivacyTv:Landroid/widget/TextView;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 51
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    .line 57
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->handler:Landroid/os/Handler;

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

    .line 230
    const-string v0, "key_login_uuid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 232
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 233
    const-string v2, "id_token"

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    const-string/jumbo p2, "unionid"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    const-string/jumbo p1, "uuid"

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    .line 236
    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "sign"

    invoke-interface {v1, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method private getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V
    .locals 3

    .line 204
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 205
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private loginGoogle(Ljava/util/Map;)V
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

    .line 211
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postLoginGoogle(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object p1

    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    invoke-static {p1, v0, v1}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 2

    .line 104
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0251

    if-eq p1, v0, :cond_4

    const v0, 0x7f0a0340

    const v1, 0x7f130276

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a04e0

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 106
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->privacy_user_cb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_1

    .line 107
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    .line 110
    :cond_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 111
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->uuidLogin()V

    goto :goto_0

    .line 114
    :cond_2
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 115
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->privacy_user_cb:Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CheckBox;->isChecked()Z

    move-result p1

    if-nez p1, :cond_3

    .line 116
    invoke-static {p0, v1}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    .line 117
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    return-void

    .line 120
    :cond_3
    new-instance p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    const-string v0, "383152180468-p24d3e1iq741q05osjd41hsqaojhcc2v.apps.googleusercontent.com"

    .line 122
    invoke-virtual {p1, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestIdToken(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 123
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p1

    .line 124
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p1

    .line 125
    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p1

    .line 126
    invoke-virtual {p1}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object p1

    const/16 v0, 0x3e8

    .line 127
    invoke-virtual {p0, p1, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    .line 131
    :cond_4
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/LoginActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->showActivity(Ljava/lang/Class;)V

    :goto_0
    return-void
.end method

.method private saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2

    .line 150
    const-string v0, "key_login_authcode"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 152
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 153
    const-string v0, "key_user_account"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 154
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 155
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_is_login"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 158
    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda3;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    return-void
.end method

.method private setSportUserInfo()V
    .locals 4

    .line 176
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 177
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 178
    const-string v1, "key_user_head_path"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 182
    :cond_0
    new-instance v2, Lcom/lhzl/sportmodule/bean/UserInfoBean;

    invoke-direct {v2}, Lcom/lhzl/sportmodule/bean/UserInfoBean;-><init>()V

    .line 183
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setUserName(Ljava/lang/String;)V

    .line 184
    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeadImgPath(Ljava/lang/String;)V

    .line 185
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setGender(I)V

    .line 186
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeight(I)V

    .line 187
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setWeight(I)V

    .line 188
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lhzl/sportmodule/SportConfigure;->setUserInfo(Lcom/lhzl/sportmodule/bean/UserInfoBean;)V

    return-void
.end method

.method private setUserPrivacyStyle()V
    .locals 5

    const v0, 0x7f130532

    .line 82
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1306c7

    .line 83
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 84
    new-instance v2, Landroid/text/SpannableString;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 85
    new-instance v3, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$1;

    invoke-direct {v3, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    .line 97
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    const/16 v1, 0x21

    .line 85
    invoke-virtual {v2, v3, v4, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->userPrivacyTv:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->userPrivacyTv:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void
.end method

.method private uuidLogin()V
    .locals 3

    .line 136
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getUUIDLoginRequest()Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 191
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/login/activity/AccountInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 194
    const-string v1, "account"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    const-string p1, "password"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 196
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 198
    :cond_0
    const-class p1, Lcom/lianhezhuli/hyfit/function/home/activity/MainActivity;

    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->showActivity(Ljava/lang/Class;)V

    .line 200
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 201
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->finish()V

    return-void
.end method


# virtual methods
.method protected bindView()V
    .locals 3

    const v0, 0x7f0a0902

    .line 281
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->userPrivacyTv:Landroid/widget/TextView;

    const v0, 0x7f0a061a

    .line 282
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->privacy_user_cb:Landroid/widget/CheckBox;

    const v0, 0x7f0a04e0

    .line 283
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->skipLl:Landroid/widget/LinearLayout;

    const v1, 0x7f0a0340

    .line 284
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout;

    iput-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->googleLoginRl:Landroid/widget/RelativeLayout;

    .line 285
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mLoginSkipLl:Landroid/view/View;

    .line 286
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mGoogleLoginRl:Landroid/view/View;

    const v0, 0x7f0a0251

    .line 287
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mEmailLoginRl:Landroid/view/View;

    .line 288
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mLoginSkipLl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 291
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mGoogleLoginRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 294
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mEmailLoginRl:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 4

    .line 69
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "showBackBtn"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    const/4 v0, 0x0

    .line 70
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v3, "key_is_login"

    invoke-static {v3, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 71
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->skipLl:Landroid/widget/LinearLayout;

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 72
    :cond_0
    new-instance v1, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v1, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 73
    invoke-virtual {v1, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v1

    .line 74
    invoke-virtual {v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v1

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 75
    invoke-virtual {v1, v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 76
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->setUserPrivacyStyle()V

    .line 78
    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->googleLoginRl:Landroid/widget/RelativeLayout;

    invoke-static {}, Lcom/lianhezhuli/hyfit/utils/Utils;->isRuLanguageStatus()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x4

    :cond_1
    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    return-void
.end method

.method synthetic lambda$bindView$7$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Landroid/view/View;)V
    .locals 0

    .line 289
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Landroid/view/View;)V
    .locals 0

    .line 292
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Landroid/view/View;)V
    .locals 0

    .line 295
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$loginGoogle$4$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 213
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method

.method synthetic lambda$loginGoogle$5$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 216
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 217
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 218
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 219
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 221
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 223
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 224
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

    .line 225
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method synthetic lambda$onResume$6$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity()V
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 266
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method synthetic lambda$saveUuidLoginInfo$2$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const v0, 0x7f13023c

    .line 159
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;Ljava/lang/String;)V

    .line 160
    check-cast p2, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;

    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p2

    if-eqz p2, :cond_1

    const/4 v0, 0x1

    .line 162
    invoke-virtual {p2, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    const/16 v1, 0xaa

    .line 163
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    const/16 v1, 0x41

    .line 164
    invoke-virtual {p2, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 165
    const-string v1, "key_user_info"

    invoke-static {v1, p2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 166
    invoke-virtual {p2}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 167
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

    .line 168
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->setSportUserInfo()V

    .line 170
    :cond_1
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$saveUuidLoginInfo$3$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 172
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getPassword()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->uuidLoginComplete(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method synthetic lambda$uuidLogin$0$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 138
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->saveUuidLoginInfo(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V

    return-void
.end method

.method synthetic lambda$uuidLogin$1$com-lianhezhuli-hyfit-function-login-activity-NewLoginActivity(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 140
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 141
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 142
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p1, 0x7f1302c6

    .line 143
    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    .line 241
    const-string v0, "  "

    const-string v1, "   "

    .line 0
    const-string v2, "google account: "

    .line 241
    invoke-super {p0, p1, p2, p3}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x3e8

    if-ne p1, p2, :cond_1

    const p1, 0x7f13023a

    .line 244
    :try_start_0
    invoke-static {p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 246
    const-class p3, Ljava/lang/Exception;

    invoke-virtual {p2, p3}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p2, :cond_0

    .line 248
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

    .line 249
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getId()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->getIdToken()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p3, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getRequestMap(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->loginGoogle(Ljava/util/Map;)V

    goto :goto_0

    .line 251
    :cond_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 252
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 255
    :catch_0
    iget-object p2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 256
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 273
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 274
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 276
    :cond_0
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onDestroy()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 262
    invoke-super {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;->onResume()V

    .line 263
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 264
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->handler:Landroid/os/Handler;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;)V

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method protected setLayoutId()I
    .locals 1

    const v0, 0x7f0d0056

    return v0
.end method
