.class public Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;
.super Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;
.source "RegisterActivity.java"


# instance fields
.field private account:Ljava/lang/String;

.field private accountEt:Landroid/widget/EditText;

.field private clientId:Ljava/lang/String;

.field private code:Ljava/lang/String;

.field private confirmBtn:Landroid/widget/Button;

.field private confirmPwd:Ljava/lang/String;

.field private confirmPwdEt:Landroid/widget/EditText;

.field private confirmPwdLl:Landroid/widget/RelativeLayout;

.field private isBind:Z

.field private login_or_register_ll:Landroid/widget/LinearLayout;

.field private mBackImg:Landroid/view/View;

.field private mGoLoginTv:Landroid/view/View;

.field private mRegisterAccountDeleteImg:Landroid/view/View;

.field private mRegisterConfirmBtn:Landroid/view/View;

.field private mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

.field private pwd:Ljava/lang/String;

.field private pwdConfirmVisibleCb:Landroid/widget/CheckBox;

.field private pwdEt:Landroid/widget/EditText;

.field private pwdLl:Landroid/widget/RelativeLayout;

.field private pwdVisibleCb:Landroid/widget/CheckBox;

.field private register_confirm_pwd_tv:Lcom/ys/module/view/MarqueeTextView;

.field private register_pwd_tv:Lcom/ys/module/view/MarqueeTextView;

.field private title_name_tv:Lcom/ys/module/view/MarqueeTextView;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 55
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/base/activity/BaseActivity;-><init>()V

    return-void
.end method

.method private enableGetCode()V
    .locals 2

    .line 314
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 315
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmBtn:Landroid/widget/Button;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setClickable(Z)V

    return-void
.end method

.method private getCode()V
    .locals 3

    .line 160
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->accountEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->account:Ljava/lang/String;

    .line 161
    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmail(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 162
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->enableGetCode()V

    const v0, 0x7f130222

    .line 163
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return-void

    .line 167
    :cond_0
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->account:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/RequestUtils;->getVerifyCodeRequest(Ljava/lang/String;I)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda8;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda9;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V
    .locals 3

    .line 258
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x1

    .line 259
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "sign"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lianhezhuli/hyfit/network/request/Request;->getUserInfo(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method static synthetic lambda$register$5(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    return-void
.end method

.method private onClick(Landroid/view/View;)V
    .locals 1

    .line 138
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 140
    :sswitch_0
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->valid()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 141
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->show()V

    .line 142
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmBtn:Landroid/widget/Button;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setClickable(Z)V

    .line 143
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->getCode()V

    goto :goto_0

    .line 147
    :sswitch_1
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->accountEt:Landroid/widget/EditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 151
    :sswitch_2
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->finish()V

    :cond_0
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a00b8 -> :sswitch_2
        0x7f0a033e -> :sswitch_2
        0x7f0a0663 -> :sswitch_1
        0x7f0a0665 -> :sswitch_0
    .end sparse-switch
.end method

.method private register()V
    .locals 3

    .line 203
    const-string v0, "key_login_uuid"

    const-string v1, ""

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 204
    invoke-static {}, Lcom/lianhezhuli/hyfit/Constans;->getPubQueryMap()Ljava/util/Map;

    move-result-object v1

    .line 205
    const-string/jumbo v2, "uuid"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "checkpass"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    const-string v0, "client_id"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->clientId:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 208
    const-string v0, "code"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->code:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    const-string v0, "email"

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->account:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->md5Encode32(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "password"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 211
    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/utils/SignUtils;->getSign(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sign"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    invoke-static {}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->getRequest()Lcom/lianhezhuli/hyfit/network/request/Request;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/lianhezhuli/hyfit/network/request/Request;->postRegisterEmail(Ljava/util/Map;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda4;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    new-instance v2, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda5;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-static {v0, v1, v2}, Lcom/lianhezhuli/hyfit/network/NetWorkManager;->toSubscribe(Lio/reactivex/Observable;Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method private setSportUserInfo()V
    .locals 4

    .line 265
    const-string v0, "key_user_info"

    const-class v1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 266
    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getShareData(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    .line 267
    const-string v1, "key_user_head_path"

    const-string v2, ""

    invoke-static {v1, v2}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_0

    return-void

    .line 271
    :cond_0
    new-instance v2, Lcom/lhzl/sportmodule/bean/UserInfoBean;

    invoke-direct {v2}, Lcom/lhzl/sportmodule/bean/UserInfoBean;-><init>()V

    .line 272
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getNickname()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setUserName(Ljava/lang/String;)V

    .line 273
    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeadImgPath(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getSex()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setGender(I)V

    .line 275
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getStature()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setHeight(I)V

    .line 276
    invoke-virtual {v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getWeight()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/lhzl/sportmodule/bean/UserInfoBean;->setWeight(I)V

    .line 277
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/lhzl/sportmodule/SportConfigure;->setUserInfo(Lcom/lhzl/sportmodule/bean/UserInfoBean;)V

    return-void
.end method

.method private valid()Z
    .locals 5

    .line 281
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->accountEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->account:Ljava/lang/String;

    .line 282
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    .line 283
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    .line 284
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->account:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmail(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f130222

    .line 285
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 288
    :cond_0
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->isBind:Z

    if-nez v0, :cond_7

    .line 289
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f13021e

    .line 290
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 293
    :cond_1
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x6

    if-lt v0, v2, :cond_6

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v3, 0x10

    if-le v0, v3, :cond_2

    goto :goto_1

    .line 297
    :cond_2
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    invoke-static {v0}, Lcom/lianhezhuli/hyfit/utils/StringUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f130211

    .line 298
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 301
    :cond_3
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const v4, 0x7f13021d

    if-lt v0, v2, :cond_5

    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v3, :cond_4

    goto :goto_0

    .line 305
    :cond_4
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    iget-object v2, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 306
    invoke-static {p0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    .line 302
    :cond_5
    :goto_0
    invoke-static {p0, v4}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    :cond_6
    :goto_1
    const v0, 0x7f130227

    .line 294
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalShort(Landroid/content/Context;I)V

    return v1

    :cond_7
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method protected bindView()V
    .locals 2

    const v0, 0x7f0a0664

    .line 320
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->accountEt:Landroid/widget/EditText;

    const v0, 0x7f0a066b

    .line 321
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a0666

    .line 322
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdEt:Landroid/widget/EditText;

    const v0, 0x7f0a066e

    .line 323
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a066a

    .line 324
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CheckBox;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdConfirmVisibleCb:Landroid/widget/CheckBox;

    const v0, 0x7f0a066c

    .line 325
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdLl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0667

    .line 326
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdLl:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a0665

    .line 327
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmBtn:Landroid/widget/Button;

    const v1, 0x7f0a04d9

    .line 328
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->login_or_register_ll:Landroid/widget/LinearLayout;

    const v1, 0x7f0a066d

    .line 329
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/MarqueeTextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->register_pwd_tv:Lcom/ys/module/view/MarqueeTextView;

    const v1, 0x7f0a0668

    .line 330
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/MarqueeTextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->register_confirm_pwd_tv:Lcom/ys/module/view/MarqueeTextView;

    const v1, 0x7f0a0873

    .line 331
    invoke-virtual {p0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ys/module/view/MarqueeTextView;

    iput-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->title_name_tv:Lcom/ys/module/view/MarqueeTextView;

    .line 332
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mRegisterConfirmBtn:Landroid/view/View;

    const v0, 0x7f0a0663

    .line 333
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mRegisterAccountDeleteImg:Landroid/view/View;

    const v0, 0x7f0a033e

    .line 334
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mGoLoginTv:Landroid/view/View;

    const v0, 0x7f0a00b8

    .line 335
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mBackImg:Landroid/view/View;

    .line 336
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mRegisterConfirmBtn:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda10;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 339
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mRegisterAccountDeleteImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda11;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 342
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mGoLoginTv:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 345
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mBackImg:Landroid/view/View;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method protected init()V
    .locals 3

    .line 90
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x2400

    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 95
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "isBind"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->isBind:Z

    .line 97
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->view:Landroid/view/View;

    const v1, 0x7f06041a

    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 99
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda6;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda6;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 110
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdConfirmVisibleCb:Landroid/widget/CheckBox;

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda7;

    invoke-direct {v1, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda7;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/CheckBox;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 121
    new-instance v0, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    invoke-direct {v0, p0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    .line 122
    invoke-virtual {v0, v1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->setIconType(I)Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog$Builder;->create()Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    .line 124
    invoke-virtual {v0, v2}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->setCancelable(Z)V

    .line 126
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->isBind:Z

    if-eqz v0, :cond_0

    .line 127
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->title_name_tv:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v2}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 128
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdLl:Landroid/widget/RelativeLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 129
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdLl:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 130
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->login_or_register_ll:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 131
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->register_pwd_tv:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 132
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->register_confirm_pwd_tv:Lcom/ys/module/view/MarqueeTextView;

    invoke-virtual {v0, v1}, Lcom/ys/module/view/MarqueeTextView;->setVisibility(I)V

    .line 133
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmBtn:Landroid/widget/Button;

    const v1, 0x7f1304ad

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    :cond_0
    return-void
.end method

.method synthetic lambda$bindView$10$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Landroid/view/View;)V
    .locals 0

    .line 343
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$11$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Landroid/view/View;)V
    .locals 0

    .line 346
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$8$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Landroid/view/View;)V
    .locals 0

    .line 337
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$bindView$9$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Landroid/view/View;)V
    .locals 0

    .line 340
    invoke-direct {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->onClick(Landroid/view/View;)V

    return-void
.end method

.method synthetic lambda$getCode$2$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 169
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->enableGetCode()V

    .line 170
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/VerifyCodeBean;->getClient_id()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->clientId:Ljava/lang/String;

    const p1, 0x7f13007b

    .line 171
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 172
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterCodeActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 173
    const-string v0, "email"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->account:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 174
    const-string v0, "password"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwd:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    const-string v0, "checkpass"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwd:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 176
    const-string v0, "clientId"

    iget-object v1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->clientId:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 177
    iget-boolean v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->isBind:Z

    const-string v1, "codeType"

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    .line 178
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 180
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 182
    :goto_0
    invoke-virtual {p0, p1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method synthetic lambda$getCode$3$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 184
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->enableGetCode()V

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

.method synthetic lambda$init$0$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 102
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 107
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->pwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$init$1$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 0
    if-eqz p2, :cond_0

    .line 113
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/HideReturnsTransformationMethod;->getInstance()Landroid/text/method/HideReturnsTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    goto :goto_0

    .line 116
    :cond_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 118
    :goto_0
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->confirmPwdEt:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/EditText;->setSelection(I)V

    return-void
.end method

.method synthetic lambda$register$4$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 223
    check-cast p1, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoEncodeBean;->getDecodeInfo()Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 225
    invoke-virtual {p1, v0}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setSex(I)V

    const/16 v1, 0xaa

    .line 226
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setStature(I)V

    const/16 v1, 0x41

    .line 227
    invoke-virtual {p1, v1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->setWeight(I)V

    .line 228
    const-string v1, "key_user_info"

    invoke-static {v1, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveJsonData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 229
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "key_device_unit"

    invoke-static {v2, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 230
    invoke-static {}, Lcom/lhzl/sportmodule/SportConfigure;->getInstance()Lcom/lhzl/sportmodule/SportConfigure;

    move-result-object v1

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UserInfoBean;->getInstitution()I

    move-result p1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Lcom/lhzl/sportmodule/SportConfigure;->setMetric(Z)V

    .line 231
    invoke-direct {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->setSportUserInfo()V

    :cond_1
    return-void
.end method

.method synthetic lambda$register$6$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 0
    const v0, 0x7f1303d6

    .line 215
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    .line 216
    const-string v0, "key_login_authcode"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAuthcode()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 217
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_last_login_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 218
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getExpires_in()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "key_login_expire_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 219
    const-string v0, "key_user_account"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getAccount()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 220
    const-string v0, "key_user_id"

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/bean/UUIDLoginBean;->getUid()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    const/4 p1, 0x1

    .line 221
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "key_is_login"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->saveData(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 222
    new-instance v0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;)V

    new-instance v1, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->getUserInfo(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)V

    .line 236
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/lianhezhuli/hyfit/function/userinfo/activity/UserInfoActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 237
    const-string v1, "isRegister"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 238
    invoke-virtual {p0, v0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->startActivity(Landroid/content/Intent;)V

    .line 239
    iget-object p1, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {p1}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 240
    const-class p1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-static {p1}, Lcom/ys/module/utils/ActivityCollectorUtils;->getActivity(Ljava/lang/Class;)Landroid/app/Activity;

    move-result-object p1

    check-cast p1, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;

    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/function/login/activity/NewLoginActivity;->finish()V

    .line 241
    invoke-virtual {p0}, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->finish()V

    return-void
.end method

.method synthetic lambda$register$7$com-lianhezhuli-hyfit-function-login-activity-RegisterActivity(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 243
    iget-object v0, p0, Lcom/lianhezhuli/hyfit/function/login/activity/RegisterActivity;->mTipDialog:Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;

    invoke-virtual {v0}, Lcom/qmuiteam/qmui/widget/dialog/QMUITipDialog;->dismiss()V

    .line 244
    check-cast p1, Lcom/lianhezhuli/hyfit/network/exception/ApiException;

    .line 245
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getCode()Ljava/lang/String;

    move-result-object v0

    const-string v1, "1002"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f1302c6

    .line 246
    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;I)V

    goto :goto_0

    .line 248
    :cond_0
    invoke-virtual {p1}, Lcom/lianhezhuli/hyfit/network/exception/ApiException;->getDisplayMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ys/module/toast/ToastTool;->showNormalLong(Landroid/content/Context;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    .line 250
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "key_net_log_time"

    invoke-static {v1, v0}, Lcom/lianhezhuli/hyfit/sharedpreferences/SpUtils;->getData(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 251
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

    .line 252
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

    const v0, 0x7f0d0064

    return v0
.end method
